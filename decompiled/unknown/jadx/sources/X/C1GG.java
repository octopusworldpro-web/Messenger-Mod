package X;

import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.lang.ref.ReferenceQueue;
import java.util.HashSet;

/* renamed from: X.1GG, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1GG {
    public static final C1GH A00 = new C1GH(new ReferenceQueue());

    public static void A00(C4DL c4dl, Object obj) {
        final C1GH c1gh = A00;
        C1GK c1gk = new C1GK(c4dl, obj, c1gh.A01);
        synchronized (c1gh) {
            if (!c1gh.A02.add(c1gk)) {
                throw AnonymousClass001.A0R(null);
            }
            if (c1gh.A00) {
                return;
            }
            c1gh.A00 = true;
            new Thread() { // from class: X.1GN
                public static final String __redex_internal_original_name = "DestructorManagerImpl$1";

                {
                    super("PhantomDestructor");
                }

                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    C1GK c1gk2;
                    C1GH c1gh2 = C1GH.this;
                    while (true) {
                        boolean z = false;
                        while (true) {
                            ReferenceQueue referenceQueue = c1gh2.A01;
                            if (z) {
                                try {
                                    c1gk2 = (C1GK) referenceQueue.remove(Operation.DEFAULT_OP_TIMEOUT_MS);
                                } catch (InterruptedException unused) {
                                    continue;
                                }
                            } else {
                                c1gk2 = (C1GK) referenceQueue.remove();
                            }
                            if (c1gk2 == null) {
                                break;
                            }
                            c1gk2.A00.targetDestructed();
                            synchronized (c1gh2) {
                                HashSet hashSet = c1gh2.A02;
                                C0FV.A04(hashSet.remove(c1gk2));
                                z = hashSet.isEmpty();
                            }
                        }
                        synchronized (c1gh2) {
                            if (c1gh2.A02.isEmpty()) {
                                c1gh2.A00 = false;
                                c1gh2.notifyAll();
                                return;
                            }
                        }
                    }
                }
            }.start();
        }
    }
}
