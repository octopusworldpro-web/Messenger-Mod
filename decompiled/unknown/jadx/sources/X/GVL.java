package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.fileviewer.HatchFolderViewerScreenKey;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCategoryScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchActivePermissionsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsListScreenKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesSheetKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVL(InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 15:
            case 29:
            case 30:
                this.A01 = c27654Dwb;
                this.A00 = interfaceC101160igj;
                break;
            default:
                this.A00 = c27654Dwb;
                this.A01 = interfaceC101160igj;
                break;
        }
    }

    public static GVL A00(C05370Qn c05370Qn, MutableState mutableState, C27654Dwb c27654Dwb, int i) {
        GVL gvl = new GVL(mutableState, c27654Dwb, i);
        C05370Qn.A0y(c05370Qn, gvl);
        return gvl;
    }

    public static GVL A01(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        GVL gvl = new GVL(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, gvl);
        return gvl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x05ba, code lost:
    
        if (r1 == true) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01c6, code lost:
    
        if (X.AbstractC27621Dw1.A1U((X.InterfaceC101160igj) r9.A01) == false) goto L61;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        FL0 fl0;
        Function1 function1;
        Object obj;
        InterfaceC32064Gnp interfaceC32064Gnp;
        InterfaceC101608irZ interfaceC101608irZ;
        MutableState mutableState;
        Object obj2;
        Object obj3;
        boolean z2;
        C30319Ftr c30319Ftr;
        Object obj4;
        Object value;
        FZ1 A00;
        Object value2;
        FZ1 A002;
        switch (this.$t) {
            case 0:
                C9XC c9xc = ((C46560NRx) this.A01).A03;
                C48687OKx A01 = C9XC.A01(c9xc, ((C48687OKx) this.A00).A07);
                if (A01 != null) {
                    C4OK c4ok = c9xc.A0A;
                    Ul6 ul6 = new Ul6();
                    ul6.A00 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4ok.Gjg(ul6);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC96054py enumC96054py = EnumC96054py.A1U;
                AbstractC96064pz.A0A(C3B2.A03("outcome", "call_started_without_video"));
                Function0 function0 = (Function0) this.A00;
                if (function0 == null) {
                    function0 = (Function0) this.A01;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 2:
                ((C27654Dwb) this.A00).A0Q(EIM.A1a, HatchScreen.A0D, null, EnumC28122EHg.A02);
                InterfaceC23883BqS interfaceC23883BqS = ((HatchCcvViewModel) this.A01).A06;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    A002 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 75497471, false, false, false);
                } while (!interfaceC23883BqS.AeT(value2, A002));
                return Unit.INSTANCE;
            case 3:
                FQ0.A02(EIM.A1a, (C27654Dwb) this.A00);
                InterfaceC23883BqS interfaceC23883BqS2 = ((HatchCcvViewModel) this.A01).A06;
                do {
                    value = interfaceC23883BqS2.getValue();
                    A00 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 75497471, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value, A00));
                return Unit.INSTANCE;
            case 4:
                FQ0.A02(EIM.A0f, (C27654Dwb) this.A00);
                HatchCcvViewModel hatchCcvViewModel = (HatchCcvViewModel) this.A01;
                HatchCcvViewModel.A03(hatchCcvViewModel);
                hatchCcvViewModel.A05.GjZ(FOM.A00);
                return Unit.INSTANCE;
            case 5:
                ((MutableState) this.A01).GXE(null);
                C27853E1j c27853E1j = (C27853E1j) this.A00;
                C27654Dwb.A08(EIM.A3n, c27853E1j.A01, HatchScreen.A11, null, EnumC28122EHg.A0B, c27853E1j.A0D.A02);
                c27853E1j.A0E();
                return Unit.INSTANCE;
            case 6:
                C27654Dwb.A0P((C27654Dwb) this.A00, EIM.A5C.value);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 7:
                C27654Dwb.A08(EIM.A2P, (C27654Dwb) this.A00, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, EIM.A5C.value);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 8:
                E0V e0v = (E0V) this.A01;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                C65054Vlt.A13(c27654Dwb);
                Object value3 = e0v.A03.getValue();
                if ((value3 instanceof C30319Ftr) && (c30319Ftr = (C30319Ftr) value3) != null && (obj4 = c30319Ftr.A00) != null && !e0v.A05) {
                    e0v.A05 = true;
                    C27654Dwb.A0H(EIM.A3f, c27654Dwb, HatchScreen.A16, AbstractC27623Dw3.A13(EIL.A02, e0v.A00.A00));
                    e0v.A01.Gjg(obj4);
                }
                return Unit.INSTANCE;
            case 9:
                mutableState = (MutableState) this.A00;
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    ((C27654Dwb) this.A01).A0Q(EIM.A1f, HatchScreen.A0A, null, EnumC28122EHg.A0D);
                }
                z2 = false;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 10:
                C27654Dwb.A0E(EIM.A1f, (C27654Dwb) this.A01, HatchScreen.A0A, EnumC28122EHg.A0D);
                obj2 = this.A00;
                mutableState = (MutableState) obj2;
                z2 = true;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 11:
                C27654Dwb.A0J(EIM.A3h, (C27654Dwb) this.A00, C3B2.A03(EIL.A0b.value, "true"));
                ((HatchChatViewModel) this.A01).A0Q(null);
                return Unit.INSTANCE;
            case 12:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                String str = (String) AbstractC27618Dvy.A0h(this.A01);
                if (AbstractC27621Dw1.A1T(hatchChatViewModel.A0O) && !HatchChatViewModel.A0G(hatchChatViewModel) && (fl0 = hatchChatViewModel.A0T.A0D.A08) != null) {
                    boolean A02 = fl0.A02(str);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 13:
                return C02460Cn.A00(AbstractC27618Dvy.A0i(AbstractC27618Dvy.A0h(this.A00)), AbstractC28625Eam.A00((LazyListState) this.A01));
            case 14:
                C27654Dwb.A05(EIM.A0f, (C27654Dwb) this.A00, HatchScreen.A0j, HatchSubsurface.A0G, EnumC28122EHg.A06);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 15:
                C27654Dwb.A07(null, (C27654Dwb) this.A01, HatchScreen.A0j, null, EnumC28122EHg.A06, C0PC.A0N, C3B2.A03("media_type", FZP.A02((HatchAttachmentFile) AbstractC27618Dvy.A0h(this.A00))));
                return Unit.INSTANCE;
            case 16:
                break;
            case 17:
                C27654Dwb.A0C(EIM.A39, (C27654Dwb) this.A00, HatchScreen.A0j, HatchSubsurface.A0K, EnumC28122EHg.A06, C3B2.A03("media_type", MediaStreamTrack.VIDEO_TRACK_KIND));
                obj3 = this.A01;
                mutableState = (MutableState) obj3;
                z2 = false;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 18:
                C27654Dwb.A0C(EIM.A3n, (C27654Dwb) this.A00, HatchScreen.A0j, HatchSubsurface.A0K, EnumC28122EHg.A06, C3B2.A03("media_type", MediaStreamTrack.VIDEO_TRACK_KIND));
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 19:
                function1 = (Function1) this.A00;
                obj = this.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 20:
            case 21:
                HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A01;
                hatchChatViewModel2.A0Q((C27664Dwl) this.A00);
                hatchChatViewModel2.A0L();
                return Unit.INSTANCE;
            case 22:
                ((HatchChatViewModel) this.A01).A0Q((C27664Dwl) this.A00);
                return Unit.INSTANCE;
            case 23:
                ((C27654Dwb) this.A00).A0Q(EIM.A18, HatchScreen.A0A, null, EnumC28122EHg.A0D);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 24:
                C27654Dwb.A0E(EIM.A5L, (C27654Dwb) this.A01, HatchScreen.A0A, EnumC28122EHg.A0D);
                mutableState = (MutableState) this.A00;
                z2 = true;
                C97417hFv c97417hFv = FZG.A01;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 25:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                C97417hFv c97417hFv2 = FZG.A01;
                c27654Dwb2.A0Q(EIM.A5L, HatchScreen.A0A, null, EnumC28122EHg.A0D);
                obj3 = this.A00;
                mutableState = (MutableState) obj3;
                z2 = false;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 26:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                C97417hFv c97417hFv3 = FZG.A01;
                C27654Dwb.A0D(EIM.A2G, c27654Dwb3, HatchScreen.A1F, HatchSubsurface.A0B, AbstractC29226FAi.A01((InterfaceC31804Gio) interfaceC101160igj.getValue()));
                return Unit.INSTANCE;
            case 27:
                C27654Dwb.A0E(EIM.A67, (C27654Dwb) this.A00, HatchScreen.A0f, EnumC28122EHg.A05);
                obj2 = this.A01;
                mutableState = (MutableState) obj2;
                z2 = true;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 28:
            case 36:
                C27654Dwb.A05(EIM.A5L, (C27654Dwb) this.A00, HatchScreen.A0f, HatchSubsurface.A0G, EnumC28122EHg.A05);
                obj2 = this.A01;
                mutableState = (MutableState) obj2;
                z2 = true;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 29:
                C27654Dwb.A05(EIM.A5X, (C27654Dwb) this.A01, HatchScreen.A0f, HatchSubsurface.A0F, EnumC28122EHg.A05);
                AbstractC27622Dw2.A1D(this.A00);
                return Unit.INSTANCE;
            case 30:
                C27654Dwb.A05(EIM.A5Y, (C27654Dwb) this.A01, HatchScreen.A0f, HatchSubsurface.A0F, EnumC28122EHg.A05);
                AbstractC27622Dw2.A1D(this.A00);
                return Unit.INSTANCE;
            case 31:
                C27654Dwb.A05(EIM.A0f, (C27654Dwb) this.A00, HatchScreen.A0Z, HatchSubsurface.A0G, EnumC28122EHg.A04);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 32:
                C27654Dwb.A07(null, (C27654Dwb) this.A00, HatchScreen.A0Z, null, EnumC28122EHg.A04, C0PC.A1M, null);
                E1U.A01(EG5.A07, (E1U) this.A01, true, true);
                return Unit.INSTANCE;
            case 33:
                AbstractC213519w.A1U(this.A01);
                AbstractC27622Dw2.A1D(this.A00);
                return AnonymousClass001.A0M();
            case 34:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A04;
                HatchScreen hatchScreen = HatchScreen.A0Z;
                EIM eim = EIM.A18;
                String str2 = ((EMF) this.A01).A01;
                c27654Dwb4.A0R(eim, hatchScreen, null, enumC28122EHg, null, str2 != null ? AbstractC27622Dw2.A0w(EIL.A0X, str2) : null);
                return Unit.INSTANCE;
            case 35:
                C27654Dwb.A05(EIM.A0f, (C27654Dwb) this.A00, HatchScreen.A0f, HatchSubsurface.A0G, EnumC28122EHg.A05);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 37:
                mutableState = (MutableState) this.A01;
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    ((C27654Dwb) this.A00).A0Q(EIM.A5L, HatchScreen.A0f, HatchSubsurface.A0F, EnumC28122EHg.A05);
                }
                z2 = false;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 38:
                C27654Dwb.A07(null, (C27654Dwb) this.A00, HatchScreen.A0f, null, EnumC28122EHg.A05, C0PC.A1M, null);
                ((HatchLibraryRepository) this.A01).A0h(true);
                return Unit.INSTANCE;
            case 39:
                C27654Dwb.A05(EIM.A59, (C27654Dwb) this.A00, HatchScreen.A0f, HatchSubsurface.A0F, EnumC28122EHg.A05);
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A01;
                HatchFolderViewerScreenKey hatchFolderViewerScreenKey = new HatchFolderViewerScreenKey();
                hatchFolderViewerScreenKey.A00 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101608irZ = hatchFolderViewerScreenKey;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 40:
                C27654Dwb.A04(EIM.A0f, (C27654Dwb) this.A01, HatchScreen.A0C, HatchSubsurface.A06);
                MutableState mutableState2 = (MutableState) this.A00;
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                mutableState2.GXE(null);
                return Unit.INSTANCE;
            case 41:
                ((C27654Dwb) this.A00).A0Q(EIM.A18, HatchScreen.A0C, HatchSubsurface.A06, EnumC28122EHg.A09);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 42:
                C27654Dwb.A08(EIM.A4C, (C27654Dwb) this.A00, HatchScreen.A0E, HatchSubsurface.A09, EnumC28122EHg.A09, "device");
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A01;
                HatchConnectorCategoryScreenKey hatchConnectorCategoryScreenKey = new HatchConnectorCategoryScreenKey();
                hatchConnectorCategoryScreenKey.A00 = "device";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101608irZ = hatchConnectorCategoryScreenKey;
                interfaceC32064Gnp = interfaceC32064Gnp3;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 43:
                C27654Dwb.A08(EIM.A4n, (C27654Dwb) this.A00, HatchScreen.A0E, HatchSubsurface.A09, EnumC28122EHg.A09, "custom");
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A01;
                HatchConnectorCategoryScreenKey hatchConnectorCategoryScreenKey2 = new HatchConnectorCategoryScreenKey();
                hatchConnectorCategoryScreenKey2.A00 = "custom";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101608irZ = hatchConnectorCategoryScreenKey2;
                interfaceC32064Gnp = interfaceC32064Gnp4;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 44:
                C27654Dwb.A04(EIM.A3n, (C27654Dwb) this.A00, HatchScreen.A0E, HatchSubsurface.A09);
                E1L e1l = (E1L) this.A01;
                InterfaceC23883BqS interfaceC23883BqS3 = e1l.A09;
                if (!((C29326FOm) interfaceC23883BqS3.getValue()).A07 && ((C29326FOm) interfaceC23883BqS3.getValue()).A04) {
                    E1L.A01(e1l, false);
                }
                return Unit.INSTANCE;
            case 45:
                C27654Dwb.A04(EIM.A4D, (C27654Dwb) this.A00, HatchScreen.A0P, HatchSubsurface.A0E);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 46:
                C27654Dwb.A04(EIM.A3n, (C27654Dwb) this.A00, HatchScreen.A0P, HatchSubsurface.A0E);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 47:
                ((C27654Dwb) this.A00).A0Q(EIM.A1S, HatchScreen.A0P, HatchSubsurface.A0E, EnumC28122EHg.A09);
                obj3 = this.A01;
                mutableState = (MutableState) obj3;
                z2 = false;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 48:
                C27654Dwb.A0P((C27654Dwb) this.A00, EIM.A5F.value);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 49:
                C27654Dwb.A01(EIM.A26, (C27654Dwb) this.A00);
                function1 = (Function1) this.A01;
                obj = "IDENTITY.md";
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 50:
                C27654Dwb.A01(EIM.A4s, (C27654Dwb) this.A00);
                function1 = (Function1) this.A01;
                obj = "SOUL.md";
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 51:
                C27654Dwb.A01(EIM.A2Z, (C27654Dwb) this.A00);
                function1 = (Function1) this.A01;
                obj = "MEMORY.md";
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 52:
                C27654Dwb.A04(EIM.A1C, (C27654Dwb) this.A00, HatchScreen.A10, HatchSubsurface.A0R);
                InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A01;
                interfaceC101608irZ = HatchConnectorPermissionsListScreenKey.INSTANCE;
                interfaceC32064Gnp = interfaceC32064Gnp5;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 53:
                C27654Dwb.A04(EIM.A0Q, (C27654Dwb) this.A00, HatchScreen.A10, HatchSubsurface.A0R);
                InterfaceC32064Gnp interfaceC32064Gnp6 = (InterfaceC32064Gnp) this.A01;
                interfaceC101608irZ = HatchActivePermissionsScreenKey.INSTANCE;
                interfaceC32064Gnp = interfaceC32064Gnp6;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 54:
                C27654Dwb.A04(EIM.A3B, (C27654Dwb) this.A00, HatchScreen.A1K, HatchSubsurface.A0e);
                InterfaceC32064Gnp interfaceC32064Gnp7 = (InterfaceC32064Gnp) this.A01;
                interfaceC101608irZ = PreapprovedPurchasesSheetKey.INSTANCE;
                interfaceC32064Gnp = interfaceC32064Gnp7;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 55:
            case 56:
            default:
                C27654Dwb.A08(EIM.A3n, (C27654Dwb) this.A00, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, EIM.A05.value);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 57:
                C27654Dwb.A0P((C27654Dwb) this.A00, EIM.A05.value);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 58:
                C27654Dwb.A08(EIM.A2P, (C27654Dwb) this.A00, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, EIM.A05.value);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 59:
                C27654Dwb.A07(null, (C27654Dwb) this.A00, null, HatchSubsurface.A0c, EnumC28122EHg.A0D, C0PC.A1M, null);
                E1J e1j = (E1J) this.A01;
                E1J.A01(e1j, GQh.A04(e1j, null, 68));
                return Unit.INSTANCE;
            case 60:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                InterfaceC32064Gnp interfaceC32064Gnp8 = (InterfaceC32064Gnp) this.A01;
                C27654Dwb.A08(EIM.A18, c27654Dwb5, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, EIM.A05.value);
                interfaceC32064Gnp8.AVo();
                return Unit.INSTANCE;
            case 61:
                C27654Dwb.A0P((C27654Dwb) this.A00, EIM.A5B.value);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 62:
                C27654Dwb.A0P((C27654Dwb) this.A00, EIM.A5D.value);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 63:
                C27654Dwb.A0P((C27654Dwb) this.A00, EIM.A5H.value);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 64:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A00;
                InterfaceC32064Gnp interfaceC32064Gnp9 = (InterfaceC32064Gnp) this.A01;
                C27654Dwb.A08(EIM.A18, c27654Dwb6, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, EIM.A5K.value);
                interfaceC32064Gnp9.AVo();
                return Unit.INSTANCE;
            case 65:
                C27654Dwb c27654Dwb7 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A0D;
                C27654Dwb.A0C(EIM.A31, c27654Dwb7, HatchScreen.A0K, HatchSubsurface.A0R, enumC28122EHg2, C5NB.A17(EIL.A0q.value, "revoke", C02460Cn.A00(EIL.A0p.value, "websites")));
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVL(MutableState mutableState, C27654Dwb c27654Dwb, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 9:
            case 10:
            case 24:
            case 25:
            case 40:
                this.A01 = c27654Dwb;
                this.A00 = mutableState;
                break;
            default:
                this.A00 = c27654Dwb;
                this.A01 = mutableState;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVL(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
