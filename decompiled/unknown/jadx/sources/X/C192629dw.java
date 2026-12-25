package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192629dw {
    public final int A00;
    public final LinkedHashMap A01;
    public final Function0 A02;

    public C192629dw(int i, Function0 function0) {
        this.A02 = function0;
        this.A00 = i;
        this.A01 = new LinkedHashMap(Math.min(i, 5), 0.75f, true);
    }

    @NeverInline
    public final synchronized String A00(String str) {
        String A0h;
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = this.A01;
        A0h = AnonymousClass001.A0h(str, linkedHashMap);
        if (A0h == null) {
            if (linkedHashMap.size() >= this.A00) {
                AbstractC166128Os.A1I(linkedHashMap);
            }
            A0h = (String) this.A02.invoke();
            linkedHashMap.put(str, A0h);
        }
        return A0h;
    }
}
