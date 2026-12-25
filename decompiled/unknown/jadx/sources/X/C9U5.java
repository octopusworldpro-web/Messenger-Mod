package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9U5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9U5 {
    public boolean A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final Function1 A05;
    public final Executor A06;
    public volatile String A08;
    public final Object A03 = new Object();
    public volatile Object A07 = new Object();
    public final C23981Ls A04 = new C23981Ls();

    public C9U5(FbUserSession fbUserSession, ThreadKey threadKey, Executor executor, Function1 function1) {
        this.A02 = threadKey;
        this.A05 = function1;
        this.A06 = executor;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17567);
        this.A08 = ThreadPkToFbIdConverter.A00(threadKey);
    }

    public static final void A00(C9U5 c9u5) {
        synchronized (c9u5.A03) {
            if (c9u5.A00) {
                c9u5.A00 = false;
                c9u5.A04.clear();
            }
        }
    }

    public static final void A01(C9U5 c9u5, PRT prt) {
        String str;
        List A19;
        Object obj;
        C1LZ c1lz;
        String str2;
        String str3;
        if (!(prt instanceof C45290Mps)) {
            if (prt instanceof C49823OrV) {
                c1lz = C1LZ.A03;
                str2 = ((C49823OrV) prt).A00;
                str3 = "No thread FBID for mutation listener (authority: ";
            } else {
                if (!(prt instanceof C78523wq)) {
                    throw AbstractC213519w.A1A();
                }
                c1lz = C1LZ.A03;
                str2 = ((C78523wq) prt).A00;
                str3 = "Insufficient authority level for mutation listener (authority: ";
            }
            c1lz.w("ThreadMutationStateListener", C0PJ.A0q(str3, str2, "); resolution will retry on the next event"));
            A00(c9u5);
            return;
        }
        synchronized (c9u5.A03) {
            str = ((C45290Mps) prt).A00;
            c9u5.A08 = str;
            c9u5.A00 = false;
            C23981Ls c23981Ls = c9u5.A04;
            A19 = AbstractC65056Vlv.A19(c23981Ls);
            c23981Ls.clear();
            obj = c9u5.A07;
        }
        if (obj != null) {
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                A02(c9u5, (C160427ya) it.next(), obj, str);
            }
        }
    }

    public static final void A02(C9U5 c9u5, C160427ya c160427ya, Object obj, String str) {
        if (C65054Vlt.areEqual(c160427ya.A00.A07.DfW(), str) && c9u5.A07 == obj) {
            c9u5.A06.execute(new RunnableC50417P5h(c9u5, c160427ya, obj));
        }
    }
}
