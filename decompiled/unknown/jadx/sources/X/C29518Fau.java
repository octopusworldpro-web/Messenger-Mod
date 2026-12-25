package X;

import android.webkit.ValueCallback;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Fau, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29518Fau implements ValueCallback {
    public final int $t;
    public final Object A00;

    public C29518Fau(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.webkit.ValueCallback
    public /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
        int i = this.$t;
        Object obj2 = this.A00;
        if (i == 0) {
            ((AtomicBoolean) obj2).set(true);
            return;
        }
        C4N2 c4n2 = (C4N2) obj2;
        if (c4n2.EMz()) {
            c4n2.resumeWith(obj);
        }
    }
}
