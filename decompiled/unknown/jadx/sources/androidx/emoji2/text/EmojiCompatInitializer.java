package androidx.emoji2.text;

import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C0QQ;
import X.C0YN;
import X.C69367Xnn;
import X.C97184hBL;
import X.C97950hRq;
import X.C98786hrC;
import X.C98787hrD;
import X.C98789hrF;
import X.InterfaceC06800Xs;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class EmojiCompatInitializer implements InterfaceC06800Xs {
    @Override // X.InterfaceC06800Xs
    public /* bridge */ /* synthetic */ Object create(Context context) {
        Object obj;
        C98787hrD c98787hrD = new C98787hrD();
        c98787hrD.A00 = context.getApplicationContext();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98786hrC c98786hrC = new C98786hrC();
        if (C97950hRq.A09 == null) {
            synchronized (C97950hRq.A08) {
                if (C97950hRq.A09 == null) {
                    C97950hRq c97950hRq = new C97950hRq();
                    c97950hRq.A06 = new ReentrantReadWriteLock();
                    c97950hRq.A07 = 3;
                    c97950hRq.A03 = c98787hrD;
                    c97950hRq.A00 = 1;
                    c97950hRq.A02 = c98786hrC;
                    c97950hRq.A05 = new C0QQ();
                    c97950hRq.A04 = new C98789hrF();
                    c97950hRq.A01 = new C97184hBL(c97950hRq);
                    ReadWriteLock readWriteLock = c97950hRq.A06;
                    readWriteLock.writeLock().lock();
                    try {
                        if (c97950hRq.A00 == 0) {
                            c97950hRq.A07 = 0;
                        }
                        AbstractC92362far.A1N(readWriteLock);
                        if (c97950hRq.A01() == 0) {
                            c97950hRq.A01.A00();
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C97950hRq.A09 = c97950hRq;
                    } catch (Throwable th) {
                        AbstractC92362far.A1N(readWriteLock);
                        throw th;
                    }
                }
            }
        }
        C0YN A00 = C0YN.A00(context);
        synchronized (C0YN.A03) {
            obj = A00.A01.get(ProcessLifecycleInitializer.class);
            if (obj == null) {
                obj = C0YN.A01(A00, ProcessLifecycleInitializer.class, AnonymousClass001.A15());
            }
        }
        Lifecycle lifecycle = ((LifecycleOwner) obj).getLifecycle();
        lifecycle.addObserver(new C69367Xnn(this, lifecycle, 0));
        return AnonymousClass001.A0M();
    }

    @Override // X.InterfaceC06800Xs
    public List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
