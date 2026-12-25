package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.XMf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68482XMf {
    public final HashMap A01 = AnonymousClass001.A14();
    public final ConcurrentHashMap A00 = C5N9.A15();

    @NeverInline
    public C68482XMf() {
    }

    public final String A00(String str, String str2) {
        String A0h;
        String A0q = C0PJ.A0q(str, ".", str2);
        HashMap hashMap = this.A01;
        return (!hashMap.containsKey(A0q) || (A0h = AnonymousClass001.A0h(A0q, hashMap)) == null) ? "" : A0h;
    }

    public final void A01(String str, String str2, String str3) {
        C65054Vlt.A0v(str3);
        this.A01.put(C0PJ.A0q(str, ".", str2), str3);
    }
}
