package X;

import android.os.Build;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes5.dex */
public abstract class A9C {
    public static String A00(String str) {
        return str.endsWith(".low_latency") ? str.substring(0, str.length() - 12) : str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r12 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r12.A02() != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (r12.A03() == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0027, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        r2 = A03(r13, r14, r15, r6, r7, r8, r9, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r14 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        if (r15 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0039, code lost:
    
        if (A07(r12) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        if (r12 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        if (r12.A0O != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        r0 = r12.A0P;
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        if (r0 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004a, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        if (r12 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0053, code lost:
    
        if (r12 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0059, code lost:
    
        if (r12.A02() != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005f, code lost:
    
        if (r12.A03() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0061, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        if (r16 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0064, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0069, code lost:
    
        if (A08(r12, r13) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0079, code lost:
    
        return new X.C90935fBT(r2, A03(r13, true, false, r11, r12, r13, r14, r15, true), 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006b, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x004d, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0050, code lost:
    
        if (r12.A0c != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0042, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0043, code lost:
    
        if (r12 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x007e, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007c, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0013, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r12.A0O == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0016, code lost:
    
        if (r12.A0c != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0009, code lost:
    
        if (r12 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r12.A0P != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r12 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        r8 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static A9D A01(A8D a8d, HeroPlayerSetting heroPlayerSetting, boolean z, boolean z2, boolean z3) {
        boolean z4 = a8d != null;
    }

    public static A9D A02(HeroPlayerSetting heroPlayerSetting, A9D a9d, boolean z) {
        A9D c90933fBR;
        if (heroPlayerSetting != null) {
            C7OL c7ol = heroPlayerSetting.gen;
            boolean z2 = c7ol.enable_prioritize_codec_fallback_recovery;
            boolean z3 = c7ol.enable_mv_hevc_decoder_fallback;
            int i = (int) c7ol.video_decoder_error_count_threshold;
            if (z2 && z) {
                c90933fBR = new C90934fBS(a9d, 0);
            } else if (i > 0) {
                c90933fBR = new C90933fBR(a9d);
            } else if (z3) {
                return new C90934fBS(a9d, 1);
            }
            return !z3 ? c90933fBR : new C90934fBS(c90933fBR, 1);
        }
        return a9d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0022, code lost:
    
        if (r13.prioritizeAv1PlatformDecoder == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0024, code lost:
    
        if (r17 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0026, code lost:
    
        if (r1 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0028, code lost:
    
        if (r16 != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00e5, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002b, code lost:
    
        if (r13 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x002d, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0030, code lost:
    
        if (r13.removeLibGav1FromDecoderList != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0035, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0038, code lost:
    
        if (r13.removeAv1DecodersExceptDav1d != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003a, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003b, code lost:
    
        if (r13 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003d, code lost:
    
        r7 = X.AnonymousClass001.A15();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0041, code lost:
    
        if (r13 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0043, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0048, code lost:
    
        if (r13.gen.always_remove_blocklisted_codec != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004b, code lost:
    
        if (r14 == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004d, code lost:
    
        if (r13 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0051, code lost:
    
        if (r13.prioritizeAv1HardwareDecoder == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0053, code lost:
    
        r6 = new X.C90938fBW(r7, r8, r9, r10, r11, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0058, code lost:
    
        if (r13 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005a, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x005b, code lost:
    
        if (r19 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005d, code lost:
    
        r4 = r13.gen;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0062, code lost:
    
        if (r4.prefer_inproc_audio_decoder_for_live != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006c, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006d, code lost:
    
        if (r1 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0071, code lost:
    
        if (r4.prefer_inproc_opus_decoder != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0073, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0074, code lost:
    
        if (r3 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0076, code lost:
    
        if (r5 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0085, code lost:
    
        if (r19 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0089, code lost:
    
        if (r4.enable_low_latency_decoding_for_live == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008b, code lost:
    
        r1 = new X.C22652BIp();
        r0 = new X.C22653BIq();
        r2 = new X.C89123ef0(r1, r0);
        r1 = "low-latency";
        r6 = new X.C90936fBU(r2, r1, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0078, code lost:
    
        r2 = "in-process";
        r1 = new X.C89124ef1(r3, r5);
        r6 = new X.C90936fBU(r1, r2, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0064, code lost:
    
        r1 = false;
        r4 = r13.gen;
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x006a, code lost:
    
        if (r4.prefer_inproc_aac_decoder == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a2, code lost:
    
        r5 = A02(r13, r6, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a8, code lost:
    
        if (r13 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00aa, code lost:
    
        r2 = r13.gen;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ae, code lost:
    
        if (r2.enable_no_output_decoder_fallback == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b0, code lost:
    
        r5 = new X.C90934fBS(r5, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00bd, code lost:
    
        if (r2.video_first_output_timeout_ms <= 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c5, code lost:
    
        return new X.C90934fBS(r5, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c6, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00c9, code lost:
    
        if (r13.sortBySoftwareOnly != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00cc, code lost:
    
        r6 = new X.C90937fBV(r8, r9, r10, r12, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00cb, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d7, code lost:
    
        r6 = (X.A9D) java.util.Objects.requireNonNull(X.A9D.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x004a, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e1, code lost:
    
        r7 = r13.blockListedHardwareDecoderMap;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0032, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0033, code lost:
    
        if (r13 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x002a, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00e9, code lost:
    
        if (r13 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static A9D A03(HeroPlayerSetting heroPlayerSetting, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        boolean z9;
        if (z2) {
            return (A9D) Objects.requireNonNull(A9D.A00);
        }
        boolean A05 = A05();
        if (heroPlayerSetting == null || ((z8 && !z7) || (!(heroPlayerSetting.addMetaDav1dMediaCodecInfo || z7) || (A05 && !z3)))) {
            z9 = false;
        } else {
            z9 = true;
        }
    }

    public static void A04(String str, List list, boolean z, boolean z2, boolean z3) {
        if ("video/av01".equals(str)) {
            if (z) {
                list.add(C7Sx.A00(null, "meta.dav1d.av1.decoder", "video/av01", "video/av01", false, true, false, false, false));
            }
            if (z3) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = ((C7Sx) it.next()).A06;
                    if (!str2.equals("c2.android.av1-dav1d.decoder") && !str2.equals("meta.dav1d.av1.decoder")) {
                        it.remove();
                    }
                }
            }
            if (z2) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((C7Sx) it2.next()).A06.equals("c2.android.av1.decoder")) {
                        it2.remove();
                    }
                }
            }
        }
    }

    public static boolean A05() {
        try {
            String str = Build.MODEL;
            if (!str.contains("google_sdk") && !str.contains("Emulator") && !str.contains("sdk_gphone")) {
                String str2 = Build.HARDWARE;
                if (!str2.equals("cutf_cvm")) {
                    if (!str2.equals("cutf_ivs")) {
                        return false;
                    }
                }
            }
            return true;
        } catch (Error | Exception unused) {
            return false;
        }
    }

    public static boolean A06(A8D a8d) {
        C199149qi c199149qi = a8d.A0B;
        if (c199149qi != null) {
            return c199149qi.A07() || A07(a8d);
        }
        return false;
    }

    public static boolean A07(A8D a8d) {
        C199149qi c199149qi;
        Boolean bool = true;
        return bool.equals(C7P0.A00.get(EnumC145097Ov.A12)) && a8d != null && (c199149qi = a8d.A0B) != null && c199149qi.A0A() && !c199149qi.A07() && C199149qi.A04(a8d.A0B, "dav1.10.");
    }

    public static boolean A08(A8D a8d, HeroPlayerSetting heroPlayerSetting) {
        String str;
        return (!A07(a8d) || heroPlayerSetting == null || a8d == null || heroPlayerSetting.enableTunneledPlayback || ((str = a8d.A0B.A0D) != null && str.contains("ContentProtection")) || a8d.A0P || ((heroPlayerSetting.forceDisableMetaDav1dDecoder && !a8d.A0O) || (A05() && !a8d.A0O))) ? false : true;
    }
}
