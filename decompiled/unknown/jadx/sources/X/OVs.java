package X;

import com.meta.metaai.imagine.model.ImagineSource;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OVs {
    public final PV9 A00;
    public final EnumC47589NpU A01;
    public final String A02;

    @NeverInline
    public OVs(PV9 pv9, EnumC47589NpU enumC47589NpU, String str) {
        C65054Vlt.A14(enumC47589NpU);
        C65054Vlt.A0v(str);
        this.A00 = pv9;
        this.A01 = enumC47589NpU;
        this.A02 = str;
    }

    public static final EnumC47806Nt6 A00(OVs oVs) {
        switch (oVs.A01.ordinal()) {
            case 0:
            case 1:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
            case 17:
            case 18:
                return EnumC47806Nt6.CREATE;
            case 2:
            case 3:
            case 6:
                return EnumC47806Nt6.WRITE;
            case 4:
            case 5:
                return EnumC47806Nt6.EDIT;
            case 8:
                return EnumC47806Nt6.MUSIC;
            case 15:
                return EnumC47806Nt6.AI_VOICE;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final EnumC47814NtE A01(OVs oVs) {
        switch (oVs.A01.ordinal()) {
            case 0:
            case 4:
            case 5:
                return OYj.A00(ImagineSource.valueOf(oVs.A02));
            case 1:
                return EnumC47814NtE.A0C;
            case 2:
            case 3:
            case 6:
                return OPB.A00(OPC.A00(oVs.A02));
            case 7:
            case 13:
            case 14:
                return EnumC47814NtE.A0n;
            case 8:
                String str = oVs.A02;
                if (str.equals("FB_STORIES_CREATION")) {
                    return EnumC47814NtE.A0A;
                }
                throw AnonymousClass001.A0P(str);
            case 9:
            case 10:
            case 11:
            case 12:
            case 15:
            case 18:
                return EnumC47814NtE.A0B;
            case 16:
                return EnumC47814NtE.A11;
            case 17:
                return EnumC47814NtE.A08;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
