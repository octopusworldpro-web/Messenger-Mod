package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionDecisionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchSpacePublishSheetKey;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27706DxU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27706DxU(MutableState mutableState, C27654Dwb c27654Dwb, C28385ESf c28385ESf, int i) {
        super(0);
        this.$t = i;
        if (30 - i != 0) {
            this.A01 = c27654Dwb;
            this.A00 = c28385ESf;
            this.A02 = mutableState;
        } else {
            this.A00 = c27654Dwb;
            this.A02 = c28385ESf;
            this.A01 = mutableState;
        }
    }

    public static C27706DxU A00(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, int i) {
        C27706DxU c27706DxU = new C27706DxU(i, obj, obj2, obj3);
        C05370Qn.A0y(c05370Qn, c27706DxU);
        return c27706DxU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0382, code lost:
    
        if (X.C62403Db.A00(r2, new X.FM6(false, false, false), (X.C62403Db) r3) != false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0366  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC32064Gnp interfaceC32064Gnp;
        InterfaceC101608irZ A00;
        Object obj;
        MutableState mutableState;
        Object obj2;
        Object obj3;
        C27654Dwb c27654Dwb;
        FT7 A0G;
        HatchScreen hatchScreen;
        Object obj4;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        InterfaceC101608irZ interfaceC101608irZ;
        switch (this.$t) {
            case 0:
                AbstractC65373VrY.A0G(((C60023Tb0) this.A02).A01, (InterfaceC71204YeS) this.A00);
                ((C68734Xal) this.A01).A02();
                return Unit.INSTANCE;
            case 1:
                AbstractC65373VrY.A0G(((QR7) this.A02).A01, (InterfaceC71204YeS) this.A00);
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 2:
                if (((C65363VrO) this.A02).A0U) {
                    ((C62098UbL) this.A01).A0G();
                } else {
                    AbstractC65373VrY.A0F((C8P1) this.A00, new V24(this.A01, 3));
                }
                return Unit.INSTANCE;
            case 3:
                AbstractC65373VrY.A0G(((WUV) this.A02).A02, (InterfaceC71204YeS) this.A00);
                C69473Xpb.A01((C69473Xpb) ((InterfaceC71461Yj8) this.A01));
                return Unit.INSTANCE;
            case 4:
                List list = (List) this.A01;
                U90 u90 = (U90) this.A00;
                return AbstractC62049UaL.A05((EnumC60749Ts7) this.A02, C5N8.A00(1697), "close_friends_feed", list, AbstractC45141MnL.A0N(), u90.A2K, u90.A2L);
            case 5:
                AtomicReference atomicReference = new AtomicReference();
                C8P1 c8p1 = (C8P1) this.A00;
                C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
                C65362VrN c65362VrN = (C65362VrN) this.A02;
                java.util.Map map = c65362VrN.A04;
                if (map == null) {
                    map = AbstractC45141MnL.A0N();
                }
                atomicReference.set(A04.A03(c8p1, new C30101Foj((C46212Zw) this.A01, atomicReference), map));
                InterfaceC31915Gki interfaceC31915Gki = c65362VrN.A03;
                if (interfaceC31915Gki == null) {
                    return atomicReference;
                }
                interfaceC31915Gki.Eww(c8p1);
                return atomicReference;
            case 6:
                FXG.A06(EGB.A05, (C27654Dwb) this.A02);
                ((InterfaceC32015Gmc) this.A01).FsU((Context) this.A00);
                return Unit.INSTANCE;
            case 7:
                FXG.A06(((FSt) this.A02).A01, (C27654Dwb) this.A00);
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 8:
                c27654Dwb = (C27654Dwb) this.A01;
                A0G = (FT7) this.A00;
                hatchScreen = HatchScreen.A04;
                C65054Vlt.A13(c27654Dwb);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb, hatchScreen, A0G);
                obj4 = this.A02;
                interfaceC32064Gnp = (InterfaceC32064Gnp) obj4;
                interfaceC32064Gnp.AVo();
                return Unit.INSTANCE;
            case 9:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                EIM eim = EIM.A0J;
                HatchScreen hatchScreen2 = HatchScreen.A04;
                FT7 ft7 = (FT7) this.A00;
                AbstractC27691DxF.A04(eim, c27654Dwb2, hatchScreen2, ft7);
                ((InterfaceC32064Gnp) this.A02).EpZ(new HatchPermissionTaskDetailsSheetKey(ft7.A0G, false, true), false);
                return Unit.INSTANCE;
            case 10:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                EIM eim2 = EIM.A0O;
                HatchScreen hatchScreen3 = HatchScreen.A04;
                FT7 ft72 = (FT7) this.A00;
                AbstractC27691DxF.A04(eim2, c27654Dwb3, hatchScreen3, ft72);
                AbstractC23093Bab.A1a(this.A02, ft72);
                return Unit.INSTANCE;
            case 11:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A02;
                HatchScreen hatchScreen4 = HatchScreen.A02;
                EIM eim3 = EIM.A0C;
                FT7 ft73 = (FT7) this.A00;
                C27654Dwb.A08(eim3, c27654Dwb4, hatchScreen4, hatchSubsurface, enumC28122EHg, ft73.A0G);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A02;
                interfaceC101608irZ = new HatchPermissionDecisionSheetKey(ft73.A0G, true);
                interfaceC32064Gnp2 = interfaceC32064Gnp3;
                interfaceC32064Gnp2.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 12:
                E0T e0t = (E0T) this.A01;
                FT7 ft74 = (FT7) this.A00;
                HatchScreen hatchScreen5 = (HatchScreen) this.A02;
                AbstractC166118Or.A1K(ft74, hatchScreen5);
                C30119FpN c30119FpN = e0t.A02;
                C28342EQm c28342EQm = e0t.A01;
                C65054Vlt.A13(c28342EQm);
                if (C30119FpN.A00(c28342EQm, (InterfaceC31791Gib) AbstractC27621Dw1.A0U(c28342EQm, c30119FpN.A03), AnonymousClass001.A0i(c28342EQm.A00.A01, (java.util.Map) c30119FpN.A04.getValue())) == EnumC28095EEx.A04) {
                    AbstractC27691DxF.A04(EIM.A3n, e0t.A00, hatchScreen5, ft74);
                }
                c30119FpN.A03(c28342EQm);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                FT7 A01 = ((E16) this.A02).A01();
                HatchScreen hatchScreen6 = HatchScreen.A06;
                C65054Vlt.A13(c27654Dwb5);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb5, hatchScreen6, A01);
                obj4 = this.A01;
                interfaceC32064Gnp = (InterfaceC32064Gnp) obj4;
                interfaceC32064Gnp.AVo();
                return Unit.INSTANCE;
            case 14:
            case 15:
            case 20:
            case 24:
            default:
                c27654Dwb = (C27654Dwb) this.A01;
                A0G = (FT7) this.A00;
                hatchScreen = HatchScreen.A06;
                C65054Vlt.A13(c27654Dwb);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb, hatchScreen, A0G);
                obj4 = this.A02;
                interfaceC32064Gnp = (InterfaceC32064Gnp) obj4;
                interfaceC32064Gnp.AVo();
                return Unit.INSTANCE;
            case 16:
                List list2 = (List) this.A00;
                FT7 ft75 = (FT7) AbstractC65056Vlv.A0o(list2);
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface2 = HatchSubsurface.A02;
                C27654Dwb.A09(EIM.A0C, c27654Dwb6, HatchScreen.A02, hatchSubsurface2, enumC28122EHg2, ft75 != null ? ft75.A0G : null, null, C3B2.A03("approval_count", String.valueOf(list2.size())));
                ((InterfaceC32064Gnp) this.A02).EpZ(ft75 == null ? HatchApprovalsScreenKey.INSTANCE : new HatchPermissionDecisionSheetKey(ft75.A0G, false), false);
                return Unit.INSTANCE;
            case 17:
                HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = (HatchPermissionMessageEditorViewModel) this.A02;
                C27654Dwb c27654Dwb7 = (C27654Dwb) this.A00;
                C65054Vlt.A13(c27654Dwb7);
                AbstractC27691DxF.A07(EIM.A0y, c27654Dwb7, HatchPermissionMessageEditorViewModel.A00(hatchPermissionMessageEditorViewModel), AbstractC45141MnL.A0N());
                obj4 = this.A01;
                interfaceC32064Gnp = (InterfaceC32064Gnp) obj4;
                interfaceC32064Gnp.AVo();
                return Unit.INSTANCE;
            case 18:
                HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel2 = (HatchPermissionMessageEditorViewModel) this.A02;
                String str = ((ETM) this.A00).A02;
                C27654Dwb c27654Dwb8 = (C27654Dwb) this.A01;
                AbstractC166118Or.A1K(str, c27654Dwb8);
                AbstractC27691DxF.A07(EIM.A0W, c27654Dwb8, HatchPermissionMessageEditorViewModel.A00(hatchPermissionMessageEditorViewModel2), AbstractC45141MnL.A0N());
                HatchPermissionMessageEditorViewModel.A06(hatchPermissionMessageEditorViewModel2, new C58572Srt(str, 75));
                return Unit.INSTANCE;
            case 19:
                AbstractC27691DxF.A04(EIM.A2B, (C27654Dwb) this.A01, (HatchScreen) this.A02, (FT7) this.A00);
                return Unit.INSTANCE;
            case 21:
                C27654Dwb c27654Dwb9 = (C27654Dwb) this.A01;
                FT7 ft76 = (FT7) this.A00;
                C65054Vlt.A13(c27654Dwb9);
                AbstractC27691DxF.A07(EIM.A0f, c27654Dwb9, ft76, AbstractC45141MnL.A0N());
                obj4 = this.A02;
                interfaceC32064Gnp = (InterfaceC32064Gnp) obj4;
                interfaceC32064Gnp.AVo();
                return Unit.INSTANCE;
            case 22:
                c27654Dwb = (C27654Dwb) this.A01;
                A0G = (FT7) this.A00;
                hatchScreen = HatchScreen.A0z;
                C65054Vlt.A13(c27654Dwb);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb, hatchScreen, A0G);
                obj4 = this.A02;
                interfaceC32064Gnp = (InterfaceC32064Gnp) obj4;
                interfaceC32064Gnp.AVo();
                return Unit.INSTANCE;
            case 23:
                AbstractC27691DxF.A06(EIM.A3n, (C27654Dwb) this.A01, (FT7) this.A00, AbstractC45141MnL.A0N());
                ((E18) this.A02).A01();
                return Unit.INSTANCE;
            case 25:
                c27654Dwb = (C27654Dwb) this.A00;
                E1G e1g = (E1G) this.A01;
                A0G = e1g.A00.A0G(e1g.A01);
                hatchScreen = HatchScreen.A0z;
                C65054Vlt.A13(c27654Dwb);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb, hatchScreen, A0G);
                obj4 = this.A02;
                interfaceC32064Gnp = (InterfaceC32064Gnp) obj4;
                interfaceC32064Gnp.AVo();
                return Unit.INSTANCE;
            case 26:
            case 27:
                E1X e1x = (E1X) this.A02;
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A00;
                UPA upa = (UPA) this.A01;
                C65054Vlt.A13(interfaceC32064Gnp4);
                C65054Vlt.A14(upa);
                C28352EQw A012 = E1X.A01(e1x);
                if (A012 != null) {
                    E1X.A02(EIM.A3g, e1x);
                    E1X.A03(interfaceC32064Gnp4);
                    upa.A01("composer_reply:product", A012);
                }
                return Unit.INSTANCE;
            case 28:
            case 29:
                C27654Dwb c27654Dwb10 = (C27654Dwb) this.A01;
                F7N f7n = (F7N) this.A00;
                C1Cu A0k = AbstractC27617Dvx.A0k();
                ShoppingResultProduct shoppingResultProduct = f7n.A01;
                String str2 = shoppingResultProduct.A0H;
                if (str2 != null) {
                    AbstractC27617Dvx.A1F(EIL.A0w, str2, A0k);
                }
                String A05 = FZ3.A05(shoppingResultProduct.A05);
                if (A05 != null) {
                    AbstractC27617Dvx.A1F(EIL.A0x, A05, A0k);
                }
                String str3 = f7n.A05;
                if (str3 != null) {
                    AbstractC27617Dvx.A1F(EIL.A0W, str3, A0k);
                }
                C1Cu A06 = C3B2.A06(A0k);
                c27654Dwb10.A0R(EIM.A18, f7n.A07 ? HatchScreen.A0g : HatchScreen.A12, null, EnumC28122EHg.A0B, null, A06);
                obj3 = this.A02;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 30:
                C27654Dwb c27654Dwb11 = (C27654Dwb) this.A00;
                C65054Vlt.A13(c27654Dwb11);
                AbstractC28611EaY.A00(EIM.A1G, c27654Dwb11);
                mutableState = (MutableState) this.A01;
                obj2 = this.A02;
                mutableState.GXE(obj2);
                return Unit.INSTANCE;
            case 31:
                C27654Dwb c27654Dwb12 = (C27654Dwb) this.A01;
                C65054Vlt.A13(c27654Dwb12);
                AbstractC28611EaY.A00(EIM.A1G, c27654Dwb12);
                mutableState = (MutableState) this.A02;
                obj2 = this.A00;
                mutableState.GXE(obj2);
                return Unit.INSTANCE;
            case 32:
            case 33:
                ((Function1) this.A01).invoke(EIM.A4O);
                InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A02;
                FTR ftr = (FTR) this.A00;
                String str4 = ftr.A07;
                String str5 = ftr.A08;
                String str6 = ftr.A0A;
                HatchSpacePublishSheetKey hatchSpacePublishSheetKey = new HatchSpacePublishSheetKey();
                hatchSpacePublishSheetKey.A00 = str4;
                hatchSpacePublishSheetKey.A02 = str5;
                hatchSpacePublishSheetKey.A01 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101608irZ = hatchSpacePublishSheetKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp5;
                interfaceC32064Gnp2.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 34:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                obj = this.A01;
                if (C65054Vlt.areEqual(A00, obj)) {
                    InterfaceC23883BqS interfaceC23883BqS = ((E0N) this.A00).A01;
                    FM6 fm6 = (FM6) interfaceC23883BqS.getValue();
                    if (fm6.A01) {
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 35:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                obj = this.A01;
                if (C65054Vlt.areEqual(A00, obj)) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27706DxU(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }
}
