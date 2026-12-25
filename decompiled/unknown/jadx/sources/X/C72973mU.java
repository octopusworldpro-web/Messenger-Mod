package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72973mU {
    public final C13Y A00 = C57742wP.A02(163853);
    public final C13Y A01 = C57762wR.A00(16760);

    @NeverInline
    public C72973mU() {
    }

    public static final Long A00(Object obj) {
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof Integer) {
            return AbstractC213719y.A0j((Number) obj);
        }
        if (obj instanceof String) {
            return C3B9.A0O((String) obj);
        }
        return null;
    }

    public static final boolean A01() {
        return MobileConfigUnsafeContext.A0C(C57742wP.A03(18156), 72340795592154168L);
    }
}
