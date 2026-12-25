package X;

import android.os.Build;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.RRh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55238RRh {
    public static String A00(String str) {
        char c = 65535;
        switch (str.hashCode()) {
            case -2062386608:
                if (str.equals("android.permission.READ_SMS")) {
                    c = 0;
                    break;
                }
                break;
            case -1928411001:
                if (str.equals(AnonymousClass000.A00(96))) {
                    c = 1;
                    break;
                }
                break;
            case -1921431796:
                if (str.equals("android.permission.READ_CALL_LOG")) {
                    c = 2;
                    break;
                }
                break;
            case -1888586689:
                if (str.equals(AnonymousClass000.A00(94))) {
                    c = 3;
                    break;
                }
                break;
            case -1674700861:
                if (str.equals("android.permission.ANSWER_PHONE_CALLS")) {
                    c = 4;
                    break;
                }
                break;
            case -1479758289:
                if (str.equals("android.permission.RECEIVE_WAP_PUSH")) {
                    c = 5;
                    break;
                }
                break;
            case -1238066820:
                if (str.equals("android.permission.BODY_SENSORS")) {
                    c = 6;
                    break;
                }
                break;
            case -1164582768:
                if (str.equals("android.permission.READ_PHONE_NUMBERS")) {
                    c = 7;
                    break;
                }
                break;
            case -1142799244:
                if (str.equals("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                    c = '\b';
                    break;
                }
                break;
            case -895673731:
                if (str.equals("android.permission.RECEIVE_SMS")) {
                    c = '\t';
                    break;
                }
                break;
            case -406040016:
                if (str.equals("android.permission.READ_EXTERNAL_STORAGE")) {
                    c = '\n';
                    break;
                }
                break;
            case -63024214:
                if (str.equals("android.permission.ACCESS_COARSE_LOCATION")) {
                    c = 11;
                    break;
                }
                break;
            case -5573545:
                if (str.equals("android.permission.READ_PHONE_STATE")) {
                    c = '\f';
                    break;
                }
                break;
            case 52602690:
                if (str.equals("android.permission.SEND_SMS")) {
                    c = '\r';
                    break;
                }
                break;
            case 112197485:
                if (str.equals(AnonymousClass000.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER))) {
                    c = 14;
                    break;
                }
                break;
            case 175802396:
                if (str.equals("android.permission.READ_MEDIA_IMAGES")) {
                    c = 15;
                    break;
                }
                break;
            case 214526995:
                if (str.equals(AnonymousClass000.A00(58))) {
                    c = 16;
                    break;
                }
                break;
            case 463403621:
                if (str.equals("android.permission.CAMERA")) {
                    c = 17;
                    break;
                }
                break;
            case 603653886:
                if (str.equals(AnonymousClass000.A00(41))) {
                    c = 18;
                    break;
                }
                break;
            case 610633091:
                if (str.equals("android.permission.WRITE_CALL_LOG")) {
                    c = 19;
                    break;
                }
                break;
            case 691260818:
                if (str.equals(C5N8.A00(44))) {
                    c = 20;
                    break;
                }
                break;
            case 710297143:
                if (str.equals("android.permission.READ_MEDIA_VIDEO")) {
                    c = 21;
                    break;
                }
                break;
            case 784519842:
                if (str.equals("android.permission.USE_SIP")) {
                    c = 22;
                    break;
                }
                break;
            case 952819282:
                if (str.equals("android.permission.PROCESS_OUTGOING_CALLS")) {
                    c = 23;
                    break;
                }
                break;
            case 1043796146:
                if (str.equals("horizonos.permission.CODEC_AVATAR_CAMERA")) {
                    c = 24;
                    break;
                }
                break;
            case 1271781903:
                if (str.equals("android.permission.GET_ACCOUNTS")) {
                    c = 25;
                    break;
                }
                break;
            case 1365911975:
                if (str.equals("android.permission.WRITE_EXTERNAL_STORAGE")) {
                    c = 26;
                    break;
                }
                break;
            case 1831139720:
                if (str.equals("android.permission.RECORD_AUDIO")) {
                    c = 27;
                    break;
                }
                break;
            case 1977429404:
                if (str.equals("android.permission.READ_CONTACTS")) {
                    c = 28;
                    break;
                }
                break;
            case 2024715147:
                if (str.equals(AbstractC71802Yof.A00(2))) {
                    c = 29;
                    break;
                }
                break;
            case 2083127867:
                if (str.equals("com.oculus.permission.CODEC_AVATAR_CAMERA")) {
                    c = 30;
                    break;
                }
                break;
            case 2114579147:
                if (str.equals("android.permission.ACCESS_MEDIA_LOCATION")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    break;
                }
                break;
            case 2133799037:
                if (str.equals("com.android.voicemail.permission.ADD_VOICEMAIL")) {
                    c = ' ';
                    break;
                }
                break;
        }
        switch (c) {
            case 0:
            case 5:
            case '\t':
            case '\r':
                return "android.permission-group.SMS";
            case 1:
            case 18:
                return "android.permission-group.CALENDAR";
            case 2:
            case 4:
            case 7:
            case '\f':
            case 14:
            case 19:
            case 22:
            case 23:
            case ' ':
                return "android.permission-group.PHONE";
            case 3:
            case 11:
            case 29:
                return "android.permission-group.LOCATION";
            case 6:
                return "android.permission-group.SENSORS";
            case '\b':
            case 15:
            case 21:
            case 31:
                return "android.permission-group.READ_MEDIA_VISUAL";
            case '\n':
            case 26:
                return "android.permission-group.STORAGE";
            case 16:
            case 25:
            case 28:
                return "android.permission-group.CONTACTS";
            case 17:
                return "android.permission-group.CAMERA";
            case 20:
                return "android.permission-group.READ_MEDIA_AURAL";
            case 24:
            case 30:
                return "horizonos.permission_group.CODEC_AVATAR_CAMERA";
            case 27:
                return "android.permission-group.MICROPHONE";
            default:
                return (Build.VERSION.SDK_INT < 31 || !str.equals("android.permission.BLUETOOTH_CONNECT")) ? "" : "android.permission-group.NEARBY_DEVICES";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0008 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00bb A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(String str) {
        String str2;
        int i;
        String str3;
        String A00;
        String str4;
        String str5;
        String A002;
        switch (str.hashCode()) {
            case -2062386608:
                str2 = "android.permission.READ_SMS";
                return !str.equals(str2) ? 2132038252 : 0;
            case -1928411001:
                i = 96;
                if (!str.equals(AnonymousClass000.A00(i))) {
                    return 2132038213;
                }
                break;
            case -1921431796:
                str3 = "android.permission.READ_CALL_LOG";
                if (str.equals(str3)) {
                    return 2132038248;
                }
                break;
            case -1888586689:
                A00 = AnonymousClass000.A00(94);
                if (str.equals(A00)) {
                    return 2132038239;
                }
                break;
            case -1674700861:
                str3 = "android.permission.ANSWER_PHONE_CALLS";
                if (str.equals(str3)) {
                }
                break;
            case -1479758289:
                str2 = "android.permission.RECEIVE_WAP_PUSH";
                if (!str.equals(str2)) {
                }
                break;
            case -1238066820:
                if (str.equals("android.permission.BODY_SENSORS")) {
                    return 2132038250;
                }
                break;
            case -1164582768:
                str3 = "android.permission.READ_PHONE_NUMBERS";
                if (str.equals(str3)) {
                }
                break;
            case -1142799244:
                str4 = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
                if (!str.equals(str4)) {
                    return 2132038217;
                }
                break;
            case -895673731:
                str2 = "android.permission.RECEIVE_SMS";
                if (!str.equals(str2)) {
                }
                break;
            case -406040016:
                str5 = "android.permission.READ_EXTERNAL_STORAGE";
                if (str.equals(str5)) {
                    return 2132038254;
                }
                break;
            case -63024214:
                A00 = "android.permission.ACCESS_COARSE_LOCATION";
                if (str.equals(A00)) {
                }
                break;
            case -5573545:
                str3 = "android.permission.READ_PHONE_STATE";
                if (str.equals(str3)) {
                }
                break;
            case 52602690:
                str2 = "android.permission.SEND_SMS";
                if (!str.equals(str2)) {
                }
                break;
            case 112197485:
                str3 = AnonymousClass000.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                if (str.equals(str3)) {
                }
                break;
            case 175802396:
                str4 = "android.permission.READ_MEDIA_IMAGES";
                if (!str.equals(str4)) {
                }
                break;
            case 214526995:
                A002 = AnonymousClass000.A00(58);
                if (str.equals(A002)) {
                    return 2132038220;
                }
                break;
            case 463403621:
                if (str.equals("android.permission.CAMERA")) {
                    return 2132038215;
                }
                break;
            case 603653886:
                i = 41;
                if (!str.equals(AnonymousClass000.A00(i))) {
                }
                break;
            case 610633091:
                str3 = "android.permission.WRITE_CALL_LOG";
                if (str.equals(str3)) {
                }
                break;
            case 691260818:
                str5 = C5N8.A00(44);
                if (str.equals(str5)) {
                }
                break;
            case 710297143:
                str4 = "android.permission.READ_MEDIA_VIDEO";
                if (!str.equals(str4)) {
                }
                break;
            case 784519842:
                str3 = "android.permission.USE_SIP";
                if (str.equals(str3)) {
                }
                break;
            case 952819282:
                str3 = "android.permission.PROCESS_OUTGOING_CALLS";
                if (str.equals(str3)) {
                }
                break;
            case 1271781903:
                A002 = "android.permission.GET_ACCOUNTS";
                if (str.equals(A002)) {
                }
                break;
            case 1365911975:
                str5 = "android.permission.WRITE_EXTERNAL_STORAGE";
                if (str.equals(str5)) {
                }
                break;
            case 1831139720:
                if (str.equals("android.permission.RECORD_AUDIO")) {
                    return 2132038242;
                }
                break;
            case 1977429404:
                A002 = "android.permission.READ_CONTACTS";
                if (str.equals(A002)) {
                }
                break;
            case 2024715147:
                A00 = AbstractC71802Yof.A00(2);
                if (str.equals(A00)) {
                }
                break;
            case 2114579147:
                str4 = "android.permission.ACCESS_MEDIA_LOCATION";
                if (!str.equals(str4)) {
                }
                break;
            case 2133799037:
                str3 = "com.android.voicemail.permission.ADD_VOICEMAIL";
                if (str.equals(str3)) {
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0008 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00bb A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A02(String str) {
        String str2;
        int i;
        String str3;
        String A00;
        String str4;
        String str5;
        String A002;
        switch (str.hashCode()) {
            case -2062386608:
                str2 = "android.permission.READ_SMS";
                return !str.equals(str2) ? 2132038253 : 0;
            case -1928411001:
                i = 96;
                if (!str.equals(AnonymousClass000.A00(i))) {
                    return 2132038214;
                }
                break;
            case -1921431796:
                str3 = "android.permission.READ_CALL_LOG";
                if (str.equals(str3)) {
                    return 2132038249;
                }
                break;
            case -1888586689:
                A00 = AnonymousClass000.A00(94);
                if (str.equals(A00)) {
                    return 2132038241;
                }
                break;
            case -1674700861:
                str3 = "android.permission.ANSWER_PHONE_CALLS";
                if (str.equals(str3)) {
                }
                break;
            case -1479758289:
                str2 = "android.permission.RECEIVE_WAP_PUSH";
                if (!str.equals(str2)) {
                }
                break;
            case -1238066820:
                if (str.equals("android.permission.BODY_SENSORS")) {
                    return 2132038251;
                }
                break;
            case -1164582768:
                str3 = "android.permission.READ_PHONE_NUMBERS";
                if (str.equals(str3)) {
                }
                break;
            case -1142799244:
                str4 = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
                if (!str.equals(str4)) {
                    return 2132038218;
                }
                break;
            case -895673731:
                str2 = "android.permission.RECEIVE_SMS";
                if (!str.equals(str2)) {
                }
                break;
            case -406040016:
                str5 = "android.permission.READ_EXTERNAL_STORAGE";
                if (str.equals(str5)) {
                    return 2132038255;
                }
                break;
            case -63024214:
                A00 = "android.permission.ACCESS_COARSE_LOCATION";
                if (str.equals(A00)) {
                }
                break;
            case -5573545:
                str3 = "android.permission.READ_PHONE_STATE";
                if (str.equals(str3)) {
                }
                break;
            case 52602690:
                str2 = "android.permission.SEND_SMS";
                if (!str.equals(str2)) {
                }
                break;
            case 112197485:
                str3 = AnonymousClass000.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                if (str.equals(str3)) {
                }
                break;
            case 175802396:
                str4 = "android.permission.READ_MEDIA_IMAGES";
                if (!str.equals(str4)) {
                }
                break;
            case 214526995:
                A002 = AnonymousClass000.A00(58);
                if (str.equals(A002)) {
                    return 2132038222;
                }
                break;
            case 463403621:
                if (str.equals("android.permission.CAMERA")) {
                    return 2132038216;
                }
                break;
            case 603653886:
                i = 41;
                if (!str.equals(AnonymousClass000.A00(i))) {
                }
                break;
            case 610633091:
                str3 = "android.permission.WRITE_CALL_LOG";
                if (str.equals(str3)) {
                }
                break;
            case 691260818:
                str5 = C5N8.A00(44);
                if (str.equals(str5)) {
                }
                break;
            case 710297143:
                str4 = "android.permission.READ_MEDIA_VIDEO";
                if (!str.equals(str4)) {
                }
                break;
            case 784519842:
                str3 = "android.permission.USE_SIP";
                if (str.equals(str3)) {
                }
                break;
            case 952819282:
                str3 = "android.permission.PROCESS_OUTGOING_CALLS";
                if (str.equals(str3)) {
                }
                break;
            case 1271781903:
                A002 = "android.permission.GET_ACCOUNTS";
                if (str.equals(A002)) {
                }
                break;
            case 1365911975:
                str5 = "android.permission.WRITE_EXTERNAL_STORAGE";
                if (str.equals(str5)) {
                }
                break;
            case 1831139720:
                if (str.equals("android.permission.RECORD_AUDIO")) {
                    return 2132038243;
                }
                break;
            case 1977429404:
                A002 = "android.permission.READ_CONTACTS";
                if (str.equals(A002)) {
                }
                break;
            case 2024715147:
                A00 = AbstractC71802Yof.A00(2);
                if (str.equals(A00)) {
                }
                break;
            case 2114579147:
                str4 = "android.permission.ACCESS_MEDIA_LOCATION";
                if (!str.equals(str4)) {
                }
                break;
            case 2133799037:
                str3 = "com.android.voicemail.permission.ADD_VOICEMAIL";
                if (str.equals(str3)) {
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0008 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A03(String str) {
        switch (str.hashCode()) {
            case -1639857183:
                return str.equals("android.permission-group.CONTACTS") ? 2132038231 : 0;
            case -1410061184:
                if (str.equals("android.permission-group.PHONE")) {
                    return 2132038234;
                }
                break;
            case -1250730292:
                if (str.equals("android.permission-group.CALENDAR")) {
                    return 2132038227;
                }
                break;
            case -1140935117:
                if (str.equals("android.permission-group.CAMERA")) {
                    return 2132038228;
                }
                break;
            case -746978218:
                if (str.equals("android.permission-group.READ_MEDIA_VISUAL")) {
                    return 2132038229;
                }
                break;
            case -43134093:
                if (str.equals("android.permission-group.READ_MEDIA_AURAL")) {
                    return 2132038226;
                }
                break;
            case 421761675:
                if (str.equals("android.permission-group.SENSORS")) {
                    return 2132038235;
                }
                break;
            case 828638019:
                if (str.equals("android.permission-group.LOCATION")) {
                    return 2132038232;
                }
                break;
            case 852078861:
                if (str.equals("android.permission-group.STORAGE")) {
                    return 2132038237;
                }
                break;
            case 1581272376:
                if (str.equals("android.permission-group.MICROPHONE")) {
                    return 2132038233;
                }
                break;
            case 1631267762:
                if (str.equals("horizonos.permission_group.CODEC_AVATAR_CAMERA")) {
                    return 2132038230;
                }
                break;
            case 1720655883:
                if (str.equals("android.permission-group.NEARBY_DEVICES")) {
                    return 2132038246;
                }
                break;
            case 1795181803:
                if (str.equals("android.permission-group.SMS")) {
                    return 2132038236;
                }
                break;
        }
    }

    public HashSet A04(String[] strArr) {
        HashSet A15 = AnonymousClass001.A15();
        for (String str : strArr) {
            A15.add(A00(str));
        }
        return A15;
    }
}
