package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FPw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29335FPw {
    public static final F7Z A00(F7Z f7z, C97331hEM c97331hEM) {
        if (c97331hEM == null) {
            return f7z;
        }
        String str = f7z.A0B;
        if (AbstractC27628Dw9.A1J(str) && (str = c97331hEM.A0G) == null) {
            str = "";
        }
        String str2 = f7z.A08;
        if (AbstractC27628Dw9.A1J(str2) && (str2 = c97331hEM.A0E) == null) {
            str2 = "";
        }
        String str3 = f7z.A07;
        if (AbstractC27628Dw9.A1J(str3)) {
            String str4 = c97331hEM.A05;
            str3 = str4 != null ? str4 : "";
        }
        Float f = f7z.A02;
        if (f == null) {
            Double d = c97331hEM.A01;
            f = d != null ? Float.valueOf((float) d.doubleValue()) : null;
        }
        Integer num = f7z.A05;
        if (num == null) {
            num = c97331hEM.A04;
        }
        Integer num2 = f7z.A04;
        if (num2 == null) {
            num2 = c97331hEM.A03;
        }
        Integer num3 = f7z.A03;
        if (num3 == null) {
            num3 = c97331hEM.A02;
        }
        String str5 = f7z.A0A;
        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
            str5 = EZE.A00(c97331hEM);
        }
        String str6 = f7z.A0C;
        if (str6 == null) {
            str6 = c97331hEM.A0B;
        }
        String str7 = f7z.A0E;
        if (str7 == null) {
            str7 = c97331hEM.A0H;
        }
        String str8 = f7z.A09;
        double d2 = f7z.A00;
        double d3 = f7z.A01;
        String str9 = f7z.A0D;
        String str10 = f7z.A06;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        return new F7Z(f, num, num2, num3, str8, str, str2, str3, str9, str5, str10, str6, str7, d2, d3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0026, code lost:
    
        if ((r10 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HatchMapAgenticSceneFlowCache A01(InterfaceC05310Qg interfaceC05310Qg, HatchMapScene hatchMapScene, String str, int i) {
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Context applicationContext = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01).getApplicationContext();
        InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, applicationContext, interfaceC32046GnR, z, (((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(hatchMapScene)) || (i & 48) == 32);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1a) {
            obj = A0K;
        }
        C65054Vlt.A13(interfaceC32046GnR);
        C63484V2i c63484V2i = (C63484V2i) interfaceC32046GnR.DJq(C63484V2i.class, new C57922Sgg(interfaceC32046GnR, 88));
        C65054Vlt.A16(applicationContext);
        FTP ftp = c63484V2i.A01;
        if (str.length() == 0) {
            str = C0PJ.A0V("restored:", hatchMapScene.hashCode());
        }
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) ftp.A02(str, new C100802iYk(applicationContext, c63484V2i, hatchMapScene), new C57986Shi(hatchMapScene, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
        C65054Vlt.A14(hatchMapAgenticSceneFlowCache);
        C29583Fc1 c29583Fc1 = new C29583Fc1();
        c29583Fc1.A01 = c63484V2i;
        c29583Fc1.A00 = hatchMapAgenticSceneFlowCache;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c29583Fc1);
        obj = c29583Fc1;
        return ((C29583Fc1) obj).A00;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, HatchMapScene hatchMapScene, String str, String str2, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(hatchMapScene, str);
        C65054Vlt.A17(function1, 2);
        C65054Vlt.A0z(function12);
        C65054Vlt.A10(function13);
        interfaceC05310Qg.Gen(-1177167857);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, hatchMapScene) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101174igx2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function12);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function13);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(4793491 & A0D, 4793490))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                interfaceC101174igx2 = null;
            }
            int i5 = A0D << 3;
            HatchMapAgenticSceneFlowCache A01 = A01(interfaceC05310Qg, hatchMapScene, str, ((A0D >> 3) & 14) | (i5 & 112));
            MutableState A00 = F9F.A00(interfaceC05310Qg, function12);
            String A0c = C0PJ.A0c("hatch_fullscreen_map_selection:", str);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C27638DwJ(A00, (C4I3) null, 2, 42);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC28699Ebz.A00(interfaceC05310Qg, null, A0c, (InterfaceC102348j4H) A0K, A1V ? 1 : 0, 2);
            boolean z = (A0D & 3670016) == 1048576;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z || A0K2 == C05300Qf.A00) {
                A0K2 = new C57986Shi(function12, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            EZB.A00(interfaceC05310Qg, interfaceC101521ipr2, interfaceC101174igx2, A01, hatchMapScene, str, str2, function1, (Function1) A0K2, function13, (3670016 & i5) | AbstractC27623Dw3.A00(i5, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | (i5 & 7168)) | (234881024 & i5), A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31255GZs(interfaceC101521ipr2, interfaceC101174igx2, hatchMapScene, str, str2, function1, function12, function13, i, i2));
        }
    }
}
