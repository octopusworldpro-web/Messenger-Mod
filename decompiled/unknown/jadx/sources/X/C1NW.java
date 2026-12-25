package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1NW, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1NW {
    public static final Thread A03;
    public static final C1NX A01 = new C1NX();
    public static final ReferenceQueue A02 = new ReferenceQueue();
    public static final C1NY A00 = new C1NY();

    static {
        Thread thread = new Thread() { // from class: X.1Nb
            public static final String __redex_internal_original_name = "DestructorThread$1";

            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                while (true) {
                    try {
                        C1NY c1ny = C1NW.A00;
                        C3EP c3ep = (C3EP) C1NW.A02.remove();
                        c3ep.destruct();
                        if (c3ep.A01 == null) {
                            C3EP c3ep2 = (C3EP) C1NW.A01.A00.getAndSet(null);
                            while (c3ep2 != null) {
                                C3EP c3ep3 = c3ep2.A00;
                                C3EP c3ep4 = C1NW.A00.A00;
                                c3ep2.A00 = c3ep4.A00;
                                c3ep4.A00 = c3ep2;
                                c3ep2.A00.A01 = c3ep2;
                                c3ep2.A01 = c3ep4;
                                c3ep2 = c3ep3;
                            }
                        }
                        C3EP c3ep5 = c3ep.A00;
                        c3ep5.A01 = c3ep.A01;
                        c3ep.A01.A00 = c3ep5;
                    } catch (InterruptedException unused) {
                    }
                }
            }
        };
        A03 = thread;
        thread.start();
    }
}
