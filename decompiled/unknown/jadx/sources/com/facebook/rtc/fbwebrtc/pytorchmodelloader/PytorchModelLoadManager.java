package com.facebook.rtc.fbwebrtc.pytorchmodelloader;

import X.AbstractC06760Xh;
import X.AbstractC144527Ll;
import X.AbstractC144547Ln;
import X.AbstractC213619x;
import X.AbstractC57732wO;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C144537Lm;
import X.C144557Lo;
import X.C168488Zb;
import X.C1EJ;
import X.C1FN;
import X.C1RH;
import X.C21391Aa;
import X.C23871BqE;
import X.C3F1;
import X.C45173Mns;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C92434fc8;
import X.C96084q1;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class PytorchModelLoadManager {
    public static final String A0R = String.valueOf(C1RH.A01(PytorchModelLoadManager.class));
    public final C144537Lm A05;
    public final List A06;
    public final C144537Lm A0A;
    public final C144537Lm A0B;
    public final C144537Lm A0C;
    public final C144537Lm A0D;
    public final C144537Lm A0E;
    public final C144537Lm A0F;
    public final C144537Lm A0G;
    public final C144537Lm A0H;
    public final C144537Lm A0I;
    public final C144537Lm A0J;
    public final C144537Lm A0K;
    public final C144537Lm A0L;
    public final C144537Lm A0M;
    public final C144537Lm A0N;
    public final C144537Lm A0O;
    public final C144537Lm A0P;
    public final List A0Q;
    public final C13Y A03 = new C57762wR(50725);
    public final C13Y A04 = new C57742wP(66419);
    public final C13Y A02 = new C57742wP(50045);
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(17828);
    public final ConcurrentHashMap A07 = new ConcurrentHashMap();
    public final C0T4 A09 = new C0SE(null, new C23871BqE(this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
    public final C0T4 A08 = new C0SE(null, new C23871BqE(this, 150));

    /* JADX WARN: Removed duplicated region for block: B:53:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x06c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PytorchModelLoadManager() {
        C144537Lm c144537Lm;
        String str;
        C144537Lm c144537Lm2;
        boolean z;
        long j;
        boolean z2;
        long A04;
        long COe;
        boolean z3;
        long j2;
        long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36598009034772367L);
        C144537Lm c144537Lm3 = new C144537Lm(AbstractC144527Ll.A08, 0L, "biqa_cnn_mobile", "biqa_cnn_model", null, null, 0, COO == 0 ? -1L : COO, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36316534058003214L), false);
        this.A0D = c144537Lm3;
        C144537Lm c144537Lm4 = new C144537Lm(AbstractC144527Ll.A06, 0L, "rtc_automos_ns", "rtc_automos_ns", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36597686912290549L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36316211935455561L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36316211935717707L));
        this.A0B = c144537Lm4;
        C144537Lm c144537Lm5 = new C144537Lm(AbstractC144547Ln.A00, 0L, "rtc_automos_ns", "rtc_automos_ns", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340164232942996L) ? 26L : 19L, ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340164232549776L), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340164232942996L));
        this.A0O = c144537Lm5;
        C144537Lm c144537Lm6 = new C144537Lm(AbstractC144527Ll.A07, 0L, "rtc_automos_plc", "rtc_automos_plc", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36597686912356086L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36316211935521098L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36316211935783244L));
        this.A0C = c144537Lm6;
        C144537Lm c144537Lm7 = new C144537Lm(AbstractC144527Ll.A09, 0L, "bwe_mobile_congestion_characterization", "bwe_mobile_congestion_characterization_model", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36597918840393560L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36597918840459097L) > 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36316443863820919L));
        this.A0E = c144537Lm7;
        long COO2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36594770634016978L);
        long COP = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COP(36598571676143949L, 0L);
        int COP2 = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COP(36598571676275022L, 0L);
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) this.A09.getValue();
        if (COO2 > 0) {
            str = null;
            c144537Lm = new C144537Lm(AbstractC144527Ll.A0U, Long.valueOf(COP), "ns_model_apex_rt", "ml_ns_apex_rt", null, new C92434fc8(C168488Zb.A00, 3), COP2, COO2, ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36317096699178654L), false);
        } else {
            str = null;
            c144537Lm = new C144537Lm(AbstractC144527Ll.A0U, Long.valueOf(COP), "ns_model", "ns_model_for_android", null, null, COP2, ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(36598571675488588L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36317096699178654L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36317096699244191L));
        }
        this.A05 = c144537Lm;
        long COO3 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36595698343021502L);
        COO3 = COO3 < 0 ? ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).COO(72620702905204856L) : COO3;
        C144537Lm c144537Lm8 = new C144537Lm(AbstractC144527Ll.A0T, 0L, "vad_model", "apexrt_lightvad_v4_fp32_exact_activation", null, new C92434fc8(C144557Lo.A01, 4), 0, COO3, COO3 >= 4, ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72339227928560569L));
        this.A0M = c144537Lm8;
        C144537Lm c144537Lm9 = new C144537Lm(AbstractC144547Ln.A01, 0L, "vm_ns_model", "vm_ns_model_for_android", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).COO(72621639208862657L), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340164232091020L), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340164232746385L));
        this.A0P = c144537Lm9;
        C144537Lm c144537Lm10 = new C144537Lm(AbstractC144527Ll.A0c, 0L, "bwe_mobile_stable_bitrate_prediction", "bwe_mobile_stable_bitrate_prediction_model", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601466483381988L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601466483513061L) > 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36319991506747004L));
        this.A0L = c144537Lm10;
        C144537Lm c144537Lm11 = new C144537Lm(AbstractC144527Ll.A0b, 0L, "bwe_mobile_stable_bitrate_prediction_ladder", "bwe_mobile_stable_bitrate_prediction_ladder_model", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601466483644135L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601466483578598L) > 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36319991506747004L));
        this.A0K = c144537Lm11;
        C144537Lm c144537Lm12 = new C144537Lm(AbstractC144527Ll.A0i, 0L, "video_flow_quality", "videoflow_model", str, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36600650439595417L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36600650439660954L) > 0, false);
        this.A0N = c144537Lm12;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36603403513764510L) > 0) {
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36603403513633436L) > 0) {
                z3 = true;
                j2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36603403513698973L);
                if (j2 < 0) {
                    j2 = 1;
                }
            } else {
                z3 = false;
                j2 = 1;
            }
            c144537Lm2 = new C144537Lm(AbstractC144527Ll.A0I, 0L, "mlow_companion", "mlow_companion_weights", str, null, 0, j2, z3, false);
        } else {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            String mLowDnnModelName = ((MLowDnnConfigVoltronManager) DrS).getMLowDnnModelName();
            long COO4 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601934635079628L);
            if (COO4 == 0) {
                Object DrS2 = this.A02.DrS();
                C65054Vlt.A0r(DrS2);
                COO4 = ((MLowDnnConfigVoltronManager) DrS2).getMLowDnnModelVersion();
            }
            boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).BJN(36320459658117301L);
            Object DrS3 = this.A02.DrS();
            C65054Vlt.A0r(DrS3);
            c144537Lm2 = new C144537Lm(AbstractC144527Ll.A0a, 0L, mLowDnnModelName, ((MLowDnnConfigVoltronManager) DrS3).getMLowDnnModelName(), str, null, 0, COO4, BJN, false);
        }
        this.A0G = c144537Lm2;
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).EhA(36603403514419879L);
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).EhA(36598309683400806L);
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36603403514419879L) > 0) {
            z = true;
            j = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36603403514485416L);
            if (j < 0) {
                j = 1;
            }
        } else {
            z = false;
            j = 1;
        }
        C144537Lm c144537Lm13 = new C144537Lm(AbstractC144527Ll.A0H, 0L, "mlow_remaster", "mlow_remaster_messenger", str, null, 0, j, z, false);
        this.A0F = c144537Lm13;
        boolean z4 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36603403514157732L) > 0;
        boolean z5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36603403513961121L) > 0;
        if (!z4) {
            z2 = false;
            if (!z5) {
                A04 = 1;
                List asList = Arrays.asList(A00(AbstractC144527Ll.A0L, "mlow_pitchdnn", A04, z2), A00(AbstractC144527Ll.A0K, "mlow_dred_rdovae_enc", !z4 ? MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A09.getValue(), 36603403514288805L) : 1L, z4), A00(AbstractC144527Ll.A0M, "mlow_vocoder", !z5 ? MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A09.getValue(), 36603403514092195L) : 1L, z5), A00(AbstractC144527Ll.A0J, "mlow_dred_rdovae_dec", !z5 ? MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A09.getValue(), 36603403514026658L) : 1L, z5));
                this.A0Q = asList;
                C144537Lm c144537Lm14 = new C144537Lm(AbstractC144527Ll.A00, 0L, "msgr_adaptive_img_transcoder", "adaptive_image_transcoder_mobile_model", "msys_ait_model_path", null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).COO(72622111654478955L), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340636677708384L), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340636677839457L));
                this.A0A = c144537Lm14;
                C144537Lm c144537Lm15 = new C144537Lm(AbstractC144527Ll.A0W, 0L, "bwe_mobile_initial_network_targeting", "bwe_mobile_initial_network_targeting_model", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601389174429364L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601389174363827L) > 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601389173970607L) > 0);
                this.A0I = c144537Lm15;
                C144537Lm c144537Lm16 = new C144537Lm(AbstractC144527Ll.A0V, 0L, "bwe_mobile_max_bitrate_targeting", "bwe_mobile_max_bitrate_targeting_model", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36602153678149717L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36602153678215254L) > 0, false);
                this.A0H = c144537Lm16;
                InterfaceC71780YoH interfaceC71780YoH2 = (InterfaceC71780YoH) this.A09.getValue();
                C59152yt c59152yt = C59152yt.A0A;
                COe = ((MobileConfigUnsafeContext) interfaceC71780YoH2).COe(c59152yt, 36603966154939239L);
                C144537Lm c144537Lm17 = null;
                if (COe > 0) {
                    long A02 = MobileConfigUnsafeContext.A02(c59152yt, (InterfaceC71780YoH) this.A09.getValue(), 36603966156118905L);
                    long A022 = MobileConfigUnsafeContext.A02(c59152yt, (InterfaceC71780YoH) this.A09.getValue(), 36603966156184442L);
                    if ((A02 == 1 || A02 == 2) && 1 <= A022 && A022 < 10001) {
                        c144537Lm17 = new C144537Lm(AbstractC144527Ll.A0X, 0L, "bwe_mobile_rl_bwe", "bwe_mobile_rl_bwe_model", null, null, 0, A022, true, true);
                    }
                }
                this.A0J = c144537Lm17;
                this.A06 = AbstractC65056Vlv.A0z(asList, AbstractC57732wO.A0O(new C144537Lm[]{c144537Lm3, c144537Lm4, c144537Lm6, c144537Lm7, c144537Lm, c144537Lm8, c144537Lm10, c144537Lm11, c144537Lm12, c144537Lm14, c144537Lm15, c144537Lm16, c144537Lm9, c144537Lm2, c144537Lm5, c144537Lm13, c144537Lm17}));
            }
        }
        z2 = true;
        A04 = MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A09.getValue(), 36603403514354342L);
        List asList2 = Arrays.asList(A00(AbstractC144527Ll.A0L, "mlow_pitchdnn", A04, z2), A00(AbstractC144527Ll.A0K, "mlow_dred_rdovae_enc", !z4 ? MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A09.getValue(), 36603403514288805L) : 1L, z4), A00(AbstractC144527Ll.A0M, "mlow_vocoder", !z5 ? MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A09.getValue(), 36603403514092195L) : 1L, z5), A00(AbstractC144527Ll.A0J, "mlow_dred_rdovae_dec", !z5 ? MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A09.getValue(), 36603403514026658L) : 1L, z5));
        this.A0Q = asList2;
        C144537Lm c144537Lm142 = new C144537Lm(AbstractC144527Ll.A00, 0L, "msgr_adaptive_img_transcoder", "adaptive_image_transcoder_mobile_model", "msys_ait_model_path", null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).COO(72622111654478955L), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340636677708384L), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.getValue())).BJN(72340636677839457L));
        this.A0A = c144537Lm142;
        C144537Lm c144537Lm152 = new C144537Lm(AbstractC144527Ll.A0W, 0L, "bwe_mobile_initial_network_targeting", "bwe_mobile_initial_network_targeting_model", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601389174429364L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601389174363827L) > 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36601389173970607L) > 0);
        this.A0I = c144537Lm152;
        C144537Lm c144537Lm162 = new C144537Lm(AbstractC144527Ll.A0V, 0L, "bwe_mobile_max_bitrate_targeting", "bwe_mobile_max_bitrate_targeting_model", null, null, 0, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36602153678149717L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.getValue())).COO(36602153678215254L) > 0, false);
        this.A0H = c144537Lm162;
        InterfaceC71780YoH interfaceC71780YoH22 = (InterfaceC71780YoH) this.A09.getValue();
        C59152yt c59152yt2 = C59152yt.A0A;
        COe = ((MobileConfigUnsafeContext) interfaceC71780YoH22).COe(c59152yt2, 36603966154939239L);
        C144537Lm c144537Lm172 = null;
        if (COe > 0) {
        }
        this.A0J = c144537Lm172;
        this.A06 = AbstractC65056Vlv.A0z(asList2, AbstractC57732wO.A0O(new C144537Lm[]{c144537Lm3, c144537Lm4, c144537Lm6, c144537Lm7, c144537Lm, c144537Lm8, c144537Lm10, c144537Lm11, c144537Lm12, c144537Lm142, c144537Lm152, c144537Lm162, c144537Lm9, c144537Lm2, c144537Lm5, c144537Lm13, c144537Lm172}));
    }

    public static final C144537Lm A00(C21391Aa c21391Aa, String str, long j, boolean z) {
        long j2 = j;
        if (j < 0) {
            j2 = 1;
        }
        return new C144537Lm(c21391Aa, 0L, str, C0PJ.A0c(str, "_weights"), null, null, 0, j2, z, false);
    }

    public static final boolean A01() {
        try {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            PackageManager packageManager = application.getPackageManager();
            int i = Build.VERSION.SDK_INT >= 29 ? Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING : 0;
            try {
                try {
                    packageManager.getPackageInfo("com.google.android.art", i);
                    C96084q1.A01(A0R, "Found com.google.android.art APEX package", new Object[0]);
                    return true;
                } catch (PackageManager.NameNotFoundException unused) {
                    packageManager.getPackageInfo("com.android.art", i);
                    C96084q1.A01(A0R, "Found com.android.art APEX package", new Object[0]);
                    return true;
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                C96084q1.A04(A0R, "Device does not have ART APEX package (neither Google nor AOSP)", new Object[0]);
                return false;
            }
        } catch (Exception e) {
            C96084q1.A04(A0R, "Error checking ExecuTorch support: %s", e.getMessage());
            return false;
        }
    }

    public final void A02() {
        long j;
        int A01 = MobileConfigUnsafeContext.A01((InterfaceC71780YoH) this.A09.getValue(), 36596806443994559L);
        C96084q1.A03("ML_NS_DEBUG", "======== initDownload() ========", new Object[0]);
        C144537Lm c144537Lm = this.A05;
        C96084q1.A03("ML_NS_DEBUG", "NS model version: %s", AbstractC213619x.A1b(c144537Lm.A01));
        C96084q1.A03("ML_NS_DEBUG", "NS download enabled: %s", Boolean.valueOf(c144537Lm.A08));
        C96084q1.A03("ML_NS_DEBUG", "NS useExecutorch: %s", Boolean.valueOf(c144537Lm.A09));
        Long l = c144537Lm.A03;
        C96084q1.A03("ML_NS_DEBUG", "NS downloadDelay: %s", l);
        C96084q1.A03("ML_NS_DEBUG", "maxConcurrentDownloads: %s", AnonymousClass001.A1W(A01));
        if (l != null) {
            j = l.longValue();
            if (j > 0 && this.A06.contains(c144537Lm) && A01 > 0) {
                A01++;
            }
        } else {
            j = 0;
        }
        C96084q1.A03("ML_NS_DEBUG", "NS delay: %s sec", AbstractC213619x.A1b(j));
        Integer valueOf = Integer.valueOf(A01);
        C96084q1.A03("ML_NS_DEBUG", "maxConcurrent (final): %s", valueOf);
        List list = this.A06;
        C3F1 A012 = C1EJ.A01();
        C65054Vlt.A17(list, 0);
        FbUserSession A03 = AbstractC61783Aq.A03();
        AtomicBoolean A17 = C5N9.A17(false);
        AtomicBoolean A172 = C5N9.A17(false);
        C96084q1.A01(A0R, "Starting model downloads with max %d concurrent downloads", valueOf);
        if (A01 > 0) {
            A012 = A012.limitedParallelism(A01, null);
        }
        C1FN.A06(A012, new C45173Mns(A172, A03, this, A17, list, null, 8), C1EJ.A0A());
    }
}
