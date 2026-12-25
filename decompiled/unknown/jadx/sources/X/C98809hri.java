package X;

import android.content.Context;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.hri, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C98809hri implements InterfaceC21248Ac1 {
    @Override // X.InterfaceC21248Ac1
    public void G2b(Context context, final C0T9 c0t9, Executor executor) {
        executor.execute(new Runnable() { // from class: X.iBk
            public static final String __redex_internal_original_name = "ExtensionWindowBackendApi0$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C0T9.this.accept(new C22055AvI(C92368fay.A00));
            }
        });
    }

    @Override // X.InterfaceC21248Ac1
    public void Gkb(C0T9 c0t9) {
        if (this instanceof C92432fc6) {
            C92432fc6 c92432fc6 = (C92432fc6) this;
            ReentrantLock reentrantLock = c92432fc6.A03;
            reentrantLock.lock();
            try {
                java.util.Map map = c92432fc6.A02;
                Context context = (Context) map.get(c0t9);
                if (context != null) {
                    java.util.Map map2 = c92432fc6.A01;
                    MulticastConsumer multicastConsumer = (MulticastConsumer) map2.get(context);
                    if (multicastConsumer != null) {
                        ReentrantLock reentrantLock2 = multicastConsumer.A02;
                        reentrantLock2.lock();
                        try {
                            multicastConsumer.A01.remove(c0t9);
                            reentrantLock2.unlock();
                            map.remove(c0t9);
                            if (multicastConsumer.A01.isEmpty()) {
                                map2.remove(context);
                                InterfaceC101033ieV interfaceC101033ieV = (InterfaceC101033ieV) c92432fc6.A00.remove(multicastConsumer);
                                if (interfaceC101033ieV != null) {
                                    C98807hrg c98807hrg = (C98807hrg) interfaceC101033ieV;
                                    c98807hrg.A02.invoke(c98807hrg.A01, c98807hrg.A00);
                                }
                            }
                        } catch (Throwable th) {
                            reentrantLock2.unlock();
                            throw th;
                        }
                    }
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
