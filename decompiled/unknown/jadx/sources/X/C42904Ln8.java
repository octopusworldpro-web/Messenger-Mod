package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.WeakHashMap;

/* renamed from: X.Ln8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42904Ln8 {
    public final C13Y A00 = AbstractC23094Bac.A07();
    public final java.util.Map A01 = new WeakHashMap();

    public static final void A00(ThreadKey threadKey, C42904Ln8 c42904Ln8) {
        java.util.Map map = c42904Ln8.A01;
        synchronized (map) {
            map.remove(threadKey);
        }
    }

    public final C43057LrJ A01(ThreadKey threadKey) {
        C43057LrJ c43057LrJ;
        java.util.Map map = this.A01;
        synchronized (map) {
            c43057LrJ = (C43057LrJ) map.get(threadKey);
        }
        return c43057LrJ;
    }
}
