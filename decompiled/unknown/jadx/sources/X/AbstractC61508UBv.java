package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.UBv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61508UBv {
    public static final SettableFuture A00(ThreadKey threadKey, C173388iI c173388iI, Long l) {
        String A0f;
        C65054Vlt.A14(threadKey);
        boolean A1A = threadKey.A1A();
        SettableFuture A0h = C5N9.A0h();
        if (!A1A) {
            A0f = AbstractC166118Or.A0s(threadKey);
        } else {
            if (l == null) {
                c173388iI.A00(new C32241Grq(A0h, 39), threadKey.A0x());
                return A0h;
            }
            A0f = AbstractC213619x.A0f(l);
        }
        A0h.set(A0f);
        return A0h;
    }
}
