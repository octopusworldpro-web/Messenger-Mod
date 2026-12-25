package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FVn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29416FVn {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:16:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(EW6 ew6, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        Integer num = ew6.A00;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            return z ? C0PC.A07 : C0PC.A06;
        }
        String A00 = ew6.A00();
        if (A00 != null) {
            switch (A00.hashCode()) {
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    str = "c";
                    if (A00.equals(str)) {
                        return C0PC.A0C;
                    }
                    break;
                case 104:
                    str = "h";
                    if (A00.equals(str)) {
                    }
                    break;
                case 1827:
                    str8 = "7z";
                    if (A00.equals(str8)) {
                        return C0PC.A00;
                    }
                    break;
                case 3304:
                    str = "go";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3315:
                    str8 = "gz";
                    if (A00.equals(str8)) {
                    }
                    break;
                case 3401:
                    str = "js";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3433:
                    str = "kt";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3479:
                    if (A00.equals("md")) {
                        return C0PC.A0u;
                    }
                    break;
                case 3593:
                    str = "py";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3632:
                    str = "rb";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3649:
                    str = "rs";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3669:
                    str = "sh";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3711:
                    str = PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP;
                    if (A00.equals(str)) {
                    }
                    break;
                case 96323:
                    str9 = "aac";
                    if (A00.equals(str9)) {
                        return num2;
                    }
                    break;
                case 96980:
                    str10 = "avi";
                    if (A00.equals(str10)) {
                        return C0PC.A04;
                    }
                    break;
                case 97669:
                    str3 = "bmp";
                    if (A00.equals(str3)) {
                        return C0PC.A0j;
                    }
                    break;
                case 98723:
                    str = "cpp";
                    if (A00.equals(str)) {
                    }
                    break;
                case 98819:
                    str6 = "css";
                    if (A00.equals(str6)) {
                        return C0PC.A0Y;
                    }
                    break;
                case 98822:
                    str2 = "csv";
                    if (A00.equals(str2)) {
                        return C0PC.A02;
                    }
                    break;
                case 99640:
                    str7 = "doc";
                    if (A00.equals(str7)) {
                        return C0PC.A05;
                    }
                    break;
                case 102340:
                    str3 = "gif";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 103649:
                    str6 = "htm";
                    if (A00.equals(str6)) {
                    }
                    break;
                case 104085:
                    str3 = "ico";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 105441:
                    str3 = "jpg";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 106458:
                    str9 = MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME;
                    if (A00.equals(str9)) {
                    }
                    break;
                case 108184:
                    str10 = "mkv";
                    if (A00.equals(str10)) {
                    }
                    break;
                case 108272:
                    str9 = "mp3";
                    if (A00.equals(str9)) {
                    }
                    break;
                case 108273:
                    str10 = "mp4";
                    if (A00.equals(str10)) {
                    }
                    break;
                case 108308:
                    str10 = "mov";
                    if (A00.equals(str10)) {
                    }
                    break;
                case 109967:
                    str9 = "ogg";
                    if (A00.equals(str9)) {
                    }
                    break;
                case 110834:
                    if (A00.equals("pdf")) {
                        return C0PC.A15;
                    }
                    break;
                case 110968:
                    str = "php";
                    if (A00.equals(str)) {
                    }
                    break;
                case 111145:
                    str3 = "png";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 111220:
                    str5 = "ppt";
                    if (A00.equals(str5)) {
                        return C0PC.A1G;
                    }
                    break;
                case 112675:
                    str8 = "rar";
                    if (A00.equals(str8)) {
                    }
                    break;
                case 113252:
                    str4 = "rtf";
                    if (A00.equals(str4)) {
                        return C0PC.A0N;
                    }
                    break;
                case 114276:
                    str3 = "svg";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 114597:
                    str8 = "tar";
                    if (A00.equals(str8)) {
                    }
                    break;
                case 115159:
                    str2 = "tsv";
                    if (A00.equals(str2)) {
                    }
                    break;
                case 115312:
                    str4 = "txt";
                    if (A00.equals(str4)) {
                    }
                    break;
                case 117484:
                    str9 = "wav";
                    if (A00.equals(str9)) {
                    }
                    break;
                case 118783:
                    str2 = "xls";
                    if (A00.equals(str2)) {
                    }
                    break;
                case 118807:
                    str = "xml";
                    if (A00.equals(str)) {
                    }
                    break;
                case 119768:
                    str = "yml";
                    if (A00.equals(str)) {
                    }
                    break;
                case 120609:
                    str8 = "zip";
                    if (A00.equals(str8)) {
                    }
                    break;
                case 3088960:
                    str7 = "docx";
                    if (A00.equals(str7)) {
                    }
                    break;
                case 3198679:
                    str3 = "heic";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 3198682:
                    str3 = "heif";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 3213227:
                    str6 = "html";
                    if (A00.equals(str6)) {
                    }
                    break;
                case 3254818:
                    str = "java";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3268712:
                    str3 = "jpeg";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 3271912:
                    str = "json";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3447940:
                    str5 = "pptx";
                    if (A00.equals(str5)) {
                    }
                    break;
                case 3556653:
                    str4 = "text";
                    if (A00.equals(str4)) {
                    }
                    break;
                case 3565914:
                    str = "toml";
                    if (A00.equals(str)) {
                    }
                    break;
                case 3645340:
                    str3 = "webp";
                    if (A00.equals(str3)) {
                    }
                    break;
                case 3682393:
                    str2 = "xlsx";
                    if (A00.equals(str2)) {
                    }
                    break;
                case 3701415:
                    str = "yaml";
                    if (A00.equals(str)) {
                    }
                    break;
                case 106756366:
                    str = "plist";
                    if (A00.equals(str)) {
                    }
                    break;
                case 109854227:
                    str = "swift";
                    if (A00.equals(str)) {
                    }
                    break;
            }
        }
        return C0PC.A03;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28071EDl enumC28071EDl, Function1 function1, int i, int i2) {
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, enumC28071EDl, function1);
        interfaceC05310Qg.Gen(2070588722);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28071EDl) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1K(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132027621);
            String A022 = FZS.A02(interfaceC05310Qg, 2132027623);
            String A023 = FZS.A02(interfaceC05310Qg, 2132027620);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0i, AbstractC27624Dw4.A1N(interfaceC05310Qg, A02, A022, A023, AbstractC27622Dw2.A1N(A08, 4)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == obj) {
                EnumEntries<EnumC28071EDl> enumEntries = EnumC28071EDl.A00;
                ArrayList A0w = AbstractC213719y.A0w(enumEntries);
                for (EnumC28071EDl enumC28071EDl2 : enumEntries) {
                    int ordinal = enumC28071EDl2.ordinal();
                    if (ordinal == 0) {
                        str = A02;
                    } else if (ordinal == A1N) {
                        str = A022;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        str = A023;
                    }
                    A0w.add(new F6o(null, Boolean.valueOf(AnonymousClass001.A1U(enumC28071EDl2, enumC28071EDl)), str, new GVH(16, A00, A0i, enumC28071EDl2), false, false));
                }
                A0K2 = AbstractC27624Dw4.A0s(c05370Qn, A0w);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            AbstractC97451hGw A012 = FQG.A01(interfaceC05310Qg, EIF.A05);
            String A024 = FZS.A02(interfaceC05310Qg, 2132041889);
            boolean AbQ = interfaceC05310Qg.AbQ(A0i);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = GVL.A00(c05370Qn, mutableState, A0i, 27);
            }
            AbstractC27680Dx4.A01(interfaceC05310Qg, null, A012, A024, (Function0) A0K3, 16.0f, 20.0f, 1769480, 24, FZH.A00(c05370Qn), false);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            }
            FQU.A02(interfaceC05310Qg, null, (Function0) A0K4, null, interfaceC102337j43, 560, 120, 0L, A1T, false);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(enumC28071EDl, interfaceC101521ipr2, function1, i, i2, 88));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EW6 ew6, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        Integer A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1312206706);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ew6, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FJh fJh = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A02;
            if (fJh != null && (A00 = fJh.A00(A00(ew6, z))) != null) {
                AbstractC27717Dxf.A07(interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC27622Dw2.A0R(interfaceC05310Qg, A00, -842120437), null, (A05 & 896) | 56, 120);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 25;
                    AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, i3, interfaceC101521ipr2, ew6, z));
                }
                return;
            }
            interfaceC05310Qg.Gel(-842023376);
            C05370Qn.A13(c05370Qn, false);
            AbstractC27717Dxf.A03(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC27624Dw4.A0T(interfaceC101521ipr2, false)), FZH.A04(c05370Qn, AbstractC29355FRm.A01), FQG.A01(interfaceC05310Qg, ew6.A00 == C0PC.A01 ? EIF.A0o : EIF.A0d));
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 26;
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, i3, interfaceC101521ipr2, ew6, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EW6 ew6, int i, int i2, boolean z) {
        Serializable A1C;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2089753463);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ew6, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchFileRepository hatchFileRepository = ((EOK) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29352FRj.A00)).A02;
            String str = ew6.A04;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str, hatchFileRepository);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                int intValue = A00(ew6, false).intValue();
                if (intValue == 12 || (intValue == 5 && !"svg".equals(ew6.A00()))) {
                    C65054Vlt.A17(str, 0);
                    try {
                        A1C = hatchFileRepository.A00.GAV(C0PJ.A0q("fs/thumbnail/", android.net.Uri.encode(HatchFileRepository.A02(str), "/"), "?p=image_thumb"));
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    A0K = (String) AbstractC27619Dvz.A0J(A1C);
                } else {
                    A0K = null;
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31506Gdv(3, ew6, z), 270128614);
            if (str2 == null) {
                AbstractC27624Dw4.A11(A00, interfaceC101521ipr2, interfaceC05310Qg, AbstractC27618Dvy.A08(interfaceC05310Qg, -293969888, A05) | 48);
            } else {
                interfaceC05310Qg.Gel(-293934703);
                AbstractC28673EbY.A00(interfaceC05310Qg, FYU.A06(interfaceC101521ipr2, 10.0f), null, str2, A00, 48, 8);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 27, interfaceC101521ipr2, ew6, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d7, code lost:
    
        if ((r5 & 3) != 2) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x05ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EW6 ew6, Integer num, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        int A0M;
        boolean z3;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        String A02;
        String valueOf;
        EnumC28072EDm enumC28072EDm;
        int i5;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i6 = i;
        int A08 = AbstractC27625Dw5.A08(ew6, function0, 0);
        C65054Vlt.A0y(function02);
        C65054Vlt.A17(function03, 6);
        C65054Vlt.A17(function05, 8);
        interfaceC05310Qg.Gen(998998405);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ew6, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, num);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if ((1572864 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function03);
        }
        if ((12582912 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function04);
        }
        if ((100663296 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function05);
        }
        int i7 = i4 & 512;
        if (i7 == 0) {
            A0M = (i2 & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            int i8 = i4 & 1024;
            int A0D = i8 == 0 ? i3 | 6 : (i3 & 6) == 0 ? i3 | AbstractC27622Dw2.A0D(interfaceC05310Qg, i6) : i3;
            z3 = (A05 & 306783379) != 306783378;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z3)) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i7 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i8 != 0) {
                    i6 = 0;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
                Integer num2 = ew6.A00;
                boolean A1U = AnonymousClass001.A1U(num2, C0PC.A00);
                Integer num3 = C0PC.A01;
                boolean A1U2 = AnonymousClass001.A1U(num2, num3);
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                AbstractC97451hGw A013 = FQG.A01(interfaceC05310Qg, EIF.A16);
                AbstractC97451hGw A014 = FQG.A01(interfaceC05310Qg, EIF.A1Q);
                AbstractC97451hGw A015 = FQG.A01(interfaceC05310Qg, EIF.A0h);
                String A022 = FZS.A02(interfaceC05310Qg, 2132041877);
                String A023 = FZS.A02(interfaceC05310Qg, 2132041875);
                String A024 = FZS.A02(interfaceC05310Qg, 2132041876);
                MutableState A00 = F9F.A00(interfaceC05310Qg, function03);
                MutableState A002 = F9F.A00(interfaceC05310Qg, function04);
                boolean A10 = AnonymousClass002.A10(function04);
                MutableState A003 = F9F.A00(interfaceC05310Qg, function05);
                boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A10, AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27617Dvx.A1U(interfaceC05310Qg, A023, AbstractC27624Dw4.A1M(interfaceC05310Qg, A013, A014, A015, A022)), interfaceC05310Qg.AbO(A024), A1U));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1V || A0K2 == obj) {
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    A0C.add(new F6o(A013, null, A022, AbstractC27617Dvx.A0o(A00, 73), false, false));
                    if (A10) {
                        A0C.add(new F6o(A014, null, A023, AbstractC27617Dvx.A0o(A002, 74), true, false));
                    }
                    if (A1U) {
                        A0C.add(new F6o(A015, null, A024, AbstractC27617Dvx.A0o(A003, 75), false, false));
                    }
                    A0K2 = AbstractC27624Dw4.A0s(c05370Qn, AbstractC23863Bq4.A0E(A0C));
                }
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
                Object A025 = FV0.A02(null, interfaceC05310Qg, null, z ? 90.0f : 0.0f, 22);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Alignment alignment = C29294FDd.A0E;
                InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
                int A0A = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                Function0 function06 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                InterfaceC102348j4H A018 = AbstractC29471FYm.A01(interfaceC05310Qg, A016);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A026 = AbstractC29471FYm.A02(interfaceC05310Qg, A017, function1);
                C29552FbU c29552FbU = C29552FbU.A00;
                InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                int i9 = A05 & 14;
                boolean AbQ = interfaceC05310Qg.AbQ(A0i) | (i9 == A08 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(ew6)));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == obj) {
                    A0K3 = new GVH(mutableState, A0i, ew6, 17);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(FYS.A04(A0C2, null, null, (Function0) A0K3, function0, true), 16.0f + (24.0f * i6), 12.0f, 16.0f, 12.0f);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
                InterfaceC101443io3 A019 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                AbstractC29471FYm.A08(interfaceC05310Qg, A019, A018);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                C27719Dxh A004 = AbstractC29471FYm.A00(interfaceC05310Qg, A0110, A026);
                A03(interfaceC05310Qg, AbstractC27716Dxe.A0A(c98605hoA), ew6, AbstractC27624Dw4.A06(384, i9, A05), 0, z);
                FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                InterfaceC101521ipr A005 = A004.A00(c98605hoA);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A005);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A018);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A026);
                InterfaceC101443io3 A0112 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
                int A0A8 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A018);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A8);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0113, A026);
                String str = ew6.A03;
                InterfaceC101521ipr A006 = A004.A00(c98605hoA);
                A01 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, A0n.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A0B(interfaceC05310Qg, A006, A01, str);
                if (A1U) {
                    interfaceC05310Qg.Gel(858547210);
                    FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
                    AbstractC97451hGw A0114 = FQG.A01(interfaceC05310Qg, EIF.A12);
                    String A027 = FZS.A02(interfaceC05310Qg, 2132021188);
                    boolean AbQ2 = (i9 == A08 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(ew6))) | interfaceC05310Qg.AbQ(A0i);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K4 == obj) {
                        A0K4 = new GVH(mutableState, A0i, ew6, 18);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    AbstractC27680Dx4.A01(interfaceC05310Qg, null, A0114, A027, (Function0) A0K4, 20.0f, 20.0f, 1769480, 24, A0n.A0q, false);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(859092097);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, true);
                FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
                if (!A1U2 || num == null) {
                    interfaceC05310Qg.Gel(298889767);
                    interfaceC05310Qg.Gel(1241606746);
                    if (ew6.A00 == num3) {
                        interfaceC05310Qg.Gel(448308324);
                        A02 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132026172, false);
                    } else {
                        interfaceC05310Qg.Gel(448373672);
                        C05370Qn.A13(c05370Qn, false);
                        String A007 = ew6.A00();
                        if (A007 != null) {
                            A02 = AbstractC27617Dvx.A0b(A007);
                            interfaceC05310Qg.Gel(-816819639);
                        } else {
                            interfaceC05310Qg.Gel(-816818709);
                            A02 = FZS.A02(interfaceC05310Qg, 2132026170);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        Long l = ew6.A01;
                        if (l != null) {
                            long longValue = l.longValue();
                            if (longValue <= 0) {
                                valueOf = "0";
                                enumC28072EDm = EnumC28072EDm.A02;
                            } else {
                                EnumEntries enumEntries = EnumC28072EDm.A00;
                                double d = longValue;
                                int i10 = 0;
                                while (d >= 1024.0d && i10 < enumEntries.size() - 1) {
                                    d /= 1024.0d;
                                    i10++;
                                }
                                valueOf = i10 == 0 ? String.valueOf((int) d) : AbstractC27626Dw6.A0m(Double.valueOf(d), Locale.US, 1);
                                enumC28072EDm = enumEntries.get(i10);
                            }
                            int ordinal = enumC28072EDm.ordinal();
                            if (ordinal == 0) {
                                i5 = 2132026173;
                            } else if (ordinal == 1) {
                                i5 = 2132026175;
                            } else if (ordinal == 2) {
                                i5 = 2132026176;
                            } else {
                                if (ordinal != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                i5 = 2132026174;
                            }
                            A02 = FZS.A0C(interfaceC05310Qg, A02, FZS.A0A(interfaceC05310Qg, valueOf, i5), 2132026171);
                        } else {
                            C05370Qn.A13(c05370Qn, false);
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(298677448);
                    A02 = FZS.A09(interfaceC05310Qg, num, 2131886293);
                }
                C05370Qn.A13(c05370Qn, false);
                C27720Dxi c27720Dxi = A0o.A03;
                long j = A0n.A0e;
                A012 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0I(interfaceC05310Qg, A012, A02);
                C05370Qn.A13(c05370Qn, true);
                if (A1U2) {
                    interfaceC05310Qg.Gel(181050935);
                    if (z2) {
                        interfaceC05310Qg.Gel(181055244);
                        AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), 6, 0, j);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(181167929);
                        AbstractC97451hGw A0115 = FQG.A01(interfaceC05310Qg, EIF.A0H);
                        String A028 = FZS.A02(interfaceC05310Qg, z ? 2132041874 : 2132041883);
                        boolean AbO = interfaceC05310Qg.AbO(A025);
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K5 == obj) {
                            A0K5 = AbstractC27620Dw0.A0s(c05370Qn, A025, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                        }
                        AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC27617Dvx.A0F(c98605hoA, A0K5), A0115, A028, function02, 20.0f, 20.0f, 1769480 | ((A05 >> 9) & 896), 16, z ? A0n.A00 : A0n.A0q, false);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(181773607);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, true);
                InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A0D, c98605hoA);
                InterfaceC101443io3 A0116 = AbstractC29443FWz.A01(alignment, false);
                int A0A10 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A11 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0117 = AbstractC97969hSW.A01(interfaceC05310Qg, AAp);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0116, A018);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A11, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A10);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0117, A026);
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == obj) {
                    A0K6 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
                }
                FQU.A02(interfaceC05310Qg, null, (Function0) A0K6, null, interfaceC102337j43, (8 << 6) | 24624, 104, AbstractC27626Dw6.A0I(16.0f, 12.0f), A1T, false);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31356GbV(interfaceC101521ipr2, ew6, num, function0, function02, function03, function04, function05, i6, i2, i3, i4, z, z2));
                return;
            }
            return;
        }
        A05 |= A0M;
        int i82 = i4 & 1024;
        if (i82 == 0) {
        }
        if ((A05 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
