package X;

import android.view.View;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.view.MuseActivity;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider;
import java.util.AbstractMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VWi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64235VWi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64235VWi(C58034SiU c58034SiU, C62946Urd c62946Urd) {
        super(2);
        this.$t = 4;
        this.A01 = c58034SiU;
        this.A00 = c62946Urd;
        this.A02 = "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS";
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CallApi B8L;
        InterfaceC05310Qg interfaceC05310Qg;
        Function0 c64085VQn;
        String str;
        View findViewWithTag;
        String str2;
        View findViewWithTag2;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj2);
                C76632atk c76632atk = (C76632atk) this.A01;
                c76632atk.A00.post(new RunnableC79355bkE(c76632atk, (OneTapOtcXplatBridge) this.A00, this.A02, (String) obj, A04));
                return Unit.INSTANCE;
            case 1:
                if (AbstractC21496Ah1.A0B((CallModel) AbstractC166128Os.A0Q((AbstractC57892SgC) this.A00).A00(CallModel.class))) {
                    String str3 = this.A02;
                    List list = AnonymousClass206.A0j;
                    BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(str3);
                    if (bvv != null && (B8L = bvv.B8L()) != null) {
                        B8L.end(1, "other_in_app_call_connected", true);
                        B8L.removeWhenEnded();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                Function0 function0 = (Function0) obj;
                Function0 A13 = AbstractC57876Sfv.A13(obj2, function0);
                FriendRequestJewelActionHandler friendRequestJewelActionHandler = (FriendRequestJewelActionHandler) this.A01;
                C43102LsP.A00((C43102LsP) AbstractC21971Cx.A05(friendRequestJewelActionHandler.A03, 131252), friendRequestJewelActionHandler.A00, this.A02, 11, null, null, new C57975ShX((Function0) this.A00, function0, 13), A13);
                return Unit.INSTANCE;
            case 3:
                String str4 = (String) obj;
                ((AbstractMap) this.A00).put(this.A02, Boolean.valueOf("DEFAULT".equals(obj2) && (str4 == null || str4.length() == 0)));
                ((C61387U7d) this.A01).A02.invoke();
                return Unit.INSTANCE;
            case 4:
                Function0 function02 = (Function0) obj;
                Function0 function03 = (Function0) obj2;
                C58034SiU.A01((C58034SiU) this.A01, (C62946Urd) this.A00, this.A02, function02, function03, AbstractC213719y.A1V(function02, function03));
                return Unit.INSTANCE;
            case 5:
                EnumC47499No2 enumC47499No2 = (EnumC47499No2) obj;
                C65054Vlt.A13(enumC47499No2);
                ((C20852ANa) this.A01).A01(enumC47499No2, (EnumC25829Ctq) obj2, (EnumC25816Ctc) this.A00, this.A02);
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    MuseActivity.A07(interfaceC05310Qg, (HatchSession) this.A00, (MuseActivity) this.A01, this.A02, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                C28452EUw c28452EUw = (C28452EUw) obj;
                EHG ehg = (EHG) obj2;
                C65054Vlt.A13(c28452EUw);
                C65054Vlt.A14(ehg);
                if (FZW.A0H(c28452EUw)) {
                    FZW.A0G(EIM.A31, (C27654Dwb) this.A00, this.A02, ehg.wireValue);
                }
                ((E1W) this.A01).A04(c28452EUw, ehg);
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    AbstractC29384FUa.A01(interfaceC05310Qg, (InterfaceC101521ipr) this.A00, (C27720Dxi) this.A01, this.A02, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                View A0D = AbstractC57876Sfv.A0D(obj2, obj);
                C94371gBK c94371gBK = (C94371gBK) this.A01;
                if (c94371gBK.A05 != null && (findViewWithTag = A0D.findViewWithTag((str = this.A02))) != null) {
                    C1JG.A0Q(findViewWithTag, (C96239gsy) this.A00, c94371gBK.A06, str, c94371gBK.A08);
                }
                c64085VQn = new C64085VQn(this.A00, A0D, c94371gBK, this.A02, 30);
                return AbstractC57875Sfu.A0f(c64085VQn);
            default:
                View view = (View) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, view);
                C94371gBK c94371gBK2 = (C94371gBK) this.A01;
                if (c94371gBK2.A0A != null && (findViewWithTag2 = view.findViewWithTag((str2 = this.A02))) != null) {
                    C96239gsy c96239gsy = (C96239gsy) this.A00;
                    List list2 = c94371gBK2.A08;
                    if (!str2.equals("IMPLEMENTATION")) {
                        throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{str2});
                    }
                    C47313Nl2 c47313Nl2 = C47313Nl2.A00;
                    C65054Vlt.A17(list2, A1T ? 1 : 0);
                    C65054Vlt.A0v(c96239gsy);
                    C48193NzT c48193NzT = (C48193NzT) c47313Nl2.A00.get(findViewWithTag2);
                    if (c48193NzT != null && (map = c96239gsy.A0I) != null && !map.isEmpty()) {
                        c48193NzT.A04 = map;
                        if (!c48193NzT.A02.isEmpty()) {
                            BaseFoaRasterMetaAIRichResponseMapViewProvider.A01(C4NB.A07(findViewWithTag2), c48193NzT, c47313Nl2, list2, map);
                        }
                    }
                }
                c64085VQn = PNP.A04(52);
                return AbstractC57875Sfu.A0f(c64085VQn);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64235VWi(Object obj, Object obj2, String str, int i) {
        super(2);
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
