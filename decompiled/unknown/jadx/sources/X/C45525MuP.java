package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45525MuP extends ViewModel {
    public Application A00;
    public Bundle A01;
    public PTU A02;
    public C5UX A03;
    public PV9 A04;
    public MetaAILoggingParams A05;
    public MetaAINuxRepository A06;
    public EnumC47589NpU A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static final EnumC47806Nt6 A00(C45525MuP c45525MuP) {
        switch (c45525MuP.A07.ordinal()) {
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

    public static final EnumC47814NtE A01(C45525MuP c45525MuP) {
        switch (c45525MuP.A07.ordinal()) {
            case 0:
            case 4:
            case 5:
                return OYj.A00(ImagineSource.valueOf(c45525MuP.A0A));
            case 1:
                return EnumC47814NtE.A0C;
            case 2:
            case 3:
            case 6:
                return OPB.A00(OPC.A00(c45525MuP.A0A));
            case 7:
            case 13:
            case 14:
                return EnumC47814NtE.A0n;
            case 8:
                String str = c45525MuP.A0A;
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

    public static C1Yw A02(C1Yw c1Yw, C45525MuP c45525MuP) {
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, c45525MuP.A0B()), c45525MuP.A0A());
    }

    public static final OUM A03(Context context, W22 w22, EnumC47603Npi enumC47603Npi, Function0 function0, boolean z) {
        C65054Vlt.A17(enumC47603Npi, 0);
        C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
        W22 w222 = W22.A03;
        Integer num = C0PC.A0N;
        CdsBottomSheetDimmingBehaviour.FixedAlpha fixedAlpha = new CdsBottomSheetDimmingBehaviour.FixedAlpha();
        fixedAlpha.A00 = 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return new OUM(w222, w22, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319463225703309L) ? OBW.A00(context, EnumC47742Nry.A1u) : null, null, fixedAlpha, c45363Mr8, enumC47603Npi, null, null, num, function0, 48, true, false, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319463225703309L), false, z, true, false);
    }

    public static final C48946OaR A04(EnumC47603Npi enumC47603Npi, String str, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, str, enumC47603Npi);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
        long A08 = C2LC.A08();
        C1Yw A0c = AbstractC43162Ke.A0c(C1Yw.A02, AbstractC23095Bad.A0i(), AbstractC23095Bad.A0f());
        C92368fay c92368fay = C92368fay.A00;
        return new C48946OaR(null, null, A0c, null, enumC47603Npi, null, null, C47331NlK.A00, null, EnumC47742Nry.A2e, null, enumC47739Nrv, str, null, null, c92368fay, null, null, null, A08, false, false, false, false, z, false, false, false, A1N, false);
    }

    public static final boolean A05(C45525MuP c45525MuP) {
        if (!A08(c45525MuP)) {
            return false;
        }
        String str = c45525MuP.A0A;
        return OPC.A00(str) == C0PC.A00 || OPC.A00(str) == C0PC.A01;
    }

    public static final boolean A06(C45525MuP c45525MuP) {
        if (!A08(c45525MuP)) {
            return false;
        }
        Integer A00 = OPC.A00(c45525MuP.A0A);
        return A00 == C0PC.A03 || A00 == C0PC.A1G || A00 == C0PC.A1M || A00 == C0PC.A02 || A00 == C0PC.A04 || A00 == C0PC.A05 || A00 == C0PC.A06 || A00 == C0PC.A08 || A00 == C0PC.A09 || A00 == C0PC.A0D;
    }

    public static final boolean A07(C45525MuP c45525MuP) {
        return A08(c45525MuP) && OPC.A00(c45525MuP.A0A) == C0PC.A0G;
    }

    public static final boolean A08(C45525MuP c45525MuP) {
        EnumC47589NpU enumC47589NpU = c45525MuP.A07;
        return enumC47589NpU == EnumC47589NpU.A0A || enumC47589NpU == EnumC47589NpU.A0C || enumC47589NpU == EnumC47589NpU.A0B;
    }

    public static final boolean A09(C45525MuP c45525MuP) {
        if (!A05(c45525MuP) && !A06(c45525MuP) && !A07(c45525MuP)) {
            return false;
        }
        C65054Vlt.A13(c45525MuP.A02);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865486512L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865355438L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865420975L);
    }

    public final long A0A() {
        int i;
        int ordinal = this.A07.ordinal();
        if (ordinal == 9) {
            i = MapboxConstants.ANIMATION_DURATION;
        } else if (ordinal == 12 || ordinal == 10) {
            i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER;
        } else if (ordinal == 11) {
            i = SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER;
        } else if (ordinal == 1) {
            i = 90;
        } else if (ordinal != 8) {
            i = 120;
            if (ordinal != 15) {
                i = 144;
            }
        } else {
            i = SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER;
        }
        return AbstractC23093Bab.A02(i);
    }

    public final long A0B() {
        int i;
        int ordinal = this.A07.ordinal();
        if (ordinal == 9 || ordinal == 12 || ordinal == 10) {
            return C2LC.A0f(MapboxConstants.ANIMATION_DURATION);
        }
        if (ordinal == 11) {
            i = SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER;
        } else if (ordinal == 8) {
            i = SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER;
        } else if (ordinal != 15) {
            switch (ordinal) {
                case 1:
                    i = 90;
                    break;
                case 2:
                case 3:
                    i = SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER;
                    break;
                default:
                    i = 144;
                    break;
            }
        } else {
            i = 120;
        }
        return AbstractC23093Bab.A02(i);
    }

    public final EnumC106775Ua A0C() {
        int ordinal = this.A07.ordinal();
        if (ordinal != 9) {
            if (ordinal == 11) {
                return EnumC106775Ua.A0B;
            }
            if (ordinal != 1) {
                return ordinal != 8 ? EnumC106775Ua.A25 : EnumC106775Ua.A1X;
            }
        }
        return EnumC106775Ua.A1Z;
    }

    public final String A0D() {
        Application application;
        int i;
        int ordinal = this.A07.ordinal();
        if (ordinal == 9) {
            application = this.A00;
            i = 2132030545;
        } else if (ordinal == 12) {
            application = this.A00;
            i = 2132030511;
        } else {
            if (ordinal == 10) {
                C65054Vlt.A13(this.A02);
                return "";
            }
            if (ordinal == 11) {
                application = this.A00;
                i = 2132019745;
            } else if (ordinal == 1) {
                application = this.A00;
                i = 2132030245;
            } else if (ordinal == 8) {
                application = this.A00;
                i = 2132030218;
            } else {
                if (ordinal == 15) {
                    C65054Vlt.A13(this.A02);
                    return "";
                }
                application = this.A00;
                i = 2132030592;
            }
        }
        return application.getString(i);
    }

    public final void A0E() {
        PV9 pv9 = this.A04;
        OzB.A01(A00(this), A01(this), (OzB) pv9, "meta_ai_nux_close_skip", this.A0B, null, C92366faw.A00);
    }

    public final void A0F() {
        this.A04.EiD(A00(this), A01(this), this.A0B);
    }

    public final void A0G() {
        this.A04.EiE(A00(this), A01(this), this.A0B);
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        C3B1.A08(interfaceC23883BqS, new OTO(C47336NlP.A00, ((OTO) interfaceC23883BqS.getValue()).A01));
        this.A0G = false;
    }

    public final void A0H() {
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H A06;
        MetaAINuxRepository metaAINuxRepository = this.A06;
        EnumC47589NpU enumC47589NpU = this.A07;
        C65054Vlt.A17(enumC47589NpU, 0);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        if (metaAINuxRepository.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).getBoolean(MetaAINuxRepository.A01(enumC47589NpU), false)) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0C;
            OTO oto = (OTO) interfaceC23883BqS.getValue();
            C47333NlM c47333NlM = new C47333NlM();
            c47333NlM.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new OTO(c47333NlM, oto.A01));
            return;
        }
        if (this.A0I) {
            viewModelScope = ViewModelKt.getViewModelScope(this);
            A06 = new PFX(this, null);
        } else {
            A0F();
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0C;
            AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, new OTO(C47334NlN.A00, ((OTO) interfaceC23883BqS2.getValue()).A01));
            if (this.A0F) {
                return;
            }
            viewModelScope = ViewModelKt.getViewModelScope(this);
            A06 = C50632PGs.A06(this, null, 89);
        }
        C1FN.A07(A06, viewModelScope);
    }

    public final void A0I(boolean z) {
        this.A0E = z;
        if (z) {
            this.A04.EiC(A00(this), A01(this), this.A0B);
            if (this.A0F) {
                C50632PGs.A09(this, ViewModelKt.getViewModelScope(this), 88);
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        OTO oto = (OTO) interfaceC23883BqS.getValue();
        C47333NlM c47333NlM = new C47333NlM();
        c47333NlM.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new OTO(c47333NlM, oto.A01));
    }
}
