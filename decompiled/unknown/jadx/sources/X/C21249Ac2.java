package X;

import android.app.Activity;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.Ac2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21249Ac2 implements InterfaceC21248Ac1 {
    public static final ReentrantLock A02 = new ReentrantLock();
    public static volatile C21249Ac2 A03;
    public BTY A00;
    public final CopyOnWriteArrayList A01 = new CopyOnWriteArrayList();

    @NeverInline
    public C21249Ac2(BTY bty) {
        this.A00 = bty;
        BTY bty2 = this.A00;
        if (bty2 != null) {
            bty2.GKa(new C21253Ac6(this));
        }
    }

    @Override // X.InterfaceC21248Ac1
    public void G2b(Context context, C0T9 c0t9, Executor executor) {
        Object obj;
        C22055AvI c22055AvI;
        C65054Vlt.A17(context, 0);
        if (!(context instanceof Activity)) {
            c0t9.accept(new C22055AvI(C92368fay.A00));
            return;
        }
        Activity activity = (Activity) context;
        ReentrantLock reentrantLock = A02;
        reentrantLock.lock();
        try {
            BTY bty = this.A00;
            if (bty == null) {
                c0t9.accept(new C22055AvI(C92368fay.A00));
            } else {
                CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
                boolean z = false;
                if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (((C22527BCk) it.next()).A01.equals(activity)) {
                            z = true;
                            break;
                        }
                    }
                }
                C22527BCk c22527BCk = new C22527BCk(activity, c0t9, executor);
                copyOnWriteArrayList.add(c22527BCk);
                if (z) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it2.next();
                            if (activity.equals(((C22527BCk) obj).A01)) {
                                break;
                            }
                        }
                    }
                    C22527BCk c22527BCk2 = (C22527BCk) obj;
                    if (c22527BCk2 != null && (c22055AvI = c22527BCk2.A00) != null) {
                        c22527BCk.A00 = c22055AvI;
                        c22527BCk.A03.execute(new RunnableC99889iFP(c22055AvI, c22527BCk));
                    }
                } else {
                    bty.Fqy(activity);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC21248Ac1
    public void Gkb(C0T9 c0t9) {
        synchronized (A02) {
            BTY bty = this.A00;
            if (bty != null) {
                ArrayList A11 = AnonymousClass001.A11();
                CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
                Iterator it = copyOnWriteArrayList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C22527BCk c22527BCk = (C22527BCk) it.next();
                    if (c22527BCk.A02 == c0t9) {
                        A11.add(c22527BCk);
                    }
                }
                copyOnWriteArrayList.removeAll(A11);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    Activity activity = ((C22527BCk) it2.next()).A01;
                    if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                        Iterator it3 = copyOnWriteArrayList.iterator();
                        while (it3.hasNext()) {
                            if (((C22527BCk) it3.next()).A01.equals(activity)) {
                                break;
                            }
                        }
                    }
                    bty.Fqz(activity);
                }
            }
        }
    }
}
