package X;

import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.Gsh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32290Gsh {
    public final C13410oe A00 = new C13410oe(100);

    @NeverInline
    public C32290Gsh() {
    }

    public final synchronized ImmutableMap A00(String str) {
        HashMap hashMap;
        hashMap = (HashMap) this.A00.A03(str);
        return hashMap != null ? ImmutableMap.copyOf((java.util.Map) hashMap) : null;
    }
}
