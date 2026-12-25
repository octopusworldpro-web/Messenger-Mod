package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.3ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73073ml {
    public int A00;
    public final int A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final boolean A04;
    public final float A05;
    public final int A06;
    public final int A07;
    public final Typeface A08;
    public final C1VD A09;
    public final HashMap A0A;

    public C73073ml(Context context, C23I c23i, int i, int i2) {
        C65054Vlt.A14(c23i);
        this.A06 = i;
        this.A07 = i2;
        this.A02 = C57742wP.A02(17589);
        this.A05 = AbstractC213719y.A00(context);
        this.A01 = C23H.A02(AbstractC51382k6.A01(AbstractC50992jK.A03(c23i)) * context.getResources().getDisplayMetrics().scaledDensity);
        this.A08 = AbstractC50992jK.A02(c23i).A00();
        this.A09 = A01(this);
        this.A03 = C0T0.A00(C0PC.A0C, new C57893SgD(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        this.A0A = AnonymousClass001.A14();
        this.A04 = C1VG.A03.EYt("", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1VD] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.CharSequence] */
    private final Layout A00(C1VD c1vd, String str, int i, boolean z) {
        boolean z2;
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        try {
            z2 = C57822wX.A00(18004).isPresent();
        } catch (ClassCastException unused) {
            z2 = false;
        }
        if (z2) {
            str = ((InterfaceC97784t7) AbstractC213519w.A0l(c13y)).En5(this.A01, str);
        }
        c1vd.A0F(str);
        C1VF c1vf = c1vd.A06;
        if (!c1vf.A0L) {
            c1vf.A0L = true;
            CharSequence charSequence = c1vf.A0I;
            if (charSequence == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (charSequence.length() == 0) {
                c1vd.A04 = null;
            }
        }
        c1vd.A09(Math.max(i, 0), 2);
        c1vd.A0C(z == this.A04 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE);
        Layout A00 = c1vd.A00();
        if (A00 != null) {
            return A00;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C1VD A01(C73073ml c73073ml) {
        C1VD c1vd = new C1VD();
        c1vd.A05 = false;
        c1vd.A02(c73073ml.A05);
        c1vd.A08(c73073ml.A01);
        c1vd.A0B(c73073ml.A08);
        c1vd.A07(c73073ml.A06);
        int i = c73073ml.A07;
        c1vd.A0G(AbstractC213719y.A1O(i, false));
        c1vd.A06(i);
        c1vd.A0D(TextUtils.TruncateAt.END);
        c1vd.A0E(C1VG.A03);
        return c1vd;
    }

    public final Layout A02(String str, int i, boolean z) {
        Layout layout;
        C65054Vlt.A13(str);
        synchronized (this) {
            if (i != this.A00) {
                this.A0A.clear();
                this.A00 = i;
            }
            HashMap hashMap = this.A0A;
            Object obj = hashMap.get(str);
            if (obj == null) {
                obj = A00(this.A09, str, i, z);
                hashMap.put(str, obj);
            }
            layout = (Layout) obj;
        }
        return layout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r3.A0A.containsKey(r4) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(String str, int i, boolean z) {
        boolean z2;
        synchronized (this) {
            z2 = i == this.A00;
        }
        if (z2) {
            return;
        }
        Layout A00 = A00((C1VD) this.A03.getValue(), str, i, z);
        synchronized (this) {
            int i2 = this.A00;
            if (i2 == 0) {
                this.A00 = i;
                i2 = i;
            }
            if (i == i2) {
                HashMap hashMap = this.A0A;
                if (!hashMap.containsKey(str)) {
                    hashMap.put(str, A00);
                }
            }
        }
    }
}
