package X;

import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes12.dex */
public final class UOD {
    public final C13Y A00 = C57742wP.A01();
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final ConcurrentHashMap A01 = C5N9.A15();

    @NeverInline
    public UOD() {
    }

    public final void A00(C62954Url c62954Url) {
        ConcurrentHashMap concurrentHashMap = this.A01;
        UserKey userKey = c62954Url.A02;
        AbstractC213519w.A1V(userKey.id, concurrentHashMap, Math.max(AbstractC213719y.A0A(this.A00), c62954Url.A00));
        this.A02.remove(userKey.id);
    }
}
