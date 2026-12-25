package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FTa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29371FTa {
    public static final C29371FTa A05 = new C29371FTa(new C0D4(), AbstractC23093Bab.A10(1373));
    public final QuickPerformanceLogger A00;
    public final AtomicReference A01;
    public final String A02 = AbstractC213619x.A0W();
    public final java.util.Set A03;
    public final Function0 A04;

    public C29371FTa(QuickPerformanceLogger quickPerformanceLogger, Function0 function0) {
        this.A00 = quickPerformanceLogger;
        this.A04 = function0;
        C29089EjK c29089EjK = new C29089EjK();
        c29089EjK.A02 = null;
        c29089EjK.A01 = null;
        c29089EjK.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = new AtomicReference(c29089EjK);
        this.A03 = C5NB.A19();
    }

    public static final boolean A00(C29371FTa c29371FTa, int i, int i2) {
        return c29371FTa.A03.contains(Long.valueOf(AbstractC27624Dw4.A0E(i, i2)));
    }

    public final String A01() {
        String str = (String) this.A04.invoke();
        return (str == null || str.length() <= 0) ? this.A02 : str;
    }

    public final void A02(int i, int i2) {
        this.A03.remove(Long.valueOf(AbstractC27624Dw4.A0E(i, i2)));
    }

    public final void A03(int i, int i2, boolean z) {
        long A0E = AbstractC27624Dw4.A0E(i, i2);
        AtomicReference atomicReference = this.A01;
        boolean A1X = AbstractC213819z.A1X(((C29089EjK) atomicReference.get()).A00);
        java.util.Set set = this.A03;
        if (A1X) {
            set.remove(Long.valueOf(A0E));
            return;
        }
        set.add(Long.valueOf(A0E));
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerStart(i, i2, z);
        C29089EjK c29089EjK = (C29089EjK) atomicReference.get();
        String str = c29089EjK.A02;
        if (str != null) {
            quickPerformanceLogger.markerAnnotate(i, i2, "vm_id", str);
        }
        String str2 = c29089EjK.A01;
        if (str2 != null) {
            quickPerformanceLogger.markerAnnotate(i, i2, AbstractC65047Vll.A00(309), str2);
        }
        Boolean bool = c29089EjK.A00;
        if (bool != null) {
            quickPerformanceLogger.markerAnnotate(i, i2, "is_cvm", bool.booleanValue());
        }
    }

    public final void A04(int i, String str, int i2) {
        C65054Vlt.A14(str);
        if (A00(this, i, i2)) {
            this.A00.markerPoint(i, i2, str);
        }
    }

    public final void A05(int i, String str, int i2, int i3) {
        C65054Vlt.A14(str);
        if (A00(this, i, i3)) {
            this.A00.markerAnnotate(i, i3, str, i2);
        }
    }

    public final void A06(int i, String str, String str2, int i2) {
        C65054Vlt.A0v(str2);
        if (A00(this, i, i2)) {
            this.A00.markerAnnotate(i, i2, str, str2);
        }
    }

    public final void A07(int i, String str, boolean z, int i2) {
        if (A00(this, i, i2)) {
            this.A00.markerAnnotate(i, i2, str, z);
        }
    }

    public final void A08(int i, short s, int i2) {
        if (this.A03.remove(Long.valueOf(AbstractC27624Dw4.A0E(i, i2)))) {
            this.A00.markerEnd(i, i2, s);
        }
    }

    public final void A09(String str, String str2, Boolean bool) {
        AtomicReference atomicReference = this.A01;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        C29089EjK c29089EjK = new C29089EjK();
        c29089EjK.A02 = str;
        c29089EjK.A01 = str2;
        c29089EjK.A00 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c29089EjK);
    }

    public final boolean A0A(int i, int i2) {
        return A00(this, i, i2) && this.A00.isMarkerOn(i, i2);
    }
}
