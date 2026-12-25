package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ak6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76252ak6 {
    public static final C75857abh A00(C75618aUM c75618aUM, Object obj, String str, String str2, String str3, String str4, String str5, java.util.Map map, java.util.Set set) {
        if (set == null) {
            set = C92365fav.A00;
        }
        C65054Vlt.A0x(map);
        C75857abh c75857abh = new C75857abh();
        c75857abh.A04 = str;
        c75857abh.A02 = obj;
        c75857abh.A0B = set;
        c75857abh.A00 = c75618aUM;
        c75857abh.A0A = map;
        c75857abh.A05 = str2;
        c75857abh.A06 = str3;
        c75857abh.A07 = str4;
        c75857abh.A09 = null;
        c75857abh.A08 = str5;
        c75857abh.A03 = null;
        c75857abh.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75857abh;
    }

    public final C75857abh A01(C76588asj c76588asj, Object obj, String str, String str2, java.util.Map map, java.util.Set set) {
        C65054Vlt.A13(c76588asj);
        C65054Vlt.A0y(map);
        return A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj, 1), set), obj, str, str2, null, null, null, map, set);
    }
}
