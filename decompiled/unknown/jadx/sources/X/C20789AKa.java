package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.AKa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20789AKa {
    public final java.util.Set A01 = new LinkedHashSet();
    public final java.util.Map A00 = new LinkedHashMap();

    @NeverInline
    public C20789AKa() {
    }

    public final synchronized void A00(C20875AOa c20875AOa, ThreadKey threadKey) {
        java.util.Map map = this.A00;
        java.util.Set set = (java.util.Set) map.get(threadKey);
        if (set != null) {
            set.remove(c20875AOa);
            if (set.isEmpty()) {
                map.remove(threadKey);
            }
        }
    }
}
