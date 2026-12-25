package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60832TtS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60832TtS[] A01;
    public static final EnumC60832TtS A02;
    public static final EnumC60832TtS A03;
    public static final EnumC60832TtS A04;
    public static final EnumC60832TtS A05;
    public static final EnumC60832TtS A06;
    public static final EnumC60832TtS A07;
    public static final EnumC60832TtS A08;
    public static final EnumC60832TtS A09;
    public static final EnumC60832TtS A0A;

    static {
        EnumC60832TtS enumC60832TtS = new EnumC60832TtS("CLOSE_FRIENDS", 0);
        A02 = enumC60832TtS;
        EnumC60832TtS enumC60832TtS2 = new EnumC60832TtS("FRIENDS", 1);
        A06 = enumC60832TtS2;
        EnumC60832TtS enumC60832TtS3 = new EnumC60832TtS("FRIENDS_OF_FRIENDS", 2);
        A07 = enumC60832TtS3;
        EnumC60832TtS enumC60832TtS4 = new EnumC60832TtS("EVERYONE", 3);
        A04 = enumC60832TtS4;
        EnumC60832TtS enumC60832TtS5 = new EnumC60832TtS("FAMILY", 4);
        A05 = enumC60832TtS5;
        EnumC60832TtS enumC60832TtS6 = new EnumC60832TtS("CUSTOM", 5);
        A03 = enumC60832TtS6;
        EnumC60832TtS enumC60832TtS7 = new EnumC60832TtS("ONLY_ME", 6);
        A09 = enumC60832TtS7;
        EnumC60832TtS enumC60832TtS8 = new EnumC60832TtS("META_INTERNAL", 7);
        A08 = enumC60832TtS8;
        EnumC60832TtS enumC60832TtS9 = new EnumC60832TtS("UNKNOWN", 8);
        A0A = enumC60832TtS9;
        EnumC60832TtS[] enumC60832TtSArr = {enumC60832TtS, enumC60832TtS2, enumC60832TtS3, enumC60832TtS4, enumC60832TtS5, enumC60832TtS6, enumC60832TtS7, enumC60832TtS8, enumC60832TtS9};
        A01 = enumC60832TtSArr;
        A00 = C3BA.A00(enumC60832TtSArr);
    }

    public EnumC60832TtS(String str, int i) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC60832TtS A00(String str) {
        String A002;
        String str2;
        String A003;
        if (str != null) {
            switch (str.hashCode()) {
                case -1942494185:
                    if (str.equals("friends_of_friends")) {
                        return A07;
                    }
                    break;
                case -1548350828:
                    str2 = "friends_except_acquaintances";
                    if (str.equals(str2)) {
                        return A03;
                    }
                    break;
                case -1349560754:
                    A003 = AbstractC213419v.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                    if (str.equals(A003)) {
                        return A02;
                    }
                    break;
                case -1349088399:
                    str2 = "custom";
                    if (str.equals(str2)) {
                    }
                    break;
                case -1313660149:
                    if (str.equals(AnonymousClass000.A00(FilterIds.SOFT_LIGHT))) {
                        return A09;
                    }
                    break;
                case -998601575:
                    if (str.equals("family_list")) {
                        return A05;
                    }
                    break;
                case -600094315:
                    A002 = "friends";
                    if (str.equals(A002)) {
                        return A06;
                    }
                    break;
                case -262935034:
                    str2 = AbstractC27616Dvw.A00(509);
                    if (str.equals(str2)) {
                    }
                    break;
                case -70076669:
                    str2 = AnonymousClass000.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                    if (str.equals(str2)) {
                    }
                    break;
                case 281977195:
                    if (str.equals(AnonymousClass000.A00(987))) {
                        return A04;
                    }
                    break;
                case 424530445:
                    A003 = AnonymousClass000.A00(917);
                    if (str.equals(A003)) {
                    }
                    break;
                case 1779337096:
                    str2 = "specific_friends";
                    if (str.equals(str2)) {
                    }
                    break;
                case 1867331831:
                    A002 = AbstractC65047Vll.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                    if (str.equals(A002)) {
                    }
                    break;
            }
        }
        return A0A;
    }

    public static EnumC60832TtS valueOf(String str) {
        return (EnumC60832TtS) Enum.valueOf(EnumC60832TtS.class, str);
    }

    public static EnumC60832TtS[] values() {
        return (EnumC60832TtS[]) A01.clone();
    }
}
