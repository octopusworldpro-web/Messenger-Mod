package X;

import android.graphics.Bitmap;
import android.os.Handler;
import java.io.Closeable;
import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Xc2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68798Xc2 {
    public static final XXF A0C = new XXF();
    public static final C02460Cn A0D = XXF.A01(1080, false);
    public int A00;
    public Handler A01;
    public InterfaceC64492Vcd A02;
    public C68581XRu A03;
    public Object A04;
    public LinkedHashSet A05;
    public ScheduledExecutorService A06;
    public AtomicBoolean A07;
    public C02460Cn A08;
    public C23981Ls A09;
    public Function3 A0A;
    public boolean A0B;

    public static final void A00(Bitmap bitmap, C68798Xc2 c68798Xc2, AtomicReference atomicReference, AtomicReference atomicReference2, C395320w c395320w) {
        synchronized (c68798Xc2.A04) {
            c395320w.element = true;
        }
        A02(c68798Xc2, atomicReference2);
        if (c68798Xc2.A07.get() || atomicReference.get() == null) {
            return;
        }
        c68798Xc2.A01.post(new YNJ(bitmap, c68798Xc2, atomicReference));
    }

    public static final void A01(C68798Xc2 c68798Xc2, AtomicReference atomicReference) {
        if (c68798Xc2.A07.get() || atomicReference.get() == null) {
            return;
        }
        c68798Xc2.A01.post(new YKI(c68798Xc2, atomicReference));
    }

    public static final void A02(C68798Xc2 c68798Xc2, AtomicReference atomicReference) {
        boolean z;
        boolean z2;
        Closeable closeable = (Closeable) AbstractC57876Sfv.A0u(atomicReference);
        if (closeable == null) {
            return;
        }
        synchronized (c68798Xc2.A04) {
            c68798Xc2.A05.remove(closeable);
        }
        try {
            closeable.close();
        } finally {
            if (z) {
                if (!z2) {
                }
            }
        }
    }

    public final Function0 A03(C96258gtH c96258gtH, int i, Function1 function1) {
        android.net.Uri A00;
        int A04;
        int A03;
        boolean z;
        if (this.A07.get()) {
            return AbstractC23093Bab.A10(531);
        }
        boolean A1Q = C5NA.A1Q(c96258gtH.A04);
        if (!this.A0B || (A00 = XXF.A00(c96258gtH.A0E)) == null) {
            C97305hDp c97305hDp = c96258gtH.A05;
            if (c97305hDp == null || !AbstractC97693hLj.A00(c97305hDp)) {
                AtomicReference atomicReference = new AtomicReference(function1);
                this.A01.post(new YKH(this, atomicReference));
                return new C81614cPG(atomicReference, 27);
            }
            AtomicReference atomicReference2 = new AtomicReference(function1);
            AtomicReference A12 = AbstractC45134MnD.A12();
            C57940Sgy c57940Sgy = new C57940Sgy(A12, atomicReference2, 34);
            try {
                this.A06.execute(new RunnableC70676YOm(c97305hDp, new C69756XuL(this, atomicReference2, A12, i, A1Q), this, atomicReference2));
                return c57940Sgy;
            } catch (Throwable th) {
                if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                    throw th;
                }
                A01(this, atomicReference2);
                return c57940Sgy;
            }
        }
        AtomicReference atomicReference3 = new AtomicReference(function1);
        AtomicReference atomicReference4 = new AtomicReference(null);
        C395320w A0r = AbstractC27617Dvx.A0r();
        C58076SjC c58076SjC = new C58076SjC(44, atomicReference4, atomicReference3, this);
        if (i > 0) {
            A04 = i;
            A03 = A04;
        } else {
            C02460Cn c02460Cn = this.A08;
            A04 = AbstractC45134MnD.A04(c02460Cn);
            A03 = AbstractC45134MnD.A03(c02460Cn);
        }
        try {
            ScheduledExecutorService scheduledExecutorService = this.A06;
            C65967W3i c65967W3i = new C65967W3i(atomicReference4, A0r, atomicReference3, this, i, 1, A1Q);
            VOL vol = new VOL(14, A0r, atomicReference4, this, atomicReference3);
            C65054Vlt.A0w(scheduledExecutorService);
            C21571As A002 = C21571As.A00(A00);
            A002.A06 = new C130146gu(A04, A03, 2048.0f, 0.6666667f);
            A002.A08 = EnumC604833x.A02;
            AbstractC600831q Aw3 = AbstractC51770PlM.A0L().Aw3(A002.A03(), C68581XRu.A00);
            Aw3.GgV(new QO8(3, c65967W3i, vol, Aw3), scheduledExecutorService);
            C50322P1o c50322P1o = new C50322P1o(Aw3, 1);
            atomicReference4.set(c50322P1o);
            synchronized (this.A04) {
                if (this.A07.get() || A0r.element || atomicReference3.get() == null) {
                    z = false;
                } else {
                    this.A05.add(c50322P1o);
                    z = true;
                }
            }
            if (z) {
                return c58076SjC;
            }
            A02(this, atomicReference4);
            return c58076SjC;
        } catch (Throwable th2) {
            if ((th2 instanceof Error) && !(th2 instanceof OutOfMemoryError)) {
                throw th2;
            }
            A00(null, this, atomicReference3, atomicReference4, A0r);
            return c58076SjC;
        }
    }
}
