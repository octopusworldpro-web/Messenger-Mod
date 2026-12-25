package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SCM implements Runnable {
    public static final String __redex_internal_original_name = "RtcClassPreloadRunner$run$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C51853Pmp A01;

    @NeverInline
    public SCM(FbUserSession fbUserSession, C51853Pmp c51853Pmp) {
        this.A01 = c51853Pmp;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00de: IGET (r1 I:X.Pmp) = (r4 I:X.SCM) X.SCM.A01 X.Pmp, block:B:43:0x00de */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00ed: IGET (r2 I:X.Pmp) = (r4 I:X.SCM) X.SCM.A01 X.Pmp, block:B:40:0x00ed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b2 A[Catch: RuntimeException -> 0x00b8, RuntimeException -> 0x00dd, CancellationException -> 0x00ed, TRY_ENTER, TryCatch #0 {RuntimeException -> 0x00b8, blocks: (B:33:0x008c, B:23:0x00b2, B:19:0x009d), top: B:32:0x008c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ba A[Catch: RuntimeException -> 0x00cd, RuntimeException -> 0x00dd, CancellationException -> 0x00ed, TRY_ENTER, TryCatch #2 {RuntimeException -> 0x00cd, blocks: (B:29:0x00ba, B:36:0x00c3), top: B:10:0x0080 }] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.SCM] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.SCM] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ?? r4;
        ?? r42;
        try {
            C51853Pmp c51853Pmp = this.A01;
            FbUserSession fbUserSession = this.A00;
            C51853Pmp.A00(fbUserSession, c51853Pmp);
            int A00 = AnonymousClass001.A00(c51853Pmp.A09.invoke(fbUserSession, true));
            C51962Pom c51962Pom = c51853Pmp.A0D;
            Function1 function1 = c51853Pmp.A07;
            Integer valueOf = Integer.valueOf(A00);
            String str = (String) function1.invoke(valueOf);
            String str2 = c51962Pom.A0C;
            Long l = c51962Pom.A08;
            Long l2 = c51962Pom.A09;
            Long l3 = c51962Pom.A07;
            int i = c51962Pom.A03;
            int i2 = c51962Pom.A01;
            int i3 = c51962Pom.A06;
            int i4 = c51962Pom.A02;
            int i5 = c51962Pom.A04;
            int i6 = c51962Pom.A05;
            String str3 = c51962Pom.A0D;
            String str4 = c51962Pom.A0B;
            AbstractC51769PlL.A1X(str2, 1, str);
            c51853Pmp.A0D = new C51962Pom(l, l2, l3, str2, str3, str4, str, A00, i, i2, i3, i4, i5, i6);
            if (!AbstractC213719y.A1W(valueOf, c51853Pmp.A08)) {
                C51853Pmp.A01(c51853Pmp, "off", null);
                return;
            }
            try {
                List list = (List) c51853Pmp.A06.invoke(valueOf);
                try {
                    if (list == null || list.isEmpty()) {
                        C51853Pmp.A01(c51853Pmp, AbstractC65047Vll.A00(692), null);
                        return;
                    }
                    if (list instanceof Collection) {
                        try {
                            if (list.isEmpty()) {
                                C95614p7 c95614p7 = new C95614p7((ExecutorService) c51853Pmp.A03.invoke(), true);
                                if (AbstractC11850lf.A00) {
                                    c95614p7.A01(null, new C53333Qa8(fbUserSession, c51853Pmp, list, A00));
                                    return;
                                } else {
                                    C51853Pmp.A01(c51853Pmp, "class_tracing", null);
                                    return;
                                }
                            }
                        } catch (RuntimeException e) {
                            e = e;
                            C51853Pmp.A01(c51853Pmp, "rejected", null);
                            C15700sj.A0H(c51853Pmp.A01, "Unable to schedule RTC class preload", e);
                            return;
                        }
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    C95614p7 c95614p72 = new C95614p7((ExecutorService) c51853Pmp.A03.invoke(), true);
                    if (AbstractC11850lf.A00) {
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                }
            } catch (RuntimeException e3) {
                e = e3;
            }
        } catch (CancellationException unused) {
            C51853Pmp c51853Pmp2 = r42.A01;
            C51853Pmp.A01(c51853Pmp2, "cancelled", (String) c51853Pmp2.A02.get());
        } catch (RuntimeException e4) {
            C51853Pmp c51853Pmp3 = r4.A01;
            C51853Pmp.A01(c51853Pmp3, "rejected", null);
            C15700sj.A0H(c51853Pmp3.A01, "Unable to prepare RTC class preload", e4);
        }
    }
}
