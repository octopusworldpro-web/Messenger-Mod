package X;

/* renamed from: X.Qzo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54615Qzo {
    public static final EnumC53936Qn7 A00(C9i9 c9i9, String str, String str2) {
        C65054Vlt.A13(str);
        if (c9i9 != null) {
            switch (c9i9.ordinal()) {
                case 2:
                    return EnumC53936Qn7.AVATAR;
                case 3:
                    return EnumC53936Qn7.AVATAR_AI_GENERATED;
                case 4:
                    return EnumC53936Qn7.AVATAR_STUDIO;
                case 5:
                    return str.equals("1107390527603029") ? EnumC53936Qn7.CUTOUT_STICKER : (str.equals("930215145186465") && AbstractC52303Pum.A03(str2)) ? EnumC53936Qn7.GIPHY : EnumC53936Qn7.CUSTOM;
                case 7:
                    return EnumC53936Qn7.PAIR_AI_GENERATED;
                case 8:
                    return EnumC53936Qn7.REGULAR;
            }
        }
        return null;
    }
}
