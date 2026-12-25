package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vv8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65591Vv8 {
    @NeverInline
    public static final String A00(C65478VtG c65478VtG, Integer num) {
        char c = num == C0PC.A00 ? '/' : '|';
        StringBuilder sb = new StringBuilder();
        for (int i : c65478VtG.A01) {
            sb.append(c);
            sb.append(i);
        }
        return sb.toString();
    }

    @NeverInline
    public static final String A01(String str, String str2) {
        C65054Vlt.A17(str, 0);
        return (str2 == null || str2.equals("")) ? str : C0PJ.A0q(str, "#", str2);
    }
}
