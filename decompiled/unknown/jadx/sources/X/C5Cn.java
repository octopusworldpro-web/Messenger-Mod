package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.Choreographer;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Cn, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5Cn implements Choreographer.FrameCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    public C5Cn(Handler handler, C76250ak0 c76250ak0, C98944vL c98944vL, AnonymousClass596 anonymousClass596, String str, int i, long j, boolean z) {
        this.$t = i;
        this.A02 = handler;
        this.A04 = c98944vL;
        this.A00 = j;
        this.A01 = anonymousClass596;
        this.A05 = str;
        this.A03 = c76250ak0;
        this.A06 = z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.$t != 0) {
            Choreographer choreographer = Choreographer.getInstance();
            Handler handler = (Handler) this.A02;
            C98944vL c98944vL = (C98944vL) this.A04;
            long j2 = this.A00;
            choreographer.postFrameCallback(new C5Cn(handler, (C76250ak0) this.A03, c98944vL, (AnonymousClass596) this.A01, this.A05, 0, j2, this.A06));
            return;
        }
        Handler handler2 = (Handler) this.A02;
        final C98944vL c98944vL2 = (C98944vL) this.A04;
        final long j3 = this.A00;
        final AnonymousClass596 anonymousClass596 = (AnonymousClass596) this.A01;
        final String str = this.A05;
        final C76250ak0 c76250ak0 = (C76250ak0) this.A03;
        final boolean z = this.A06;
        handler2.post(new Runnable() { // from class: X.5Hv
            public static final String __redex_internal_original_name = "BugReporter$captureAfterMenu$1$1$1$1";

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                C04R c04r;
                String str2;
                List list;
                C98944vL c98944vL3 = c98944vL2;
                C5XX A03 = C98944vL.A03(c98944vL3);
                long j4 = j3;
                EnumC1026157i enumC1026157i = EnumC1026157i.A04;
                A03.A0Y(enumC1026157i, j4);
                boolean z2 = z;
                C76250ak0 c76250ak02 = c76250ak0;
                AnonymousClass596 anonymousClass5962 = anonymousClass596;
                try {
                    if (z2) {
                        list = C98944vL.A0B(c76250ak02, c98944vL3, new C51803Plz(anonymousClass5962, 1));
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                    } else {
                        C98944vL.A0G(c76250ak02, c98944vL3);
                        list = C92368fay.A00;
                    }
                    Bundle A01 = C98944vL.A01(c98944vL3, new C51803Plz(anonymousClass5962, 0));
                    C65054Vlt.A13(list);
                    C1027858f c1027858f = new C1027858f();
                    c1027858f.A01 = list;
                    c1027858f.A00 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c04r = c1027858f;
                } catch (Throwable th) {
                    c04r = AbstractC213519w.A1C(th);
                }
                boolean z3 = c04r instanceof C04R;
                if (!z3) {
                    AnonymousClass316.A00(anonymousClass5962.A01, null, c04r);
                }
                Throwable A00 = C0BS.A00(c04r);
                if (A00 != null) {
                    AbstractC76051afr.A01("BugReporter", "late_menu_capture_failed", A00, C92366faw.A00);
                }
                C5XX A032 = C98944vL.A03(c98944vL3);
                C65054Vlt.A0r(A032);
                A032.A0W(z3 ^ true ? EnumC73453Zre.A03 : EnumC73453Zre.A04, enumC1026157i, C92366faw.A00, j4);
                C99014vS c99014vS = c98944vL3.A06;
                long currentTimeMillis = System.currentTimeMillis();
                synchronized (c99014vS) {
                    C1029358u c1029358u = c99014vS.A01;
                    str2 = null;
                    if (c1029358u != null) {
                        if (currentTimeMillis - c1029358u.A00 > 3600000) {
                            c99014vS.A01 = null;
                        } else {
                            str2 = c1029358u.A02;
                        }
                    }
                }
                String str3 = str;
                if (C65054Vlt.areEqual(str2, str3)) {
                    C98944vL.A0H(c76250ak02, c98944vL3, str3);
                }
            }
        });
    }
}
