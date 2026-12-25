package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.5lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114465lr {
    public final java.util.Map A00 = new LinkedHashMap();

    @NeverInline
    public C114465lr() {
    }

    public final synchronized C109535d4 A00(ThreadKey threadKey) {
        Object obj;
        java.util.Map map = this.A00;
        obj = map.get(threadKey);
        if (obj == null) {
            obj = new C109535d4();
            map.put(threadKey, obj);
        }
        return (C109535d4) obj;
    }
}
