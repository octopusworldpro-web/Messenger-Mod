package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.5se, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117285se {
    public final InterfaceC14320qL A00;
    public final HashMap A01;

    @NeverInline
    public C117285se() {
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        this.A01 = new HashMap();
        this.A00 = interfaceC14320qL;
    }

    public synchronized boolean A00(String str) {
        long now = this.A00.now();
        HashMap hashMap = this.A01;
        Long l = (Long) hashMap.get(str);
        if (l != null && now - l.longValue() <= 3600000) {
            return true;
        }
        hashMap.put(str, Long.valueOf(now));
        return false;
    }
}
