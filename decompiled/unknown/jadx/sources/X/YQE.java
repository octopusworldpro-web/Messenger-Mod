package X;

import android.os.Handler;
import android.os.PowerManager;
import android.view.Choreographer;
import android.view.Display;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YQE implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$prepare$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ Display A04;
    public final /* synthetic */ C107502kmd A05;

    public YQE(Display display, C107502kmd c107502kmd, float f, float f2, int i, int i2) {
        this.A05 = c107502kmd;
        this.A01 = f;
        this.A00 = f2;
        this.A02 = i;
        this.A04 = display;
        this.A03 = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.OutOfMemoryError] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.OutOfMemoryError] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Exception, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Integer] */
    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnableC70582YKw;
        C67247Wo2 c67247Wo2;
        ?? r3;
        Integer num;
        C107242kci c107242kci;
        C107502kmd c107502kmd = this.A05;
        float f = this.A01;
        float f2 = this.A00;
        int i = this.A02;
        Display display = this.A04;
        int i2 = this.A03;
        C107242kci c107242kci2 = c107502kmd.A0C;
        if (c107242kci2 != null) {
            runnableC70582YKw = new YNW(c107502kmd, c107242kci2.A09, c107242kci2.A00.Coo());
        } else {
            int i3 = c107502kmd.A1C;
            C68934Xeh c68934Xeh = c107502kmd.A0h;
            PowerManager powerManager = c107502kmd.A0T;
            RunnableC70581YKv runnableC70581YKv = new RunnableC70581YKv(c107502kmd, XQB.A01(powerManager, display, c68934Xeh, i3));
            Handler handler = c107502kmd.A0Q;
            handler.post(new YNV(c107502kmd, runnableC70581YKv, i2));
            try {
                c107502kmd.A0m.A01.invoke();
                if (!c68934Xeh.A06.getAndSet(true)) {
                    try {
                        AbstractC27625Dw5.A1I(((C15600sY) AbstractC213519w.A0l(c68934Xeh.A05)).A02("msgr_quicksnap_fireworks_marks"));
                        InterfaceC15540sS A00 = C68934Xeh.A00(c68934Xeh);
                        List list = C68934Xeh.A0Y;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            if (A00.contains((String) obj)) {
                                A11.add(obj);
                            }
                        }
                        if (!A11.isEmpty()) {
                            C010605u Aqa = A00.Aqa();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                Aqa.A08(AnonymousClass001.A0p(it));
                            }
                            Aqa.A06();
                        }
                    } catch (Exception unused) {
                    }
                }
                synchronized (c68934Xeh) {
                    Integer num2 = c68934Xeh.A00;
                    if (num2 != null) {
                        num = num2;
                        if (num2 != C0PC.A0C) {
                            num = C0PC.A01;
                        }
                    } else {
                        int i4 = c68934Xeh.A0J;
                        if (i4 <= 0) {
                            r3 = C0PC.A01;
                        } else {
                            C395320w A0r = AbstractC27617Dvx.A0r();
                            r3 = 0;
                            r3 = 0;
                            try {
                                try {
                                    String str = (String) c68934Xeh.A0D.invoke();
                                    C0T4 c0t4 = c68934Xeh.A0C;
                                    int A03 = C68854Xd6.A00.A03((File) c0t4.getValue(), str);
                                    if (A03 >= i4) {
                                        c68934Xeh.A0R = null;
                                        r3 = C0PC.A0C;
                                    } else {
                                        C68854Xd6.A02((File) c0t4.getValue(), str, new C65234VpE(A0r, 127), c68934Xeh.A0E, c68934Xeh.A0F, A03 + 1, true);
                                        c68934Xeh.A0R = null;
                                        r3 = C0PC.A00;
                                    }
                                } catch (Exception e) {
                                    if (A0r.element) {
                                        c68934Xeh.A0R = r3;
                                        r3 = C0PC.A00;
                                    } else {
                                        try {
                                            C15700sj.A0O("MsgrFireworksSupport", e, "Setup guard couldn't record count");
                                        } catch (OutOfMemoryError unused2) {
                                        }
                                        c68934Xeh.A0R = e;
                                        r3 = C0PC.A0C;
                                    }
                                }
                            } catch (OutOfMemoryError e2) {
                                if (A0r.element) {
                                    c68934Xeh.A0R = r3;
                                    r3 = C0PC.A00;
                                } else {
                                    c68934Xeh.A0R = e2;
                                    r3 = C0PC.A0C;
                                }
                            }
                        }
                        c68934Xeh.A00 = r3;
                        num = r3;
                    }
                }
            } catch (Exception e3) {
                e = e3;
                if (!(e instanceof IOException)) {
                    boolean z = e instanceof C70779YSn;
                    c67247Wo2 = e;
                    if (z) {
                        if (!(e.getCause() instanceof IOException)) {
                            runnableC70582YKw = new RunnableC70582YKw(c107502kmd, e);
                        }
                    }
                }
            } catch (OutOfMemoryError e4) {
                e = e4;
            }
            if (num == C0PC.A0C) {
                Throwable th = c68934Xeh.A0R;
                c67247Wo2 = new C67247Wo2(th == null ? "Earlier processes died in GL setup" : "Setup guard couldn't record count", th);
                C107502kmd.A0I(c107502kmd, c67247Wo2, i2, true);
                return;
            }
            try {
                C107306kh9 c107306kh9 = c107502kmd.A0c;
                int[] iArr = c107306kh9.A0T;
                C61130TyN c61130TyN = new C61130TyN();
                c61130TyN.A00 = i;
                c61130TyN.A01 = iArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c107502kmd.A0D = c61130TyN;
                boolean z2 = !c107502kmd.A1F;
                if (display != null && XQB.A00(powerManager, display, c68934Xeh, c107502kmd.A1C)) {
                    try {
                        c107242kci = c107502kmd.A0b.A01(display, c61130TyN, f, z2);
                    } catch (C67244Wnz e5) {
                        throw e5;
                    } catch (Exception | OutOfMemoryError e6) {
                        c68934Xeh.A09.set(true);
                        handler.post(new RunnableC70576YKq(c107502kmd, e6));
                    }
                    if (c107242kci != null) {
                        c68934Xeh.A0B(num);
                        c107502kmd.A0C = c107242kci;
                        C107502kmd.A07(c107242kci, c107502kmd);
                        c107502kmd.A0B = display;
                        c107306kh9.A0D(c107242kci.A07);
                        C107502kmd.A08(c107242kci, c107502kmd);
                        C107031kVZ c107031kVZ = c107502kmd.A0Y;
                        c107031kVZ.A06 = f;
                        c107031kVZ.A05 = f2;
                        c107502kmd.A0A = Choreographer.getInstance();
                        runnableC70582YKw = new YNX(c107502kmd, c107242kci.A09, c107242kci.A00.Coo());
                    }
                }
                c107242kci = (C107242kci) c107502kmd.A1A.invoke(Float.valueOf(f), c61130TyN, Boolean.valueOf(z2));
                c68934Xeh.A0B(num);
                c107502kmd.A0C = c107242kci;
                C107502kmd.A07(c107242kci, c107502kmd);
                c107502kmd.A0B = display;
                c107306kh9.A0D(c107242kci.A07);
                C107502kmd.A08(c107242kci, c107502kmd);
                C107031kVZ c107031kVZ2 = c107502kmd.A0Y;
                c107031kVZ2.A06 = f;
                c107031kVZ2.A05 = f2;
                c107502kmd.A0A = Choreographer.getInstance();
                runnableC70582YKw = new YNX(c107502kmd, c107242kci.A09, c107242kci.A00.Coo());
            } catch (Exception e7) {
                c68934Xeh.A0B(num);
                C107502kmd.A0I(c107502kmd, e7, i2, e7 instanceof C67244Wnz);
                return;
            } catch (OutOfMemoryError e8) {
                e = e8;
                c68934Xeh.A0B(num);
                C107502kmd.A0I(c107502kmd, e, i2, false);
                return;
            }
        }
        c107502kmd.A0Q.post(new YNV(c107502kmd, runnableC70582YKw, i2));
    }
}
