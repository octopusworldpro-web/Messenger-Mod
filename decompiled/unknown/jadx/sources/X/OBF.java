package X;

/* loaded from: classes10.dex */
public abstract class OBF {
    public static final String A00(C50273Ozr c50273Ozr, java.util.Map map) {
        String str;
        int i;
        C65054Vlt.A17(c50273Ozr, 0);
        C65054Vlt.A17(map, 1);
        if (!C65054Vlt.areEqual(map.get("is_bot_signature_verified"), false) && !C65054Vlt.areEqual(map.get(AnonymousClass000.A00(504)), false) && !AbstractC27619Dvz.A1V(AnonymousClass000.A00(502), map) && c50273Ozr.A02 == C0PC.A00 && c50273Ozr.A03 == C0PC.A01 && (c50273Ozr.A01 instanceof C50252OzV) && (str = c50273Ozr.A06) != null && str.length() > 0) {
            while (i < str.length()) {
                char charAt = str.charAt(i);
                i = ('0' <= charAt && charAt < ':') ? i + 1 : 0;
            }
            return str;
        }
        return null;
    }
}
