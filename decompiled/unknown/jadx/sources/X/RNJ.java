package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RNJ {
    public final HashMap A00 = AnonymousClass001.A14();

    public static final synchronized void A00(C22406B6m c22406B6m, BBz bBz, RNJ rnj, EnumC53795Qke enumC53795Qke, Throwable th) {
        synchronized (rnj) {
            HashMap hashMap = rnj.A00;
            if (hashMap.get(c22406B6m) == bBz) {
                hashMap.remove(c22406B6m);
                List list = bBz.A01;
                List<C54118QqG> A19 = AbstractC65056Vlv.A19(list);
                list.clear();
                bBz.A00 = null;
                for (C54118QqG c54118QqG : A19) {
                    SettableFuture settableFuture = c54118QqG.A00;
                    if (!settableFuture.isCancelled()) {
                        try {
                            Function1 function1 = c54118QqG.A01;
                            if (function1 != null) {
                                function1.invoke(enumC53795Qke);
                            }
                        } catch (RuntimeException unused) {
                            if (th == null) {
                            }
                        } catch (Throwable th2) {
                            if (th == null) {
                                settableFuture.set(null);
                            } else {
                                settableFuture.setException(th);
                            }
                            throw th2;
                        }
                        if (th == null) {
                            settableFuture.set(null);
                        } else {
                            settableFuture.setException(th);
                        }
                    }
                }
            }
        }
    }
}
