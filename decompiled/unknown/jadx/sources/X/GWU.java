package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletCardSelectionSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.credentials.HatchCredentialApprovalSheetKey;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWU(C28049ECe c28049ECe, HatchConnectorPageViewModel hatchConnectorPageViewModel, Gl5 gl5) {
        super(1);
        this.$t = 24;
        this.A03 = c28049ECe;
        this.A00 = hatchConnectorPageViewModel;
        this.A01 = null;
        this.A02 = gl5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01d8, code lost:
    
        if (r1 == null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AudiencePickerRow audiencePickerRow;
        C45527MuT c45527MuT;
        Function1 function1;
        Function1 function12;
        Function1 A0q;
        Function1 function13;
        Object obj2;
        boolean z;
        Object value;
        java.util.Map map;
        ?? r5;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchCredentialApprovalSheetKey hatchCredentialApprovalSheetKey;
        ImagineVideoResponse.Success success;
        ImagineVideoResponse.Success success2;
        switch (this.$t) {
            case 0:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                RXO.A01(c44912Sn, EnumC53941QnC.A03, (Integer) this.A00, (Integer) this.A02, null);
                RXO.A00(c44912Sn, EnumC53948QnJ.A0C, (EnumC53916Qmn) this.A01, null, null);
                return c44912Sn;
            case 1:
                C44912Sn c44912Sn2 = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn2);
                RXO.A01(c44912Sn2, EnumC53941QnC.A03, (Integer) this.A00, (Integer) this.A01, null);
                RXO.A00(c44912Sn2, (EnumC53948QnJ) this.A02, null, null, null);
                return c44912Sn2;
            case 2:
            case 3:
                FeedbackPage feedbackPage = (FeedbackPage) this.A02;
                C43127Lsz c43127Lsz = (C43127Lsz) this.A01;
                FeedbackTag feedbackTag = (FeedbackTag) this.A03;
                C65054Vlt.A16(feedbackTag);
                C65054Vlt.A14(feedbackPage);
                if (c43127Lsz != null) {
                    ImmutableList immutableList = feedbackPage.A00;
                    C65054Vlt.A0r(immutableList);
                    c43127Lsz.A06(feedbackTag, immutableList);
                }
                return Unit.INSTANCE;
            case 4:
                audiencePickerRow = (AudiencePickerRow) obj;
                C65054Vlt.A13(audiencePickerRow);
                c45527MuT = (C45527MuT) this.A01;
                function1 = (Function1) this.A02;
                function12 = (Function1) this.A03;
                A0q = AbstractC27617Dvx.A0q(this.A00, 31);
                c45527MuT.A0Y(audiencePickerRow, function1, function12, A0q);
                return Unit.INSTANCE;
            case 5:
                String str = (String) obj;
                C88385eSd c88385eSd = (C88385eSd) this.A00;
                if (!c88385eSd.A01) {
                    if (str == null) {
                        function13 = (Function1) this.A02;
                        obj2 = C107088kXM.A03;
                        function13.invoke(obj2);
                    } else {
                        VZO A00 = C87354e87.A00((FbUserSession) this.A01, (C87354e87) this.A03, str, (Function1) this.A02);
                        C65054Vlt.A13(A00);
                        if (c88385eSd.A01) {
                            A00.cancel();
                        } else {
                            c88385eSd.A00 = A00;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                String str2 = (String) obj;
                if (str2 != null) {
                    C87354e87.A02((FbUserSession) this.A00, (C87107e2F) this.A02, str2, (Function1) this.A01);
                    return Unit.INSTANCE;
                }
                function13 = (Function1) this.A01;
                z = false;
                obj2 = Boolean.valueOf(z);
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                int i = ((AtomicInteger) this.A01).get();
                z = false;
                C68900Xdx c68900Xdx = (C68900Xdx) this.A03;
                if (i != 0 && A1T) {
                    if (c68900Xdx.A0D) {
                        C68900Xdx.A00(c68900Xdx, (C107307khA) this.A02, i);
                        function13 = (Function1) this.A00;
                        break;
                    } else {
                        c68900Xdx.A00 = i;
                        z = true;
                    }
                }
                c68900Xdx.A0C = z;
                function13 = (Function1) this.A00;
            case 8:
            case 9:
                C44912Sn c44912Sn3 = (C44912Sn) obj;
                C127106a0 c127106a0 = (C127106a0) this.A03;
                C97426hG8 c97426hG8 = (C97426hG8) this.A02;
                c44912Sn3.A0F(ACRA.SESSION_ID_KEY, c127106a0.A0H(c97426hG8));
                c44912Sn3.A0B(AbstractC22458B8q.A00(c97426hG8 != null ? c97426hG8.A09 : "ALL_PRODUCTS"), "product_type");
                c44912Sn3.A0C((AbstractC07240bq) this.A01, "event_payload");
                c44912Sn3.A0J((java.util.Map) this.A00);
                return c44912Sn3;
            case 10:
                audiencePickerRow = (AudiencePickerRow) obj;
                C65054Vlt.A13(audiencePickerRow);
                c45527MuT = (C45527MuT) this.A00;
                function1 = new C92503fdY(this.A03, 21);
                function12 = (Function1) this.A02;
                A0q = (Function1) this.A01;
                c45527MuT.A0Y(audiencePickerRow, function1, function12, A0q);
                return Unit.INSTANCE;
            case 11:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                AbstractC27691DxF.A04(EIM.A43, (C27654Dwb) this.A01, (HatchScreen) this.A02, (FT7) this.A00);
                C27851E0z c27851E0z = (C27851E0z) this.A03;
                EPD epd = c27851E0z.A01;
                String str4 = c27851E0z.A02;
                C65054Vlt.A17(str4, 0);
                InterfaceC23883BqS interfaceC23883BqS = epd.A03;
                do {
                    value = interfaceC23883BqS.getValue();
                    map = (java.util.Map) value;
                    FOz fOz = (FOz) map.get(str4);
                    if (fOz != null) {
                        map = AbstractC27621Dw1.A0c(str4, FOz.A00(fOz.A01, fOz.A03, str3, fOz.A02, fOz.A05, fOz.A00, false), map);
                    }
                } while (!interfaceC23883BqS.AeT(value, map));
                return Unit.INSTANCE;
            case 12:
                String str5 = (String) obj;
                r5 = 0;
                C65054Vlt.A17(str5, 0);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EIM eim = EIM.A3y;
                HatchScreen hatchScreen = (HatchScreen) this.A03;
                FT7 ft7 = (FT7) this.A00;
                AbstractC27691DxF.A04(eim, c27654Dwb, hatchScreen, ft7);
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                String str6 = ft7.A0G;
                C65054Vlt.A17(str6, 1);
                HatchCredentialApprovalSheetKey hatchCredentialApprovalSheetKey2 = new HatchCredentialApprovalSheetKey();
                hatchCredentialApprovalSheetKey2.A01 = str5;
                hatchCredentialApprovalSheetKey2.A00 = str6;
                hatchCredentialApprovalSheetKey = hatchCredentialApprovalSheetKey2;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                C$StoreFenceHelper.DUMMY_VOLATILE = r5;
                interfaceC32064Gnp.EpZ(hatchCredentialApprovalSheetKey, r5);
                return Unit.INSTANCE;
            case 13:
            case 17:
            case 22:
                C65054Vlt.A13(obj);
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                FT7 ft72 = (FT7) this.A00;
                HatchScreen hatchScreen2 = (HatchScreen) this.A03;
                AbstractC166118Or.A1K(c27654Dwb2, ft72);
                C65054Vlt.A0v(hatchScreen2);
                AbstractC27691DxF.A04(EIM.A0i, c27654Dwb2, hatchScreen2, ft72);
                AbstractC23093Bab.A1a(this.A02, obj);
                return Unit.INSTANCE;
            case 14:
            case 15:
            case 16:
            case 19:
            case 21:
            case 23:
            default:
                ESI esi = (ESI) obj;
                C65054Vlt.A17(esi, 0);
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                HatchScreen hatchScreen3 = (HatchScreen) this.A03;
                C65054Vlt.A13(hatchScreen3);
                EIM eim2 = hatchScreen3 == HatchScreen.A06 ? EIM.A0E : EIM.A0D;
                FT7 ft73 = (FT7) this.A00;
                AbstractC27691DxF.A03(eim2, c27654Dwb3, hatchScreen3, esi, ft73, null, AbstractC45141MnL.A0N(), 1);
                E1F.A00(esi, (E1F) this.A02, null, Collections.singletonList(ft73), false);
                return Unit.INSTANCE;
            case 18:
                String str7 = (String) obj;
                r5 = 0;
                C65054Vlt.A17(str7, 0);
                AbstractC27691DxF.A06(EIM.A5a, (C27654Dwb) this.A01, (FT7) this.A00, AbstractC45141MnL.A0N());
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A03;
                HatchApprovalSheetKey hatchApprovalSheetKey = (HatchApprovalSheetKey) this.A02;
                String B94 = hatchApprovalSheetKey.B94();
                boolean BIQ = hatchApprovalSheetKey.BIQ();
                C65054Vlt.A17(B94, 0);
                HatchCheckoutWalletCardSelectionSheetKey hatchCheckoutWalletCardSelectionSheetKey = new HatchCheckoutWalletCardSelectionSheetKey();
                hatchCheckoutWalletCardSelectionSheetKey.A00 = B94;
                hatchCheckoutWalletCardSelectionSheetKey.A01 = str7;
                hatchCheckoutWalletCardSelectionSheetKey.A02 = BIQ;
                hatchCredentialApprovalSheetKey = hatchCheckoutWalletCardSelectionSheetKey;
                interfaceC32064Gnp = interfaceC32064Gnp3;
                C$StoreFenceHelper.DUMMY_VOLATILE = r5;
                interfaceC32064Gnp.EpZ(hatchCredentialApprovalSheetKey, r5);
                return Unit.INSTANCE;
            case 20:
                ESI esi2 = (ESI) obj;
                C65054Vlt.A13(esi2);
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                String str8 = esi2.A01;
                EIM eim3 = "deny".equals(str8) ? EIM.A0F : "allow_always".equals(str8) ? EIM.A0B : EIM.A0D;
                HatchScreen hatchScreen4 = (HatchScreen) this.A03;
                List list = (List) this.A00;
                AbstractC27691DxF.A03(eim3, c27654Dwb4, hatchScreen4, esi2, null, list, AbstractC45141MnL.A0N(), 1);
                E1F.A00(esi2, (E1F) this.A02, null, list, true);
                return Unit.INSTANCE;
            case 24:
                C65054Vlt.A13(obj);
                E14 e14 = (E14) this.A03;
                e14.A03();
                E14 e142 = (E14) this.A00;
                e142.A03();
                return new C29668FdR(1, obj, e14, e142);
            case 25:
                Object obj3 = ((C0BS) obj).value;
                if (obj3 instanceof C04R) {
                    obj3 = null;
                }
                if ((obj3 instanceof ImagineVideoResponse.Success) && (success = (ImagineVideoResponse.Success) obj3) != null) {
                    C47291Nkg.A06((C47291Nkg) this.A03, success, (Integer) this.A01, (Integer) this.A00, (Function1) this.A02);
                }
                return Unit.INSTANCE;
            case 26:
                Object obj4 = ((C0BS) obj).value;
                if (obj4 instanceof C04R) {
                    obj4 = null;
                }
                if ((obj4 instanceof ImagineVideoResponse.Success) && (success2 = (ImagineVideoResponse.Success) obj4) != null) {
                    C47292Nkh.A06((C47292Nkh) this.A03, success2, (Integer) this.A01, (Integer) this.A00, (Function1) this.A02);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWU(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWU(EnumC53916Qmn enumC53916Qmn, RXO rxo, Integer num) {
        super(1);
        this.$t = 0;
        this.A03 = rxo;
        this.A00 = null;
        this.A02 = num;
        this.A01 = enumC53916Qmn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWU(EnumC53948QnJ enumC53948QnJ, RXO rxo, Integer num) {
        super(1);
        this.$t = 1;
        this.A03 = rxo;
        this.A00 = null;
        this.A01 = num;
        this.A02 = enumC53948QnJ;
    }
}
