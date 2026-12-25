package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.8r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178618r8 {
    public static final List A00 = Arrays.asList(".jpg", ".png", ".gif", ".webp", ".bmp", ".tif");

    public static final File A00(Context context, File file, String str) {
        File file2;
        File file3;
        try {
            C0J6 c0j6 = new C0J6();
            c0j6.A0N((InterfaceC07180bk) C57822wX.A01(16528));
            c0j6.A0P(file, "media_bank");
            file2 = c0j6.A0I();
        } catch (Throwable unused) {
            file2 = new File(file, "media_bank");
        }
        try {
            C0J6 c0j62 = new C0J6();
            c0j62.A0N((InterfaceC07180bk) C57822wX.A01(16528));
            c0j62.A0P(file2, "AdvancedCrypto");
            file3 = c0j62.A0I();
        } catch (Throwable unused2) {
            file3 = new File(file2, "AdvancedCrypto");
        }
        C0J6 c0j63 = new C0J6();
        C0J6.A0D(C0JS.A03.A00(context), c0j63, file3, str);
        C0K0 A0I = c0j63.A0I();
        try {
            C0J6 c0j64 = new C0J6();
            c0j64.A0N((InterfaceC07180bk) C57822wX.A01(16528));
            c0j64.A0P(A0I, "persistent");
            return c0j64.A0I();
        } catch (Throwable unused3) {
            return new File(A0I, "persistent");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:12:0x004b, B:14:0x0052, B:15:0x005d), top: B:11:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final File A01(File file, String str, String str2, int i, boolean z, boolean z2, boolean z3) {
        String str3;
        String A0q;
        C65054Vlt.A17(file, 0);
        try {
            if (z) {
                if (i == EnumC167868Wo.A06.value) {
                    str3 = "prev.";
                } else if (i == EnumC167868Wo.A02.value) {
                    str3 = "att.";
                } else if (i == EnumC167868Wo.A03.value) {
                    str3 = "header_attribution.";
                } else if (i == EnumC167868Wo.A07.value) {
                    str3 = "static_preview.";
                } else if (i == EnumC167868Wo.A05.value) {
                    str3 = "overlay.";
                }
                A0q = C0PJ.A0q(str3, str, z2 ? A02(str2) : "");
                if (!file.exists()) {
                    file.mkdirs();
                }
                C0J6 c0j6 = new C0J6();
                if (z3) {
                    c0j6.A0N((InterfaceC07180bk) C57822wX.A01(16528));
                }
                c0j6.A0P(file, A0q);
                return c0j6.A0I();
            }
            C0J6 c0j62 = new C0J6();
            if (z3) {
            }
            c0j62.A0P(file, A0q);
            return c0j62.A0I();
        } catch (Throwable unused) {
            return new File(file, A0q);
        }
        str3 = "";
        A0q = C0PJ.A0q(str3, str, z2 ? A02(str2) : "");
        if (!file.exists()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0194 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(String str) {
        String str2;
        String str3;
        if (str == null) {
            return ".dat";
        }
        switch (str.hashCode()) {
            case -1662384007:
                return str.equals("video/mp2t") ? ".ts" : ".dat";
            case -1662382439:
                return str.equals("video/mpeg") ? ".mpeg" : ".dat";
            case -1487394660:
                return str.equals("image/jpeg") ? ".jpg" : ".dat";
            case -1487103447:
                return str.equals("image/tiff") ? ".tif" : ".dat";
            case -1487018032:
                return str.equals("image/webp") ? ".webp" : ".dat";
            case -1248334925:
                return str.equals("application/pdf") ? ".pdf" : ".dat";
            case -1248332507:
                str2 = "application/rtf";
                return !str.equals(str2) ? ".rtf" : ".dat";
            case -1248326952:
                return str.equals("application/xml") ? ".xml" : ".dat";
            case -1248325150:
                return str.equals(AbstractC23092Baa.A00(20)) ? ".zip" : ".dat";
            case -1178209489:
                return str.equals("application/vnd.apple.pages") ? ".pages" : ".dat";
            case -1082243251:
                return str.equals(AbstractC27616Dvw.A00(73)) ? ".html" : ".dat";
            case -1073633483:
                return str.equals("application/vnd.openxmlformats-officedocument.presentationml.presentation") ? ".pptx" : ".dat";
            case -1071817359:
                return str.equals("application/vnd.ms-powerpoint") ? ".ppt" : ".dat";
            case -1050893613:
                return str.equals("application/vnd.openxmlformats-officedocument.wordprocessingml.document") ? ".docx" : ".dat";
            case -1004747231:
                return str.equals(AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER)) ? ".css" : ".dat";
            case -1004747228:
                return str.equals("text/csv") ? ".csv" : ".dat";
            case -1004732798:
                str2 = "text/rtf";
                if (!str.equals(str2)) {
                }
                break;
            case -958424608:
                return str.equals("text/calendar") ? ".ics" : ".dat";
            case -879272239:
                return str.equals(AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)) ? ".bmp" : ".dat";
            case -879267568:
                return str.equals("image/gif") ? ".gif" : ".dat";
            case -879258763:
                return str.equals("image/png") ? ".png" : ".dat";
            case -533161071:
                return str.equals(AbstractC27616Dvw.A00(624)) ? ".md" : ".dat";
            case -366307023:
                return str.equals("application/vnd.ms-excel") ? ".xls" : ".dat";
            case -43840953:
                return str.equals("application/json") ? ".json" : ".dat";
            case 187078282:
                return str.equals("audio/aac") ? ".aac" : ".dat";
            case 187090232:
                str3 = "audio/mp4";
                return !str.equals(str3) ? ".mp4" : ".dat";
            case 187091926:
                return str.equals("audio/ogg") ? ".oga" : ".dat";
            case 187099443:
                return str.equals("audio/wav") ? ".wav" : ".dat";
            case 363965503:
                return str.equals("application/x-rar-compressed") ? ".rar" : ".dat";
            case 364534113:
                return str.equals("font/otf") ? ".otf" : ".dat";
            case 364538918:
                return str.equals("font/ttf") ? ".ttf" : ".dat";
            case 415064821:
                return str.equals("application/vnd.apple.numbers") ? ".numbers" : ".dat";
            case 817335912:
                return str.equals("text/plain") ? ".txt" : ".dat";
            case 904647503:
                return str.equals("application/msword") ? ".doc" : ".dat";
            case 1331848029:
                str3 = "video/mp4";
                if (!str.equals(str3)) {
                }
                break;
            case 1331849723:
                return str.equals("video/ogg") ? ".ogv" : ".dat";
            case 1504831518:
                return str.equals("audio/mpeg") ? ".mp3" : ".dat";
            case 1504891608:
                return str.equals("audio/opus") ? ".opus" : ".dat";
            case 1505118770:
                return str.equals("audio/webm") ? ".weba" : ".dat";
            case 1600904060:
                return str.equals("application/vnd.apple.keynote") ? ".key" : ".dat";
            case 1993842850:
                return str.equals("application/vnd.openxmlformats-officedocument.spreadsheetml.sheet") ? ".xlsx" : ".dat";
            default:
                return ".dat";
        }
    }

    public static final boolean A03(String str) {
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"/"}, 0);
        if (A1G.isEmpty()) {
            return false;
        }
        String str2 = (String) AbstractC65056Vlv.A0l(A1G);
        C65054Vlt.A17(str2, 0);
        return str2.startsWith("prev.");
    }
}
