package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.3bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67333bb {
    public ArrayList A00;
    public Queue A01;
    public Condition A02;
    public ReentrantLock A03;

    public final void A00() {
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            Iterator A10 = AbstractC213519w.A10(AnonymousClass001.A13(this.A00));
            while (A10.hasNext()) {
                ((C58892yP) A10.next()).cancel(true);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A01(final C58892yP c58892yP) {
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            this.A00.add(c58892yP);
            c58892yP.addListener(new Runnable() { // from class: X.416
                public static final String __redex_internal_original_name = "FutureList$offer$runnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C67333bb c67333bb = this;
                    C58892yP c58892yP2 = c58892yP;
                    ReentrantLock reentrantLock2 = c67333bb.A03;
                    reentrantLock2.lock();
                    try {
                        if (!c67333bb.A00.remove(c58892yP2)) {
                            throw AbstractC213519w.A0g();
                        }
                        c67333bb.A01.add(c58892yP2);
                        c67333bb.A02.signal();
                    } finally {
                        reentrantLock2.unlock();
                    }
                }
            }, C1F2.A01);
        } finally {
            reentrantLock.unlock();
        }
    }
}
