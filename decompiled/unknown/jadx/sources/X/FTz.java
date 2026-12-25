package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FTz {
    public static final void A00(Context context, String str) {
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(C0PJ.A0c("tel:", str));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                try {
                    AbstractC27619Dvz.A0E().A0A(context, new Intent("android.intent.action.DIAL", uri));
                } catch (ActivityNotFoundException unused2) {
                }
            }
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC64577Ve1 interfaceC64577Ve1, String str, String str2, int i) {
        interfaceC05310Qg.Gen(-271767956);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC64577Ve1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            UPA A00 = AbstractC29268FCc.A00(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EP7 ep7 = (EP7) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28883Ef5.A00);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            Object[] objArr = {A00, ep7, A0f, str, str2};
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0f, AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27622Dw2.A1S(interfaceC05310Qg, ep7, A00, AbstractC27622Dw2.A1L(A0D)), AbstractC27622Dw2.A1K(A0D));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new GSU(ep7, A00, interfaceC64577Ve1, A0f, str, str2, null, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K, objArr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXB(interfaceC64577Ve1, str, str2, i, 3));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1X = AbstractC166128Os.A1X(str, str2);
        C65054Vlt.A0v(function0);
        interfaceC05310Qg.Gen(-374188428);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            EPZ A01 = AbstractC29334FPv.A01(interfaceC05310Qg);
            Object[] objArr = {str2};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = C27629DwA.A00(c05370Qn, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
            }
            A03(interfaceC05310Qg, str, str2, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31663GgU(interfaceC101521ipr2, A01, str2, str, function0, AnonymousClass001.A04(AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr))), -356632228), AbstractC27620Dw0.A08(A0D, (A0D & 14) | 3072));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, str, str2, function0, i, i2, A1X ? 1 : 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x0317, code lost:
    
        if (r3 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x031d, code lost:
    
        r0 = r2.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x031f, code lost:
    
        if (r0 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0321, code lost:
    
        r11 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0325, code lost:
    
        if (r11 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x032b, code lost:
    
        if (r11.length() != 0) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x032d, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x032f, code lost:
    
        r0 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0331, code lost:
    
        if (r0 == null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0337, code lost:
    
        if (r0.intValue() > 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x033b, code lost:
    
        r3 = X.EYH.A00(r2.A05);
        r2 = new X.EU6();
        r2.A03 = r12;
        r2.A01 = r0;
        r2.A05 = r15;
        r2.A02 = r24;
        r2.A04 = r11;
        r2.A00 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r13.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0339, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x035b, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x031b, code lost:
    
        if (r15 != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x022d, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0848, code lost:
    
        if (r13 == X.C05300Qf.A00) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0236, code lost:
    
        if (r0 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x024a, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x025f, code lost:
    
        if (r0 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0273, code lost:
    
        if (r0 == null) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0742 A[LOOP:6: B:349:0x073c->B:351:0x0742, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0846  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x08bb  */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r49v0, types: [X.0Qg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function0 function0, C1RQ c1rq, int i) {
        InterfaceC31686Ggt AtB;
        C31190GXf c31190GXf;
        HatchMapScene hatchMapScene;
        C97331hEM c97331hEM;
        Object obj;
        C30125FpW c30125FpW;
        String str3;
        Double valueOf;
        String str4;
        Integer num;
        String str5;
        List<F7J> list;
        List<F7J> list2;
        C97295hDc c97295hDc;
        String str6;
        List A0O;
        String A00;
        String A002;
        HashMap A14;
        ?? A0Z;
        EnumC47532NoZ enumC47532NoZ;
        Integer A01;
        Iterator it;
        String str7;
        String str8;
        String str9;
        String str10;
        String A0y;
        String str11;
        String A0y2;
        String str12;
        String str13;
        String str14;
        String A0y3;
        Object obj2;
        boolean AbO;
        Object A0K;
        boolean A1U;
        Object obj3;
        interfaceC05310Qg.Gen(544057810);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, c1rq);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            AbstractC92754fiu abstractC92754fiu = AbstractC28818Edz.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            C65054Vlt.A13(interfaceC32046GnR);
            C63487V2l c63487V2l = (C63487V2l) interfaceC32046GnR.DJq(C63487V2l.class, AbstractC23093Bab.A10(1376));
            C65054Vlt.A17(str, 0);
            C61159Tyt c61159Tyt = (C61159Tyt) c63487V2l.A00.get(str);
            if (c61159Tyt == null || (hatchMapScene = c61159Tyt.A00) == null) {
                interfaceC05310Qg.Gel(-1180051019);
                EZD.A00(interfaceC05310Qg, str, function0, AbstractC27625Dw5.A03(A0D));
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB == null) {
                    return;
                } else {
                    c31190GXf = new C31190GXf(str, str2, function0, c1rq, i, 0);
                }
            } else {
                interfaceC05310Qg.Gel(-1179994320);
                C05370Qn.A13(c05370Qn, false);
                HatchMapAgenticSceneFlowCache A012 = AbstractC29335FPw.A01(interfaceC05310Qg, hatchMapScene, str, A0D & 14);
                boolean AbO2 = interfaceC05310Qg.AbO(hatchMapScene);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = EZF.A00(hatchMapScene);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                ES2 es2 = (ES2) A0K2;
                C65054Vlt.A17(A012, 0);
                int A06 = AbstractC166118Or.A06(es2, str2, 1);
                interfaceC05310Qg.Gel(-985708744);
                Iterator it2 = es2.A00.A00.iterator();
                while (true) {
                    c97331hEM = null;
                    if (it2.hasNext()) {
                        obj = it2.next();
                        if (str2.equals(((F7Z) obj).A09)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                F7Z f7z = (F7Z) obj;
                if (f7z == null) {
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC05310Qg.Gel(-1179768423);
                    EZD.A00(interfaceC05310Qg, str2, function0, (A0D >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    } else {
                        c31190GXf = new C31190GXf(str, str2, function0, c1rq, i, 1);
                    }
                } else {
                    String A0i = AnonymousClass001.A0i(str2, es2.A02);
                    if (A0i == null) {
                        interfaceC05310Qg.Gel(-557459724);
                    } else {
                        interfaceC05310Qg.Gel(-557426678);
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A012, A0i);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1M || A0K3 == C05300Qf.A00) {
                            A0K3 = A012.A01(A0i);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        InterfaceC31754Gi0 interfaceC31754Gi0 = (InterfaceC31754Gi0) FVX.A04(interfaceC05310Qg, (InterfaceC27615Dvv) A0K3);
                        if ((interfaceC31754Gi0 instanceof C30125FpW) && (c30125FpW = (C30125FpW) interfaceC31754Gi0) != null) {
                            c97331hEM = c30125FpW.A00;
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    F7Z A003 = AbstractC29335FPw.A00(f7z, c97331hEM);
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC05310Qg.Gel(-1179715568);
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC92754fiu abstractC92754fiu2 = AndroidCompositionLocals_androidKt.A01;
                    Context A0M = AbstractC27622Dw2.A0M(c05370Qn, abstractC92754fiu2);
                    Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
                    int i2 = new int[]{0}[0];
                    Integer valueOf2 = Integer.valueOf(i2);
                    if (i2 != 0) {
                        throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{valueOf2});
                    }
                    interfaceC05310Qg.Gel(-1146425839);
                    String A0c = AbstractC27617Dvx.A0c(str, str2);
                    boolean AbQ = interfaceC05310Qg.AbQ(A0M);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K4 == C05300Qf.A00) {
                        A0K4 = new C57986Shi(A0M, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    C65054Vlt.A0w(A0K4);
                    interfaceC05310Qg.Gel(-1999275741);
                    Context A0B = AbstractC27618Dvy.A0B(AbstractC27622Dw2.A0M(c05370Qn, abstractC92754fiu2));
                    C3F1 A05 = MessengerHatchHostServices.A05((InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu));
                    C65054Vlt.A17(A05, 1);
                    C28004EAh c28004EAh = new C28004EAh();
                    c28004EAh.A00 = A0B;
                    c28004EAh.A01 = A05;
                    ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
                    if (A0X == null) {
                        throw AbstractC27618Dvy.A0d();
                    }
                    E0Z e0z = (E0Z) AbstractC27621Dw1.A0G(c28004EAh, A0X, AbstractC27623Dw3.A0g(A0X), E0Z.class, A0c);
                    F6g A004 = EZH.A00(A003, c97331hEM, (FLX) FVX.A01(interfaceC05310Qg, null, e0z.A07, 0, 7).getValue());
                    boolean AbQ2 = interfaceC05310Qg.AbQ(e0z);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A0m(c05370Qn, e0z, 15);
                    }
                    FZ2.A0A(interfaceC05310Qg, e0z, (Function1) A0K5);
                    MutableState A005 = F9F.A00(interfaceC05310Qg, A0K4);
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, e0z, A005);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K6 == C05300Qf.A00) {
                        A0K6 = C27638DwJ.A02(A005, e0z, null, 3);
                        C05370Qn.A0y(c05370Qn, A0K6);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, e0z);
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A004, interfaceC05310Qg.AbO(e0z) | AbstractC27623Dw3.A1S(interfaceC05310Qg, A003), AbstractC27621Dw1.A1K(interfaceC05310Qg, c97331hEM));
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K7 == C05300Qf.A00) {
                        A0K7 = new C29110Ejy(A003, A004, c97331hEM, e0z);
                        C05370Qn.A0y(c05370Qn, A0K7);
                    }
                    C29110Ejy c29110Ejy = (C29110Ejy) A0K7;
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A003, c97331hEM);
                    Object A0K8 = C05370Qn.A0K(c05370Qn);
                    if (!A1M2) {
                        obj2 = A0K8;
                    }
                    Integer num2 = null;
                    if (c97331hEM != null) {
                        String str15 = c97331hEM.A0G;
                        str3 = str15;
                    }
                    str3 = A003.A0B;
                    if (AbstractC27628Dw9.A1J(str3)) {
                        str3 = null;
                    }
                    if (c97331hEM != null) {
                        Double d = c97331hEM.A01;
                        valueOf = d;
                    }
                    valueOf = A003.A02 != null ? Double.valueOf(r0.floatValue()) : null;
                    if (c97331hEM != null) {
                        String str16 = c97331hEM.A05;
                        str4 = str16;
                    }
                    str4 = A003.A07;
                    if (AbstractC27628Dw9.A1J(str4)) {
                        str4 = null;
                    }
                    if (c97331hEM != null) {
                        Integer num3 = c97331hEM.A02;
                        num = num3;
                    }
                    num = A003.A03;
                    String str17 = A003.A0D;
                    String str18 = str17;
                    if (str17 == null) {
                        str18 = null;
                    } else if (AbstractC27628Dw9.A1J(str18)) {
                        str18 = null;
                    }
                    if (c97331hEM != null) {
                        if (c97331hEM.A0P) {
                            num2 = C0PC.A01;
                        } else if (c97331hEM.A0Q) {
                            num2 = C0PC.A00;
                        }
                    }
                    F6g A006 = EYD.A00(A003, c97331hEM, false);
                    if (c97331hEM == null || (str5 = c97331hEM.A0E) == null || AbstractC27628Dw9.A1J(str5)) {
                        String str19 = A003.A08;
                        str5 = AbstractC27628Dw9.A1J(str19) ? null : str19;
                    }
                    F3V f3v = new F3V();
                    f3v.A00 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A11 = AnonymousClass001.A11();
                    if (c97331hEM == null || (list = c97331hEM.A0O) == null) {
                        list = C92368fay.A00;
                    }
                    for (F7J f7j : list) {
                        String str20 = f7j.A01;
                        boolean equals = MediaStreamTrack.VIDEO_TRACK_KIND.equals((str20 == null || (A0y3 = C5NA.A0y(str20)) == null) ? null : C5N9.A10(A0y3));
                        String str21 = f7j.A02;
                        if (str21 == null || (str12 = C5NA.A0y(str21)) == null) {
                            str12 = "";
                        }
                        if (str12.length() != 0 && A15.add(str12)) {
                            String str22 = f7j.A03;
                            if (str22 == null || (str13 = C5NA.A0y(str22)) == null) {
                                str13 = null;
                            } else if (str13.length() == 0) {
                                str13 = null;
                            }
                            if (equals) {
                                str14 = str12;
                            }
                            str14 = str13;
                        }
                    }
                    F3S f3s = new F3S();
                    f3s.A00 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c97331hEM == null || (list2 = c97331hEM.A0L) == null) {
                        list2 = C92368fay.A00;
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (F7J f7j2 : list2) {
                        String str23 = f7j2.A06;
                        if (str23 == null || (str9 = C5NA.A0y(str23)) == null) {
                            str9 = "";
                        }
                        if (str9.length() != 0) {
                            String str24 = f7j2.A08;
                            if (str24 == null || (str10 = C5NA.A0y(str24)) == null || str10.length() == 0) {
                                String str25 = f7j2.A05;
                                if (str25 == null || (str10 = C5NA.A0y(str25)) == null) {
                                    str10 = null;
                                } else if (str10.length() == 0) {
                                    str10 = null;
                                }
                            }
                            String str26 = f7j2.A04;
                            String str27 = null;
                            if (str26 == null || (A0y2 = C5NA.A0y(str26)) == null || A0y2.length() == 0) {
                                String str28 = f7j2.A02;
                                if (str28 != null && (A0y = C5NA.A0y(str28)) != null && A0y.length() != 0) {
                                    str27 = A0y;
                                }
                            } else {
                                str27 = A0y2;
                            }
                            EnumC28082EEk A007 = EYH.A00(f7j2.A05);
                            String str29 = f7j2.A03;
                            if (str29 == null || (str11 = C5NA.A0y(str29)) == null) {
                                str11 = null;
                            } else if (str11.length() == 0) {
                                str11 = null;
                            }
                            C28412ETi c28412ETi = new C28412ETi();
                            c28412ETi.A04 = str9;
                            c28412ETi.A01 = str10;
                            c28412ETi.A02 = str27;
                            c28412ETi.A00 = A007;
                            c28412ETi.A03 = str11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(c28412ETi);
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(A112, 8);
                    C65054Vlt.A17(A1D, 0);
                    F3U f3u = new F3U();
                    f3u.A00 = A1D;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String A008 = EYE.A00(c97331hEM != null ? c97331hEM.A09 : null);
                    EYE.A00(c97331hEM != null ? c97331hEM.A08 : null);
                    if (c97331hEM != null) {
                        c97295hDc = c97331hEM.A00;
                        if (c97295hDc != null) {
                            str6 = c97295hDc.A03;
                            A0O = AbstractC57732wO.A0O(new String[]{EYE.A00(str6), EYE.A00(c97295hDc == null ? c97295hDc.A00 : null), EYE.A00(c97295hDc == null ? c97295hDc.A02 : null), EYE.A00(c97295hDc == null ? c97295hDc.A01 : null)});
                            if (A0O.isEmpty()) {
                                A0O = AbstractC92367fax.A1w(EYE.A00(A003.A06));
                            }
                            A00 = EYE.A00(c97331hEM == null ? c97331hEM.A0C : null);
                            if (A00 == null) {
                                A00 = EYE.A00(c97331hEM != null ? c97331hEM.A0B : null);
                                if (A00 == null) {
                                    A00 = EYE.A00(A003.A0C);
                                }
                            }
                            A002 = EYE.A00(c97331hEM == null ? c97331hEM.A0H : null);
                            if ((A002 == null && (A002 = EYE.A00(A003.A0E)) == null) || AbstractC27628Dw9.A1J(AbstractC27628Dw9.A0z(A002, "://", A002))) {
                                A002 = null;
                            }
                            FMt fMt = new FMt(A00, A002, A0O, A008 != null, AnonymousClass002.A10(EYE.A00(c97331hEM != null ? c97331hEM.A07 : null)));
                            if (c97331hEM != null || (!c97331hEM.A0P && !c97331hEM.A0Q)) {
                                A14 = AnonymousClass001.A14();
                                if (c97331hEM != null || (r0 = c97331hEM.A0K) == null) {
                                    List<F3y> list3 = C92368fay.A00;
                                }
                                for (F3y f3y : list3) {
                                    C29177F3z c29177F3z = f3y.A01;
                                    if (c29177F3z != null && (enumC47532NoZ = c29177F3z.A00) != null && enumC47532NoZ != EnumC47532NoZ.A04 && (A01 = FR0.A01(c29177F3z.A01)) != null) {
                                        int intValue = A01.intValue();
                                        Collection collection = (Collection) C5NC.A0a(enumC47532NoZ, A14);
                                        C29177F3z c29177F3z2 = f3y.A00;
                                        Integer A013 = FR0.A01(c29177F3z2 != null ? c29177F3z2.A01 : null);
                                        C28326EPw c28326EPw = new C28326EPw();
                                        c28326EPw.A00 = intValue;
                                        c28326EPw.A01 = A013;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        collection.add(c28326EPw);
                                    }
                                }
                                if (!A14.isEmpty()) {
                                    Iterator A18 = AnonymousClass001.A18(A14);
                                    while (A18.hasNext()) {
                                        AbstractC92378fb8.A24((List) AbstractC213619x.A0U(A18), new C27653Dwa(new Function1[]{AbstractC27617Dvx.A0n(10), AbstractC27617Dvx.A0n(11)}, 13));
                                    }
                                    List<EnumC47532NoZ> list4 = AbstractC48492OBx.A00;
                                    A0Z = AnonymousClass002.A0Z(list4);
                                    for (EnumC47532NoZ enumC47532NoZ2 : list4) {
                                        List list5 = (List) A14.get(enumC47532NoZ2);
                                        if (list5 == null) {
                                            list5 = C92368fay.A00;
                                        }
                                        ET7 et7 = (ET7) AbstractC65056Vlv.A0m(A0Z);
                                        if (et7 == null || !C65054Vlt.areEqual(et7.A02, list5)) {
                                            C65054Vlt.A17(enumC47532NoZ2, 0);
                                            ET7 et72 = new ET7();
                                            et72.A00 = enumC47532NoZ2;
                                            et72.A01 = enumC47532NoZ2;
                                            et72.A02 = list5;
                                            et72.A03 = false;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0Z.add(et72);
                                        } else {
                                            int A03 = AnonymousClass001.A03(A0Z);
                                            EnumC47532NoZ enumC47532NoZ3 = et7.A00;
                                            List list6 = et7.A02;
                                            boolean z = et7.A03;
                                            C65054Vlt.A17(enumC47532NoZ3, 0);
                                            C65054Vlt.A17(enumC47532NoZ2, 1);
                                            C65054Vlt.A17(list6, A06);
                                            ET7 et73 = new ET7();
                                            et73.A00 = enumC47532NoZ3;
                                            et73.A01 = enumC47532NoZ2;
                                            et73.A02 = list6;
                                            et73.A03 = z;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0Z.set(A03, et73);
                                        }
                                    }
                                    FLK flk = new FLK(A0Z);
                                    java.util.Map map = AbstractC106879kS6.A01;
                                    HashSet A152 = AnonymousClass001.A15();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    if (c97331hEM != null || (r0 = c97331hEM.A0M) == null) {
                                        List<F52> list7 = C92368fay.A00;
                                    }
                                    for (F52 f52 : list7) {
                                        String str30 = f52.A02;
                                        if (str30 == null || (str7 = C5NA.A0y(str30)) == null) {
                                            str7 = "";
                                        }
                                        Double d2 = f52.A00;
                                        if (d2 != null) {
                                            double doubleValue = d2.doubleValue();
                                            if (doubleValue > 0.0d || doubleValue < 0.0d) {
                                                if (str7.length() > 0) {
                                                    if (!str7.equalsIgnoreCase("UNSET_OR_UNRECOGNIZED_ENUM_VALUE") && A152.add(C5N9.A10(str7))) {
                                                        boolean z2 = doubleValue > 0.0d;
                                                        String str31 = f52.A01;
                                                        if (str31 == null || (str8 = C5NA.A0y(str31)) == null || str8.length() <= 0) {
                                                            str8 = null;
                                                        }
                                                        C28374ERt c28374ERt = new C28374ERt();
                                                        c28374ERt.A01 = str7;
                                                        c28374ERt.A02 = z2;
                                                        c28374ERt.A00 = str8;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A113.add(c28374ERt);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    C92368fay c92368fay = C92368fay.A00;
                                    F3T f3t = new F3T();
                                    f3t.A00 = c92368fay;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    F3R f3r = new F3R();
                                    f3r.A00 = c92368fay;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    F3Q f3q = new F3Q();
                                    f3q.A00 = c92368fay;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    F6h f6h = new F6h();
                                    f6h.A05 = str3;
                                    f6h.A00 = valueOf;
                                    f6h.A03 = str4;
                                    f6h.A02 = num;
                                    f6h.A04 = str18;
                                    f6h.A01 = num2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    FLK flk2 = new FLK(c92368fay);
                                    ArrayList<C28374ERt> A114 = AnonymousClass001.A11();
                                    for (Object obj4 : A113) {
                                        if (((C28374ERt) obj4).A02) {
                                            A114.add(obj4);
                                        }
                                    }
                                    ArrayList A115 = AnonymousClass001.A11();
                                    for (C28374ERt c28374ERt2 : A114) {
                                        Object obj5 = AbstractC106879kS6.A00.get(c28374ERt2.A01);
                                        if (obj5 != null) {
                                            AbstractC213619x.A1Q(obj5, c28374ERt2, A115);
                                        }
                                    }
                                    List A009 = G5J.A00(A115, 6);
                                    ArrayList A0w = AbstractC213719y.A0w(A009);
                                    it = A009.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(AbstractC213519w.A1B(it).second);
                                    }
                                    F3R f3r2 = new F3R();
                                    f3r2.A00 = A0w;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    F7U f7u = new F7U();
                                    f7u.A06 = f6h;
                                    f7u.A00 = A006;
                                    f7u.A0B = f3v;
                                    f7u.A05 = f3s;
                                    f7u.A0A = f3u;
                                    f7u.A01 = fMt;
                                    f7u.A07 = flk2;
                                    f7u.A08 = flk;
                                    f7u.A04 = f3r2;
                                    f7u.A09 = f3t;
                                    f7u.A03 = f3r;
                                    f7u.A02 = f3q;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C05370Qn.A0y(c05370Qn, f7u);
                                    obj2 = f7u;
                                    F7U f7u2 = (F7U) obj2;
                                    F6g f6g = c29110Ejy == null ? c29110Ejy.A00 : f7u2.A00;
                                    F6h f6h2 = f7u2.A06;
                                    F3V f3v2 = f7u2.A0B;
                                    F3S f3s2 = f7u2.A05;
                                    F3U f3u2 = f7u2.A0A;
                                    FMt fMt2 = f7u2.A01;
                                    FLK flk3 = f7u2.A07;
                                    FLK flk4 = f7u2.A08;
                                    F3R f3r3 = f7u2.A04;
                                    F3T f3t2 = f7u2.A09;
                                    F3R f3r4 = f7u2.A03;
                                    F3Q f3q2 = f7u2.A02;
                                    C65054Vlt.A17(f6h2, 0);
                                    AbstractC166118Or.A17(1, A06, f6g, f3v2, f3s2);
                                    C5NB.A1U(f3u2, fMt2, flk3);
                                    C65054Vlt.A17(flk4, 7);
                                    C65054Vlt.A17(f3r3, 8);
                                    C65054Vlt.A12(f3t2);
                                    C65054Vlt.A0u(f3r4);
                                    C65054Vlt.A17(f3q2, 11);
                                    F7U f7u3 = new F7U();
                                    f7u3.A06 = f6h2;
                                    f7u3.A00 = f6g;
                                    f7u3.A0B = f3v2;
                                    f7u3.A05 = f3s2;
                                    f7u3.A0A = f3u2;
                                    f7u3.A01 = fMt2;
                                    f7u3.A07 = flk3;
                                    f7u3.A08 = flk4;
                                    f7u3.A04 = f3r3;
                                    f7u3.A09 = f3t2;
                                    f7u3.A03 = f3r4;
                                    f7u3.A02 = f3q2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    MutableState A0010 = F9F.A00(interfaceC05310Qg, function0);
                                    EPZ A014 = AbstractC29334FPv.A01(interfaceC05310Qg);
                                    AbO = interfaceC05310Qg.AbO(hatchMapScene) | AbstractC27623Dw3.A1I(A0D);
                                    A0K = C05370Qn.A0K(c05370Qn);
                                    if (!AbO || A0K == C05300Qf.A00) {
                                        A0K = AbstractC29334FPv.A02(hatchMapScene, str2);
                                        C05370Qn.A0y(c05370Qn, A0K);
                                    }
                                    String str32 = (String) A0K;
                                    A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29110Ejy, AbstractC27624Dw4.A1N(interfaceC05310Qg, c97331hEM, A014, str32, AbstractC27624Dw4.A1M(interfaceC05310Qg, A0M, A0Q, A003, f7u3)));
                                    Object A0K9 = C05370Qn.A0K(c05370Qn);
                                    if (!A1U) {
                                        obj3 = A0K9;
                                    }
                                    String str33 = A003.A0B;
                                    GWL gwl = new GWL(A0Q, 46);
                                    C57923Sgh A0o = AbstractC27617Dvx.A0o(A0010, 59);
                                    C65054Vlt.A17(A0M, 0);
                                    C65054Vlt.A17(A014, 1);
                                    C65054Vlt.A17(str32, A06);
                                    C29982FmS c29982FmS = new C29982FmS();
                                    c29982FmS.A00 = A0M;
                                    c29982FmS.A04 = A014;
                                    c29982FmS.A06 = str32;
                                    c29982FmS.A07 = str33;
                                    c29982FmS.A02 = f7u3;
                                    c29982FmS.A03 = c97331hEM;
                                    c29982FmS.A05 = c29110Ejy;
                                    c29982FmS.A09 = gwl;
                                    c29982FmS.A08 = A0o;
                                    c29982FmS.A01 = new C29984FmU(c29982FmS);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C05370Qn.A0y(c05370Qn, c29982FmS);
                                    obj3 = c29982FmS;
                                    AbstractC27621Dw1.A10(interfaceC05310Qg, new C31434Gcl(obj3, c1rq, f7u3, str32, A06), new C95884gmm[]{EdQ.A00.A03(C29988FmY.A00), AbstractC29289FCy.A00.A03(FC5.A00), AbstractC28783EdP.A00.A03(FC4.A00)}, -1634320750);
                                }
                            }
                            A0Z = C92368fay.A00;
                            FLK flk5 = new FLK(A0Z);
                            java.util.Map map2 = AbstractC106879kS6.A01;
                            HashSet A1522 = AnonymousClass001.A15();
                            ArrayList A1132 = AnonymousClass001.A11();
                            if (c97331hEM != null) {
                            }
                            List<F52> list72 = C92368fay.A00;
                            while (r14.hasNext()) {
                            }
                            C92368fay c92368fay2 = C92368fay.A00;
                            F3T f3t3 = new F3T();
                            f3t3.A00 = c92368fay2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            F3R f3r5 = new F3R();
                            f3r5.A00 = c92368fay2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            F3Q f3q3 = new F3Q();
                            f3q3.A00 = c92368fay2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            F6h f6h3 = new F6h();
                            f6h3.A05 = str3;
                            f6h3.A00 = valueOf;
                            f6h3.A03 = str4;
                            f6h3.A02 = num;
                            f6h3.A04 = str18;
                            f6h3.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            FLK flk22 = new FLK(c92368fay2);
                            ArrayList<C28374ERt> A1142 = AnonymousClass001.A11();
                            while (r15.hasNext()) {
                            }
                            ArrayList A1152 = AnonymousClass001.A11();
                            while (r16.hasNext()) {
                            }
                            List A0092 = G5J.A00(A1152, 6);
                            ArrayList A0w2 = AbstractC213719y.A0w(A0092);
                            it = A0092.iterator();
                            while (it.hasNext()) {
                            }
                            F3R f3r22 = new F3R();
                            f3r22.A00 = A0w2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            F7U f7u4 = new F7U();
                            f7u4.A06 = f6h3;
                            f7u4.A00 = A006;
                            f7u4.A0B = f3v;
                            f7u4.A05 = f3s;
                            f7u4.A0A = f3u;
                            f7u4.A01 = fMt;
                            f7u4.A07 = flk22;
                            f7u4.A08 = flk5;
                            f7u4.A04 = f3r22;
                            f7u4.A09 = f3t3;
                            f7u4.A03 = f3r5;
                            f7u4.A02 = f3q3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, f7u4);
                            obj2 = f7u4;
                            F7U f7u22 = (F7U) obj2;
                            if (c29110Ejy == null) {
                            }
                            F6h f6h22 = f7u22.A06;
                            F3V f3v22 = f7u22.A0B;
                            F3S f3s22 = f7u22.A05;
                            F3U f3u22 = f7u22.A0A;
                            FMt fMt22 = f7u22.A01;
                            FLK flk32 = f7u22.A07;
                            FLK flk42 = f7u22.A08;
                            F3R f3r32 = f7u22.A04;
                            F3T f3t22 = f7u22.A09;
                            F3R f3r42 = f7u22.A03;
                            F3Q f3q22 = f7u22.A02;
                            C65054Vlt.A17(f6h22, 0);
                            AbstractC166118Or.A17(1, A06, f6g, f3v22, f3s22);
                            C5NB.A1U(f3u22, fMt22, flk32);
                            C65054Vlt.A17(flk42, 7);
                            C65054Vlt.A17(f3r32, 8);
                            C65054Vlt.A12(f3t22);
                            C65054Vlt.A0u(f3r42);
                            C65054Vlt.A17(f3q22, 11);
                            F7U f7u32 = new F7U();
                            f7u32.A06 = f6h22;
                            f7u32.A00 = f6g;
                            f7u32.A0B = f3v22;
                            f7u32.A05 = f3s22;
                            f7u32.A0A = f3u22;
                            f7u32.A01 = fMt22;
                            f7u32.A07 = flk32;
                            f7u32.A08 = flk42;
                            f7u32.A04 = f3r32;
                            f7u32.A09 = f3t22;
                            f7u32.A03 = f3r42;
                            f7u32.A02 = f3q22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            MutableState A00102 = F9F.A00(interfaceC05310Qg, function0);
                            EPZ A0142 = AbstractC29334FPv.A01(interfaceC05310Qg);
                            AbO = interfaceC05310Qg.AbO(hatchMapScene) | AbstractC27623Dw3.A1I(A0D);
                            A0K = C05370Qn.A0K(c05370Qn);
                            if (!AbO) {
                            }
                            A0K = AbstractC29334FPv.A02(hatchMapScene, str2);
                            C05370Qn.A0y(c05370Qn, A0K);
                            String str322 = (String) A0K;
                            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29110Ejy, AbstractC27624Dw4.A1N(interfaceC05310Qg, c97331hEM, A0142, str322, AbstractC27624Dw4.A1M(interfaceC05310Qg, A0M, A0Q, A003, f7u32)));
                            Object A0K92 = C05370Qn.A0K(c05370Qn);
                            if (!A1U) {
                            }
                            String str332 = A003.A0B;
                            GWL gwl2 = new GWL(A0Q, 46);
                            C57923Sgh A0o2 = AbstractC27617Dvx.A0o(A00102, 59);
                            C65054Vlt.A17(A0M, 0);
                            C65054Vlt.A17(A0142, 1);
                            C65054Vlt.A17(str322, A06);
                            C29982FmS c29982FmS2 = new C29982FmS();
                            c29982FmS2.A00 = A0M;
                            c29982FmS2.A04 = A0142;
                            c29982FmS2.A06 = str322;
                            c29982FmS2.A07 = str332;
                            c29982FmS2.A02 = f7u32;
                            c29982FmS2.A03 = c97331hEM;
                            c29982FmS2.A05 = c29110Ejy;
                            c29982FmS2.A09 = gwl2;
                            c29982FmS2.A08 = A0o2;
                            c29982FmS2.A01 = new C29984FmU(c29982FmS2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, c29982FmS2);
                            obj3 = c29982FmS2;
                            AbstractC27621Dw1.A10(interfaceC05310Qg, new C31434Gcl(obj3, c1rq, f7u32, str322, A06), new C95884gmm[]{EdQ.A00.A03(C29988FmY.A00), AbstractC29289FCy.A00.A03(FC5.A00), AbstractC28783EdP.A00.A03(FC4.A00)}, -1634320750);
                        }
                    } else {
                        c97295hDc = null;
                    }
                    str6 = null;
                    A0O = AbstractC57732wO.A0O(new String[]{EYE.A00(str6), EYE.A00(c97295hDc == null ? c97295hDc.A00 : null), EYE.A00(c97295hDc == null ? c97295hDc.A02 : null), EYE.A00(c97295hDc == null ? c97295hDc.A01 : null)});
                    if (A0O.isEmpty()) {
                    }
                    A00 = EYE.A00(c97331hEM == null ? c97331hEM.A0C : null);
                    if (A00 == null) {
                    }
                    A002 = EYE.A00(c97331hEM == null ? c97331hEM.A0H : null);
                    if (A002 == null) {
                        A002 = null;
                        FMt fMt3 = new FMt(A00, A002, A0O, A008 != null, AnonymousClass002.A10(EYE.A00(c97331hEM != null ? c97331hEM.A07 : null)));
                        if (c97331hEM != null) {
                        }
                        A14 = AnonymousClass001.A14();
                        if (c97331hEM != null) {
                        }
                        List<F3y> list32 = C92368fay.A00;
                        while (r13.hasNext()) {
                        }
                        if (!A14.isEmpty()) {
                        }
                        A0Z = C92368fay.A00;
                        FLK flk52 = new FLK(A0Z);
                        java.util.Map map22 = AbstractC106879kS6.A01;
                        HashSet A15222 = AnonymousClass001.A15();
                        ArrayList A11322 = AnonymousClass001.A11();
                        if (c97331hEM != null) {
                        }
                        List<F52> list722 = C92368fay.A00;
                        while (r14.hasNext()) {
                        }
                        C92368fay c92368fay22 = C92368fay.A00;
                        F3T f3t32 = new F3T();
                        f3t32.A00 = c92368fay22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        F3R f3r52 = new F3R();
                        f3r52.A00 = c92368fay22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        F3Q f3q32 = new F3Q();
                        f3q32.A00 = c92368fay22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        F6h f6h32 = new F6h();
                        f6h32.A05 = str3;
                        f6h32.A00 = valueOf;
                        f6h32.A03 = str4;
                        f6h32.A02 = num;
                        f6h32.A04 = str18;
                        f6h32.A01 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        FLK flk222 = new FLK(c92368fay22);
                        ArrayList<C28374ERt> A11422 = AnonymousClass001.A11();
                        while (r15.hasNext()) {
                        }
                        ArrayList A11522 = AnonymousClass001.A11();
                        while (r16.hasNext()) {
                        }
                        List A00922 = G5J.A00(A11522, 6);
                        ArrayList A0w22 = AbstractC213719y.A0w(A00922);
                        it = A00922.iterator();
                        while (it.hasNext()) {
                        }
                        F3R f3r222 = new F3R();
                        f3r222.A00 = A0w22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        F7U f7u42 = new F7U();
                        f7u42.A06 = f6h32;
                        f7u42.A00 = A006;
                        f7u42.A0B = f3v;
                        f7u42.A05 = f3s;
                        f7u42.A0A = f3u;
                        f7u42.A01 = fMt3;
                        f7u42.A07 = flk222;
                        f7u42.A08 = flk52;
                        f7u42.A04 = f3r222;
                        f7u42.A09 = f3t32;
                        f7u42.A03 = f3r52;
                        f7u42.A02 = f3q32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, f7u42);
                        obj2 = f7u42;
                        F7U f7u222 = (F7U) obj2;
                        if (c29110Ejy == null) {
                        }
                        F6h f6h222 = f7u222.A06;
                        F3V f3v222 = f7u222.A0B;
                        F3S f3s222 = f7u222.A05;
                        F3U f3u222 = f7u222.A0A;
                        FMt fMt222 = f7u222.A01;
                        FLK flk322 = f7u222.A07;
                        FLK flk422 = f7u222.A08;
                        F3R f3r322 = f7u222.A04;
                        F3T f3t222 = f7u222.A09;
                        F3R f3r422 = f7u222.A03;
                        F3Q f3q222 = f7u222.A02;
                        C65054Vlt.A17(f6h222, 0);
                        AbstractC166118Or.A17(1, A06, f6g, f3v222, f3s222);
                        C5NB.A1U(f3u222, fMt222, flk322);
                        C65054Vlt.A17(flk422, 7);
                        C65054Vlt.A17(f3r322, 8);
                        C65054Vlt.A12(f3t222);
                        C65054Vlt.A0u(f3r422);
                        C65054Vlt.A17(f3q222, 11);
                        F7U f7u322 = new F7U();
                        f7u322.A06 = f6h222;
                        f7u322.A00 = f6g;
                        f7u322.A0B = f3v222;
                        f7u322.A05 = f3s222;
                        f7u322.A0A = f3u222;
                        f7u322.A01 = fMt222;
                        f7u322.A07 = flk322;
                        f7u322.A08 = flk422;
                        f7u322.A04 = f3r322;
                        f7u322.A09 = f3t222;
                        f7u322.A03 = f3r422;
                        f7u322.A02 = f3q222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MutableState A001022 = F9F.A00(interfaceC05310Qg, function0);
                        EPZ A01422 = AbstractC29334FPv.A01(interfaceC05310Qg);
                        AbO = interfaceC05310Qg.AbO(hatchMapScene) | AbstractC27623Dw3.A1I(A0D);
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (!AbO) {
                        }
                        A0K = AbstractC29334FPv.A02(hatchMapScene, str2);
                        C05370Qn.A0y(c05370Qn, A0K);
                        String str3222 = (String) A0K;
                        A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29110Ejy, AbstractC27624Dw4.A1N(interfaceC05310Qg, c97331hEM, A01422, str3222, AbstractC27624Dw4.A1M(interfaceC05310Qg, A0M, A0Q, A003, f7u322)));
                        Object A0K922 = C05370Qn.A0K(c05370Qn);
                        if (!A1U) {
                        }
                        String str3322 = A003.A0B;
                        GWL gwl22 = new GWL(A0Q, 46);
                        C57923Sgh A0o22 = AbstractC27617Dvx.A0o(A001022, 59);
                        C65054Vlt.A17(A0M, 0);
                        C65054Vlt.A17(A01422, 1);
                        C65054Vlt.A17(str3222, A06);
                        C29982FmS c29982FmS22 = new C29982FmS();
                        c29982FmS22.A00 = A0M;
                        c29982FmS22.A04 = A01422;
                        c29982FmS22.A06 = str3222;
                        c29982FmS22.A07 = str3322;
                        c29982FmS22.A02 = f7u322;
                        c29982FmS22.A03 = c97331hEM;
                        c29982FmS22.A05 = c29110Ejy;
                        c29982FmS22.A09 = gwl22;
                        c29982FmS22.A08 = A0o22;
                        c29982FmS22.A01 = new C29984FmU(c29982FmS22);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c29982FmS22);
                        obj3 = c29982FmS22;
                        AbstractC27621Dw1.A10(interfaceC05310Qg, new C31434Gcl(obj3, c1rq, f7u322, str3222, A06), new C95884gmm[]{EdQ.A00.A03(C29988FmY.A00), AbstractC29289FCy.A00.A03(FC5.A00), AbstractC28783EdP.A00.A03(FC4.A00)}, -1634320750);
                    }
                    A002 = null;
                    FMt fMt32 = new FMt(A00, A002, A0O, A008 != null, AnonymousClass002.A10(EYE.A00(c97331hEM != null ? c97331hEM.A07 : null)));
                    if (c97331hEM != null) {
                    }
                    A14 = AnonymousClass001.A14();
                    if (c97331hEM != null) {
                    }
                    List<F3y> list322 = C92368fay.A00;
                    while (r13.hasNext()) {
                    }
                    if (!A14.isEmpty()) {
                    }
                    A0Z = C92368fay.A00;
                    FLK flk522 = new FLK(A0Z);
                    java.util.Map map222 = AbstractC106879kS6.A01;
                    HashSet A152222 = AnonymousClass001.A15();
                    ArrayList A113222 = AnonymousClass001.A11();
                    if (c97331hEM != null) {
                    }
                    List<F52> list7222 = C92368fay.A00;
                    while (r14.hasNext()) {
                    }
                    C92368fay c92368fay222 = C92368fay.A00;
                    F3T f3t322 = new F3T();
                    f3t322.A00 = c92368fay222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    F3R f3r522 = new F3R();
                    f3r522.A00 = c92368fay222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    F3Q f3q322 = new F3Q();
                    f3q322.A00 = c92368fay222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    F6h f6h322 = new F6h();
                    f6h322.A05 = str3;
                    f6h322.A00 = valueOf;
                    f6h322.A03 = str4;
                    f6h322.A02 = num;
                    f6h322.A04 = str18;
                    f6h322.A01 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FLK flk2222 = new FLK(c92368fay222);
                    ArrayList<C28374ERt> A114222 = AnonymousClass001.A11();
                    while (r15.hasNext()) {
                    }
                    ArrayList A115222 = AnonymousClass001.A11();
                    while (r16.hasNext()) {
                    }
                    List A009222 = G5J.A00(A115222, 6);
                    ArrayList A0w222 = AbstractC213719y.A0w(A009222);
                    it = A009222.iterator();
                    while (it.hasNext()) {
                    }
                    F3R f3r2222 = new F3R();
                    f3r2222.A00 = A0w222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    F7U f7u422 = new F7U();
                    f7u422.A06 = f6h322;
                    f7u422.A00 = A006;
                    f7u422.A0B = f3v;
                    f7u422.A05 = f3s;
                    f7u422.A0A = f3u;
                    f7u422.A01 = fMt32;
                    f7u422.A07 = flk2222;
                    f7u422.A08 = flk522;
                    f7u422.A04 = f3r2222;
                    f7u422.A09 = f3t322;
                    f7u422.A03 = f3r522;
                    f7u422.A02 = f3q322;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, f7u422);
                    obj2 = f7u422;
                    F7U f7u2222 = (F7U) obj2;
                    if (c29110Ejy == null) {
                    }
                    F6h f6h2222 = f7u2222.A06;
                    F3V f3v2222 = f7u2222.A0B;
                    F3S f3s2222 = f7u2222.A05;
                    F3U f3u2222 = f7u2222.A0A;
                    FMt fMt2222 = f7u2222.A01;
                    FLK flk3222 = f7u2222.A07;
                    FLK flk4222 = f7u2222.A08;
                    F3R f3r3222 = f7u2222.A04;
                    F3T f3t2222 = f7u2222.A09;
                    F3R f3r4222 = f7u2222.A03;
                    F3Q f3q2222 = f7u2222.A02;
                    C65054Vlt.A17(f6h2222, 0);
                    AbstractC166118Or.A17(1, A06, f6g, f3v2222, f3s2222);
                    C5NB.A1U(f3u2222, fMt2222, flk3222);
                    C65054Vlt.A17(flk4222, 7);
                    C65054Vlt.A17(f3r3222, 8);
                    C65054Vlt.A12(f3t2222);
                    C65054Vlt.A0u(f3r4222);
                    C65054Vlt.A17(f3q2222, 11);
                    F7U f7u3222 = new F7U();
                    f7u3222.A06 = f6h2222;
                    f7u3222.A00 = f6g;
                    f7u3222.A0B = f3v2222;
                    f7u3222.A05 = f3s2222;
                    f7u3222.A0A = f3u2222;
                    f7u3222.A01 = fMt2222;
                    f7u3222.A07 = flk3222;
                    f7u3222.A08 = flk4222;
                    f7u3222.A04 = f3r3222;
                    f7u3222.A09 = f3t2222;
                    f7u3222.A03 = f3r4222;
                    f7u3222.A02 = f3q2222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MutableState A0010222 = F9F.A00(interfaceC05310Qg, function0);
                    EPZ A014222 = AbstractC29334FPv.A01(interfaceC05310Qg);
                    AbO = interfaceC05310Qg.AbO(hatchMapScene) | AbstractC27623Dw3.A1I(A0D);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!AbO) {
                    }
                    A0K = AbstractC29334FPv.A02(hatchMapScene, str2);
                    C05370Qn.A0y(c05370Qn, A0K);
                    String str32222 = (String) A0K;
                    A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29110Ejy, AbstractC27624Dw4.A1N(interfaceC05310Qg, c97331hEM, A014222, str32222, AbstractC27624Dw4.A1M(interfaceC05310Qg, A0M, A0Q, A003, f7u3222)));
                    Object A0K9222 = C05370Qn.A0K(c05370Qn);
                    if (!A1U) {
                    }
                    String str33222 = A003.A0B;
                    GWL gwl222 = new GWL(A0Q, 46);
                    C57923Sgh A0o222 = AbstractC27617Dvx.A0o(A0010222, 59);
                    C65054Vlt.A17(A0M, 0);
                    C65054Vlt.A17(A014222, 1);
                    C65054Vlt.A17(str32222, A06);
                    C29982FmS c29982FmS222 = new C29982FmS();
                    c29982FmS222.A00 = A0M;
                    c29982FmS222.A04 = A014222;
                    c29982FmS222.A06 = str32222;
                    c29982FmS222.A07 = str33222;
                    c29982FmS222.A02 = f7u3222;
                    c29982FmS222.A03 = c97331hEM;
                    c29982FmS222.A05 = c29110Ejy;
                    c29982FmS222.A09 = gwl222;
                    c29982FmS222.A08 = A0o222;
                    c29982FmS222.A01 = new C29984FmU(c29982FmS222);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c29982FmS222);
                    obj3 = c29982FmS222;
                    AbstractC27621Dw1.A10(interfaceC05310Qg, new C31434Gcl(obj3, c1rq, f7u3222, str32222, A06), new C95884gmm[]{EdQ.A00.A03(C29988FmY.A00), AbstractC29289FCy.A00.A03(FC5.A00), AbstractC28783EdP.A00.A03(FC4.A00)}, -1634320750);
                }
            }
            AbstractC27617Dvx.A1L(AtB, c31190GXf);
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31190GXf = new C31190GXf(str, str2, function0, c1rq, i, 2);
            AbstractC27617Dvx.A1L(AtB, c31190GXf);
        }
    }
}
