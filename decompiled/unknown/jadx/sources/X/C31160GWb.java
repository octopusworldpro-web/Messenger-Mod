package X;

import android.content.res.Configuration;
import android.icu.text.DateFormat;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialCustomConnectorKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GWb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31160GWb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31160GWb(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A05;
        String str;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        switch (this.$t) {
            case 0:
                if ((AnonymousClass001.A00(obj2) & 3) != 2 || !interfaceC05310Qg.DR7()) {
                    AbstractC27715Dxd.A0C(interfaceC05310Qg, ((C29567Fbk) ((C29566Fbj) ((GjY) this.A00)).A00).A02);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 1:
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0q(c05370Qn, 9);
                    }
                    F9I.A00(interfaceC05310Qg, AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false), (InterfaceC102348j4H) AbstractC27618Dvy.A0h(this.A00), 0, 0);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 2:
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    FYT.A07(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC29212F9t.A00(AbstractC27716Dxe.A0L(AbstractC27618Dvy.A0R(InterfaceC101521ipr.A00, FYN.A00), 74.0f), AbstractC98234hbg.A00, (EPG) this.A00), "friend_request_shimmer_avatar"));
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 3:
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27617Dvx.A0B(), FQG.A01(interfaceC05310Qg, EIF.A0M), ((FZH) this.A00).A0e);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 4:
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27622Dw2.A1E(A004 & 3))) {
                    AbstractC97451hGw A005 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542014, 0);
                    InterfaceC101521ipr A0R = AbstractC27624Dw4.A0R(InterfaceC101521ipr.A00);
                    long j = ((FZH) this.A00).A0V;
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f);
                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27624Dw4.A0P(AbstractC27617Dvx.A0D(A0R, A05)), A005, j);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 5:
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    AbstractC27624Dw4.A10(interfaceC05310Qg, ((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A03, FZS.A02(interfaceC05310Qg, 2132025161), ((FZH) this.A00).A0V);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 6:
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 3, 2))) {
                    FT7 ft7 = (FT7) this.A00;
                    String str2 = ft7.A0N;
                    Integer num = ft7.A0E;
                    if (num != C0PC.A05 && num != C0PC.A15 && num != C0PC.A06) {
                        str2 = null;
                    }
                    FZf.A0B(interfaceC05310Qg, null, ft7, str2, 36.0f, 10.0f, 20.0f, 1794048, 2, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0H);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 7:
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    FZf.A0E(interfaceC05310Qg, AbstractC57943Sh1.A03(InterfaceC101521ipr.A00), null, ((EQY) this.A00).A01, FilterIds.BLINDS_HORIZONTAL, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, true);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 8:
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 3, 2))) {
                    EUT eut = (EUT) this.A00;
                    if (eut.A01 != null) {
                        interfaceC05310Qg.Gel(-1701512326);
                        AbstractC27647DwU.A0B(interfaceC05310Qg, null, eut.A01, 0, 2);
                    } else {
                        interfaceC05310Qg.Gel(-1701438887);
                        FYb.A02(interfaceC05310Qg, null, FYb.A00(eut.A00), 0, 2);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 9:
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27622Dw2.A1E(A0010 & 3))) {
                    AbstractC27717Dxf.A07(interfaceC05310Qg, null, FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, ((ESZ) this.A00).A02 ? 2132607020 : 2132607021, 0), null, 56, 60);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 10:
            case 11:
            default:
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A0W, 24.0f, 390, 8, ((FZH) this.A00).A0T);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 12:
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27622Dw2.A1E(A0012 & 3))) {
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27617Dvx.A0B(), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542140, 0), ((FZH) this.A00).A0T);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 13:
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27622Dw2.A1E(A0013 & 3))) {
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27617Dvx.A0B(), AbstractC96560gyN.A00(interfaceC05310Qg, 2132476645, 0), ((FZH) this.A00).A0T);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 14:
                int A0014 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1E(A0014))) {
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Gl5 gl5 = (Gl5) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC28956EgM.A01);
                    HatchConnectorConnectSheetKey hatchConnectorConnectSheetKey = (HatchConnectorConnectSheetKey) this.A00;
                    String str3 = hatchConnectorConnectSheetKey.A02;
                    boolean z = hatchConnectorConnectSheetKey.A05;
                    String str4 = hatchConnectorConnectSheetKey.A04;
                    String str5 = hatchConnectorConnectSheetKey.A01;
                    boolean z2 = hatchConnectorConnectSheetKey.A07;
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C30458Fy2 c30458Fy2 = (C30458Fy2) gl5;
                    C65054Vlt.A17(str3, 0);
                    interfaceC05310Qg.Gel(383642374);
                    boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, str3) | AbstractC27622Dw2.A1V(interfaceC05310Qg, z) | AbstractC27623Dw3.A1S(interfaceC05310Qg, str4) | AbstractC27623Dw3.A1S(interfaceC05310Qg, str5) | (interfaceC05310Qg.AbP(z2));
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1S || A0K2 == C05300Qf.A00) {
                        String str6 = str4 != null ? "connector_scope" : z2 ? "connector_reconnect" : z ? "connector_add_account" : "connector";
                        String str7 = null;
                        if (z2 || str5 == null) {
                            str = null;
                            if (z2) {
                                str7 = str5;
                            }
                        } else {
                            str = C0PJ.A0c("https://agent.meta.ai/?account_id=", android.net.Uri.encode(str5));
                        }
                        A0K2 = new InternalLinkActionCardPresentation(null, str3, null, null, str6, str3, str4, str, str7, null, null, C92368fay.A00, false);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    HatchChatClient hatchChatClient = c30458Fy2.A02;
                    C0T4[] c0t4Arr = InternalLinkActionCardPresentation.A0D;
                    FUZ.A00(interfaceC05310Qg, c98605hoA2, null, (InternalLinkActionCardPresentation) A0K2, hatchChatClient, null, 384, 24);
                    C05370Qn.A13(c05370Qn2, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 15:
                int A0015 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1E(A0015))) {
                    String str8 = ((HatchCredentialCustomConnectorKey) this.A00).A00;
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (A0K3 == C05300Qf.A00) {
                        A0K3 = GWK.A00(c05370Qn3, 84);
                    }
                    FZV.A0G(interfaceC05310Qg, str8, FZS.A02(interfaceC05310Qg, 2132022041), "hatch-credential-origin", (Function1) A0K3);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 16:
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1E(A0016))) {
                    String str9 = ((HatchCredentialDetailsKey) this.A00).A00;
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn4);
                    if (A0K4 == C05300Qf.A00) {
                        A0K4 = GWK.A00(c05370Qn4, 85);
                    }
                    FZV.A0G(interfaceC05310Qg, str9, FZS.A02(interfaceC05310Qg, 2132022041), "hatch-credential-origin", (Function1) A0K4);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 17:
                int A0017 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, C5NA.A1R(A0017 & 3, 2))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132021483);
                    String str10 = ((C30459Fy3) ((InterfaceC31829GjD) this.A00)).A00;
                    if (str10 == null) {
                        interfaceC05310Qg.Gel(-941126018);
                        str10 = FZS.A02(interfaceC05310Qg, 2132038694);
                    } else {
                        interfaceC05310Qg.Gel(-941127227);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    AbstractC27646DwT.A05(interfaceC05310Qg, null, A02, str10, null, null, null, 0, 0, 8186, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 18:
                int A0018 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, AbstractC27623Dw3.A1E(A0018))) {
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn5, AbstractC28938Eg3.A01);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132021497);
                    Function3 function3 = AbstractC28942Eg7.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(A0R2);
                    Object obj3 = this.A00;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj3, AbQ);
                    Object A0K5 = C05370Qn.A0K(c05370Qn5);
                    if (A1U || A0K5 == C05300Qf.A00) {
                        A0K5 = GVL.A01(c05370Qn5, obj3, A0R2, 46);
                    }
                    AbstractC27646DwT.A06(interfaceC05310Qg, null, A022, (Function0) A0K5, function3, 3072, 6134);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 19:
                int A0019 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, C5NA.A1R(A0019 & 3, 2))) {
                    AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 8.0f), ((FZH) this.A00).A0n), 0);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 20:
                int A0020 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, AbstractC27622Dw2.A1E(A0020 & 3))) {
                    long j2 = ((EUM) this.A00).A01;
                    String A023 = FZS.A02(interfaceC05310Qg, 2132018108);
                    String A024 = FZS.A02(interfaceC05310Qg, 2132018112);
                    Calendar calendar = Calendar.getInstance();
                    Calendar calendar2 = Calendar.getInstance();
                    calendar.setTimeInMillis(j2);
                    Calendar calendar3 = Calendar.getInstance();
                    calendar3.add(6, -1);
                    if (calendar.get(1) != calendar2.get(1) || calendar.get(6) != calendar2.get(6)) {
                        if (calendar.get(1) == calendar3.get(1) && calendar.get(6) == calendar3.get(6)) {
                            AbstractC27620Dw0.A1E(interfaceC05310Qg, -1753949849);
                            A023 = A024;
                            AbstractC27646DwT.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), A023);
                            break;
                        } else {
                            interfaceC05310Qg.Gel(-1753948837);
                            A023 = AbstractC27620Dw0.A0b(DateFormat.getInstanceForSkeleton("MMMdd", AbstractC27619Dvz.A0i((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg), 0)), j2);
                            C65054Vlt.A16(A023);
                        }
                    } else {
                        interfaceC05310Qg.Gel(-1753955069);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    AbstractC27646DwT.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), A023);
                }
                interfaceC05310Qg.Gcp();
                break;
        }
        return Unit.INSTANCE;
    }
}
