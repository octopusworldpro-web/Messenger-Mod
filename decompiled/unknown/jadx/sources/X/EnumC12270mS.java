package X;

/* renamed from: X.0mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC12270mS {
    B0_64K("0-64k"),
    B64K_10M("64k-10m"),
    B10M_64M("10m-64m"),
    B64M_2G("64m-2g"),
    B2G_INF("inf"),
    ANY("any");

    public final String mToken;

    EnumC12270mS(String str) {
        this.mToken = str;
    }

    public static EnumC12270mS A00(String str) {
        int i;
        for (EnumC12270mS enumC12270mS : values()) {
            String str2 = enumC12270mS.mToken;
            int length = str.length();
            int i2 = 0;
            while (i2 < length && str.charAt(i2) == ' ') {
                i2++;
            }
            while (length > i2 && str.charAt(length - 1) == ' ') {
                length--;
            }
            int i3 = length - i2;
            int length2 = str2.length();
            if (i3 == length2) {
                while (i < length2) {
                    char charAt = str.charAt(i2 + i);
                    if (charAt >= 'A' && charAt <= 'Z') {
                        charAt = (char) (charAt + ' ');
                    }
                    i = charAt == str2.charAt(i) ? i + 1 : 0;
                }
                return enumC12270mS;
            }
        }
        return null;
    }
}
