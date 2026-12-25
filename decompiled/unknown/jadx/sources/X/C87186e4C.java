package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.e4C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87186e4C {
    public static final C87186e4C A00 = new C87186e4C();
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"BIRTHDAY", "MAJOR_LIFE_EVENT", "FRIENDVERSARY", "MEMORIES"});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC20916APy[]{EnumC20916APy.A0P, EnumC20916APy.A03, EnumC20916APy.A02});

    @NeverInline
    public static final boolean A00(String str, String str2) {
        return (str != null && A02.contains(str)) || ("RESURRECTED_THREAD".equals(str) && str2 != null && str2.startsWith("INFERRED_"));
    }

    public final C9LT A01(EnumC20916APy enumC20916APy) {
        String str;
        String str2 = null;
        switch (AbstractC27626Dw6.A0H(enumC20916APy)) {
            case -1:
            case 0:
            case 1:
            case 2:
                return null;
            case 3:
                str2 = "MOVED";
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 4:
                str2 = "MARRIED";
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 5:
                str2 = "STARTED_JOB";
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 6:
                str2 = "NEW_RELATIONSHIP";
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 7:
                str2 = "ENGAGED";
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 8:
                str2 = "GRADUATED";
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 9:
            case 11:
                str2 = enumC20916APy.topic;
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 10:
                str2 = "HAD_BABY";
                str = "MAJOR_LIFE_EVENT";
                return new C9LT(str, str2);
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
                str = "BIRTHDAY";
                return new C9LT(str, str2);
            case 23:
                str = "FRIENDVERSARY";
                return new C9LT(str, str2);
            case 24:
                str = "MEMORIES";
                return new C9LT(str, str2);
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
