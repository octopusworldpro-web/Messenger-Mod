package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30311gr {
    public final C13Y A00;
    public final ConcurrentLinkedQueue A01;
    public final FbUserSession A02;
    public final Runnable A03;
    public volatile boolean A04;
    public volatile boolean A05;

    public C30311gr(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A01 = new ConcurrentLinkedQueue();
        this.A03 = new Runnable() { // from class: X.1gs
            public static final String __redex_internal_original_name = "WorkMessagingPostTTRCExecutor$timeoutRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C30311gr.A00(C30311gr.this);
            }
        };
        this.A00 = new C57742wP(17920);
    }

    public static final void A00(final C30311gr c30311gr) {
        if (c30311gr.A04) {
            return;
        }
        c30311gr.A04 = true;
        c30311gr.A05 = false;
        C13Y c13y = c30311gr.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ((C22131Ds) DrS).A04(c30311gr.A03);
        ConcurrentLinkedQueue concurrentLinkedQueue = c30311gr.A01;
        ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        Iterator it = concurrentLinkedQueue.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getCustomExecutor");
        }
        concurrentLinkedQueue.clear();
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            it2.next();
            throw AnonymousClass001.A0V("getTask");
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((C22131Ds) DrS2).A05(new Runnable(c30311gr) { // from class: X.1gu
            public static final String __redex_internal_original_name = "WorkMessagingPostTTRCExecutor$drainQueue$3";
            public final /* synthetic */ C30311gr A00;

            {
                this.A00 = c30311gr;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Iterator it3 = arrayList2.iterator();
                if (it3.hasNext()) {
                    it3.next();
                    throw AnonymousClass001.A0V("getTask");
                }
            }
        });
    }
}
