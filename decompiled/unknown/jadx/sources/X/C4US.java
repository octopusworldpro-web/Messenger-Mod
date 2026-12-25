package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.BlueServiceLogic;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.4US, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4US implements C5KY {
    public final Runnable A03 = new Runnable() { // from class: X.4UT
        public static final String __redex_internal_original_name = "BlueServiceIdleCleanupQueueHook$1";

        /* JADX WARN: Code restructure failed: missing block: B:28:0x0038, code lost:
        
            if (r2.A00 != null) goto L18;
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() {
            boolean z;
            C4US c4us = C4US.this;
            synchronized (c4us) {
            }
            BlueServiceLogic blueServiceLogic = (BlueServiceLogic) c4us.A02.DrS();
            int A03 = C07F.A03(-1014122454);
            synchronized (blueServiceLogic.A09) {
                try {
                    Iterator A1A = AnonymousClass001.A1A(blueServiceLogic.A0A);
                    while (A1A.hasNext()) {
                        C4TT c4tt = (C4TT) A1A.next();
                        synchronized (c4tt) {
                            if (c4tt.A0C.isEmpty()) {
                                z = c4tt.A0I == null;
                            }
                        }
                        if (z) {
                            c4tt.A03();
                            A1A.remove();
                        }
                    }
                } catch (Throwable th) {
                    C07F.A09(-674496362, A03);
                    throw th;
                }
            }
            C07F.A09(1808006028, A03);
        }
    };
    public final Runnable A05 = new Runnable() { // from class: X.4UU
        public static final String __redex_internal_original_name = "BlueServiceIdleCleanupQueueHook$2";

        @Override // java.lang.Runnable
        public void run() {
            C4US c4us = C4US.this;
            ((C4L6) c4us.A00.DrS()).GgK(C0PC.A0N, c4us.A03, "BlueServiceIdleCleanupQueueHook.deleteIdleQueues", (ExecutorService) c4us.A01.DrS());
        }
    };
    public final C13X A02 = new C57742wP(32861);
    public final C13X A01 = new C57742wP(17925);
    public final C13X A00 = new C57742wP(213004);
    public final C13X A04 = new C57742wP(32865);

    @Override // X.C5KY
    public void FQr(FbUserSession fbUserSession, C4UP c4up, ImmutableList immutableList, Class cls, long j, long j2, long j3) {
    }

    @Override // X.C5KY
    public void FQt(FbUserSession fbUserSession, C4UP c4up, Class cls) {
    }

    @Override // X.C5KY
    public void FWd() {
        this.A04.DrS();
    }
}
