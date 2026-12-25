package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class XV8 {
    public final C13Y A00 = AbstractC32165Gq0.A0T();
    public final C13Y A03 = C57762wR.A00(33019);
    public final C13X A04 = AbstractC51769PlL.A0P();
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A02 = C57742wP.A02(114748);

    private final String A00(EnumC15320s4 enumC15320s4, C2y3 c2y3, String str) {
        String A0D;
        String A0D2;
        StringBuilder A0x = AnonymousClass001.A0x(" [");
        if (enumC15320s4 == EnumC15320s4.A09) {
            A0D = "Orca-Android";
        } else {
            String name = enumC15320s4.name();
            if (name.length() == 0) {
                A0D = "";
            } else {
                String A03 = C1Ns.A03(name);
                C65054Vlt.A16(A03);
                A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A03, "/", "-"), ";", "-");
            }
        }
        A0x.append(StringFormatUtil.formatStrLocaleSafe("%s/%s;", "FB_IAB", A0D));
        if (c2y3 != null) {
            if ("591.1.0.72.94".length() == 0) {
                A0D2 = "";
            } else {
                String A032 = C1Ns.A03("591.1.0.72.94");
                C65054Vlt.A16(A032);
                A0D2 = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A032, "/", "-"), ";", "-");
            }
            A0x.append(StringFormatUtil.formatStrLocaleSafe("%s/%s;", "FBAV", A0D2));
        }
        if (str != null && str.length() != 0) {
            A0x.append(str);
        }
        return AnonymousClass001.A0k("]", A0x);
    }

    public final String A01(EnumC15320s4 enumC15320s4, C2y3 c2y3, String str) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A04), 36313536172858138L)) {
            return A00(enumC15320s4, c2y3, str);
        }
        if (enumC15320s4 == EnumC15320s4.A09) {
            enumC15320s4 = EnumC15320s4.A05;
        }
        return A00(enumC15320s4, c2y3, "");
    }
}
