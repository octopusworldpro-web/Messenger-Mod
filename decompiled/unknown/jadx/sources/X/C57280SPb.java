package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyHeldListMessages;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import com.facebook.messaging.sendtomany.viewmodel.SendToManyViewModel$state$2;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SPb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57280SPb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57280SPb(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        if (r13 != null) goto L24;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object sendToManyFlowState;
        UUID A00;
        Parcelable.Creator creator;
        String string;
        if (this.$t == 0) {
            View view = (View) obj;
            C65054Vlt.A17(view, 0);
            GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A00;
            C68512XNz c68512XNz = (C68512XNz) gadgetPetOverlayViewCreator.A0h.getValue();
            if (c68512XNz != null) {
                List list = R4B.A00;
                FbUserSession fbUserSession = gadgetPetOverlayViewCreator.A01;
                boolean A1l = gadgetPetOverlayViewCreator.A0O.A1l();
                C65054Vlt.A17(fbUserSession, 0);
                if (A1l && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17301), 72344038292274656L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344038292340193L)) {
                    C54080QpY c54080QpY = gadgetPetOverlayViewCreator.A0M;
                    if (c54080QpY != null) {
                        c54080QpY.A00.A07();
                    }
                    Meters meters = c68512XNz.A01;
                    java.util.Map map = c68512XNz.A0B;
                    String str = c68512XNz.A09;
                    boolean A1Y = AbstractC166128Os.A1Y(meters, map, str);
                    List<PetAction> list2 = R4B.A00;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (PetAction petAction : list2) {
                        AbstractC213619x.A1Q(petAction, Integer.valueOf(AbstractC62051UaN.A00(meters, petAction)), A0w);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : A0w) {
                        if (map.get(((C02460Cn) obj2).first) == null) {
                            A11.add(obj2);
                        }
                    }
                    if (!A11.isEmpty()) {
                        A0w = A11;
                    }
                    C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0j(A0w);
                    Iterator it = A0w.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        if (AbstractC45134MnD.A03(A1B) < AbstractC45134MnD.A03(c02460Cn)) {
                            c02460Cn = A1B;
                        }
                    }
                    PetAction petAction2 = (PetAction) c02460Cn.first;
                    C68517XOf c68517XOf = (C68517XOf) map.get(petAction2);
                    boolean A112 = AnonymousClass002.A11(c68517XOf);
                    Integer A04 = AbstractC62051UaN.A04(c68517XOf);
                    C65054Vlt.A17(petAction2, 0);
                    U9T u9t = new U9T();
                    u9t.A00 = petAction2;
                    u9t.A02 = str;
                    u9t.A03 = A112;
                    u9t.A01 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MigColorScheme A03 = GadgetPetOverlayViewCreator.A03(gadgetPetOverlayViewCreator);
                    C65142VnT c65142VnT = new C65142VnT(gadgetPetOverlayViewCreator, 9);
                    Context A07 = C4NB.A07(view);
                    C52719Q8u c52719Q8u = new C52719Q8u(A07, 0);
                    C138236wF c138236wF = new C138236wF(new C138226wD());
                    c138236wF.A03();
                    c138236wF.A02();
                    c52719Q8u.A0F(c138236wF);
                    c52719Q8u.A0H.setBackgroundDrawable(new ColorDrawable(0));
                    c52719Q8u.A0H.setPadding(0, 0, 0, 0);
                    if (c52719Q8u.A00 != 0.0f) {
                        c52719Q8u.A00 = 0.0f;
                    }
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C25611Wa A0H = AbstractC23095Bad.A0H(A07);
                    VVG vvg = new VVG(A1C, c52719Q8u, 11);
                    TW1 tw1 = new TW1();
                    tw1.A00 = u9t;
                    tw1.A01 = A03;
                    tw1.A02 = vvg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52719Q8u.A0B(C38871z4.A02(tw1, A0H));
                    c52719Q8u.A0H(C0PC.A01);
                    c52719Q8u.A0a = false;
                    if (c52719Q8u.A0Z) {
                        c52719Q8u.A09();
                    }
                    c52719Q8u.A0b = A1Y;
                    int A02 = C23H.A02(AbstractC51769PlL.A0B(view).density * 16.0f);
                    c52719Q8u.A08 = A02;
                    c52719Q8u.A0A = 0;
                    c52719Q8u.A09 = A02;
                    c52719Q8u.A07 = 0;
                    c52719Q8u.A0K = new C55650Rh9(A1C, c65142VnT, A1Y ? 1 : 0);
                    c52719Q8u.A0G("gadget_pet_quick_menu");
                    c52719Q8u.A0A(view);
                    c52719Q8u.A08();
                    C54080QpY c54080QpY2 = new C54080QpY();
                    c54080QpY2.A00 = c52719Q8u;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    gadgetPetOverlayViewCreator.A0M = c54080QpY2;
                }
            }
            return Unit.INSTANCE;
        }
        AbstractC62713Em abstractC62713Em = (AbstractC62713Em) obj;
        C65054Vlt.A17(abstractC62713Em, 0);
        Object A01 = C57822wX.A01(164004);
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        Q61 q61 = (Q61) this.A00;
        FbUserSession fbUserSession2 = q61.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC57510SZh interfaceC57510SZh = (InterfaceC57510SZh) AbstractC21971Cx.A06(fbUserSession2, 164008);
        SendToManyDraftFiles sendToManyDraftFiles = q61.A0B;
        if (sendToManyDraftFiles == null) {
            C65054Vlt.A1C("draftFiles");
            throw C0PS.createAndThrow();
        }
        C51803Plz A1H = AbstractC51768PlK.A1H(sendToManyDraftFiles, 38);
        Bundle bundle = q61.mArguments;
        if (bundle != null && bundle.containsKey("retry_id")) {
            FbUserSession fbUserSession3 = q61.A01;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            sendToManyFlowState = ((C29087EjH) AbstractC21971Cx.A06(fbUserSession3, 98583)).A00.remove(Long.valueOf(bundle.getLong("retry_id")));
        }
        sendToManyFlowState = new SendToManyFlowState(new SendToManyDeliveries(0, C92366faw.A00), null, null, new SendToManySelection(), SendToManyAttachment.None.A00, null, "", false, false, false, false, false, false);
        FbUserSession fbUserSession4 = q61.A01;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C58007Si3 c58007Si3 = new C58007Si3(fbUserSession4, A01, 62);
        C57895SgF c57895SgF = new C57895SgF(A01, fbUserSession4, 67);
        C57983Shf c57983Shf = new C57983Shf(q61, fbUserSession4, 36);
        Bundle bundle2 = q61.mArguments;
        if (bundle2 == null || (string = bundle2.getString("send_to_many_host_session_id")) == null || (A00 = UUID.fromString(string)) == null) {
            A00 = C008904r.A00();
            C65054Vlt.A0r(A00);
        }
        UUID A002 = C008904r.A00();
        C65054Vlt.A0r(A002);
        InterfaceC57540SaF interfaceC57540SaF = C55152RMy.A00;
        RKT rkt = new RKT();
        rkt.A05 = A00;
        rkt.A04 = A002;
        rkt.A02 = interfaceC57540SaF;
        rkt.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C27293Dpp c27293Dpp = new C27293Dpp(q61, 3);
        C65054Vlt.A17(interfaceC57510SZh, 1);
        C65054Vlt.A0w(sendToManyFlowState);
        Q25 q25 = new Q25();
        q25.A00 = createSavedStateHandle;
        q25.A0A = interfaceC57510SZh;
        q25.A0I = A1H;
        q25.A0G = c58007Si3;
        q25.A0F = c57895SgF;
        q25.A0H = c57983Shf;
        q25.A0B = rkt;
        C54485QxT c54485QxT = new C54485QxT();
        c54485QxT.A00 = createSavedStateHandle;
        c54485QxT.A01 = "send_to_many_list_anchor_index";
        c54485QxT.A02 = "send_to_many_list_anchor_offset";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A08 = c54485QxT;
        C54485QxT c54485QxT2 = new C54485QxT();
        c54485QxT2.A00 = createSavedStateHandle;
        c54485QxT2.A01 = "send_to_many_list_manager_anchor_index";
        c54485QxT2.A02 = "send_to_many_list_manager_anchor_offset";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A09 = c54485QxT2;
        String str2 = (String) createSavedStateHandle.get("send_to_many_query");
        if (str2 == null) {
            str2 = "";
        }
        if (!AbstractC27628Dw9.A1J(str2)) {
            C54485QxT c54485QxT3 = q25.A08;
            SavedStateHandle savedStateHandle = c54485QxT3.A00;
            savedStateHandle.remove(c54485QxT3.A01);
            savedStateHandle.remove(c54485QxT3.A02);
        }
        SendToManyPickerController sendToManyPickerController = (SendToManyPickerController) c27293Dpp.invoke(ViewModelKt.getViewModelScope(q25), str2);
        q25.A0C = sendToManyPickerController;
        Parcelable parcelable = (Parcelable) createSavedStateHandle.get("send_to_many_flow_state");
        Object obj3 = SendToManyFlowState.class.getDeclaredField("CREATOR").get(null);
        if (!(obj3 instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj3) == null) {
            throw KDC.A0u(SendToManyFlowState.class);
        }
        Object A012 = AbstractC02570Dc.A01(creator, parcelable, SendToManyFlowState.class);
        if (A012 != null) {
            sendToManyFlowState = A012;
        }
        C62403Db A003 = C3DZ.A00(sendToManyFlowState);
        q25.A0N = A003;
        q25.A0E = AnonymousClass001.A15();
        q25.A0D = AnonymousClass001.A15();
        Integer num = C0PC.A00;
        C27951ci A013 = C20K.A01(num, -2);
        q25.A0K = A013;
        q25.A0M = C20R.A02(A013);
        C27951ci A014 = C20K.A01(num, -2);
        q25.A0J = A014;
        q25.A0L = C20R.A02(A014);
        C45361Mr6 c45361Mr6 = new C45361Mr6(q25, 28);
        C50796PNo c50796PNo = new C50796PNo(q25, 10);
        InterfaceC23883BqS mutableStateFlow = createSavedStateHandle.getMutableStateFlow("send_to_many_held_list_messages", new SendToManyHeldListMessages(0, 0, false, false));
        C54397Qvi c54397Qvi = new C54397Qvi();
        c54397Qvi.A00 = c45361Mr6;
        c54397Qvi.A01 = c50796PNo;
        c54397Qvi.A02 = mutableStateFlow;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A04 = c54397Qvi;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(q25);
        C51803Plz A1H2 = AbstractC51768PlK.A1H(c54397Qvi, 43);
        C54411QwD c54411QwD = new C54411QwD();
        c54411QwD.A00 = interfaceC57510SZh;
        c54411QwD.A02 = viewModelScope;
        c54411QwD.A01 = A1H2;
        C62403Db A004 = C3DZ.A00(null);
        c54411QwD.A04 = A004;
        c54411QwD.A05 = new C33211nS(null, A004);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A01 = c54411QwD;
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(q25);
        C45361Mr6 c45361Mr62 = new C45361Mr6(q25, 29);
        C51803Plz A1H3 = AbstractC51768PlK.A1H(q25, 48);
        C45361Mr6 c45361Mr63 = new C45361Mr6(q25, 30);
        C45361Mr6 c45361Mr64 = new C45361Mr6(q25, 31);
        C52390PwM A1G = AbstractC51768PlK.A1G(q25, 47);
        InterfaceC23883BqS mutableStateFlow2 = createSavedStateHandle.getMutableStateFlow("send_to_many_saving_list_draft", null);
        RX6 rx6 = new RX6();
        rx6.A01 = interfaceC57510SZh;
        rx6.A07 = viewModelScope2;
        rx6.A05 = c45361Mr62;
        rx6.A06 = A1H3;
        rx6.A00 = c54397Qvi;
        rx6.A04 = c45361Mr63;
        rx6.A02 = c45361Mr64;
        rx6.A03 = A1G;
        rx6.A09 = mutableStateFlow2;
        rx6.A0B = new C33211nS(null, mutableStateFlow2);
        C62403Db A005 = C3DZ.A00(null);
        rx6.A08 = A005;
        C33211nS c33211nS = new C33211nS(null, A005);
        rx6.A0A = c33211nS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A05 = rx6;
        q25.A0O = C20D.A02(Q25.A01(q25), C1F3.A03(C1FQ.A01, ViewModelKt.getViewModelScope(q25)), AbstractC393820d.A01(new SendToManyViewModel$state$2(q25, null), A003, sendToManyPickerController.A09, interfaceC57510SZh.CMd(), AbstractC393820d.A00(SMq.A00, rx6.A0B, c33211nS, c54411QwD.A05)), AnonymousClass209.A00);
        C45361Mr6 c45361Mr65 = new C45361Mr6(q25, 32);
        C51803Plz A1H4 = AbstractC51768PlK.A1H(q25, 49);
        C51803Plz A1H5 = AbstractC51768PlK.A1H(c54397Qvi, 50);
        C54344QuM c54344QuM = new C54344QuM();
        c54344QuM.A01 = interfaceC57510SZh;
        c54344QuM.A00 = c54411QwD;
        c54344QuM.A04 = c45361Mr65;
        c54344QuM.A06 = A1H4;
        c54344QuM.A05 = A1H5;
        c54344QuM.A03 = c58007Si3;
        c54344QuM.A02 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A06 = c54344QuM;
        C45361Mr6 c45361Mr66 = new C45361Mr6(q25, 25);
        C51803Plz A1H6 = AbstractC51768PlK.A1H(q25, 44);
        PNV pnv = new PNV(q25, 26);
        C51803Plz A1H7 = AbstractC51768PlK.A1H(interfaceC57510SZh, 45);
        C54406Qvy c54406Qvy = new C54406Qvy();
        c54406Qvy.A01 = c45361Mr66;
        c54406Qvy.A04 = A1H6;
        c54406Qvy.A03 = pnv;
        c54406Qvy.A00 = c58007Si3;
        c54406Qvy.A02 = A1H7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A02 = c54406Qvy;
        C45361Mr6 c45361Mr67 = new C45361Mr6(q25, 26);
        C51803Plz A1H8 = AbstractC51768PlK.A1H(q25, 46);
        C45361Mr6 c45361Mr68 = new C45361Mr6(q25, 27);
        C51803Plz A1H9 = AbstractC51768PlK.A1H(interfaceC57510SZh, 47);
        REL rel = new REL();
        rel.A00 = c54411QwD;
        rel.A01 = c45361Mr67;
        rel.A04 = A1H8;
        rel.A02 = c45361Mr68;
        rel.A03 = A1H9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A03 = rel;
        C45361Mr6 c45361Mr69 = new C45361Mr6(q25, 34);
        C51803Plz A1H10 = AbstractC51768PlK.A1H(q25, 51);
        C51803Plz A1H11 = AbstractC51768PlK.A1H(interfaceC57510SZh, 52);
        C54287QtA c54287QtA = new C54287QtA();
        c54287QtA.A01 = c45361Mr69;
        c54287QtA.A03 = A1H10;
        c54287QtA.A00 = c58007Si3;
        c54287QtA.A02 = A1H11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q25.A07 = c54287QtA;
        SendToManyFlowState A06 = q25.A06();
        Q25.A02(SendToManyFlowState.A01(SendToManyDeliveries.A01(A06.A00, new C71921Yr3(14)), A06, null, null, null, null, null, null, 6071, false, false, AbstractC166108Oq.A1a(A06.A0C()), false, false), q25);
        InterfaceC23883BqS interfaceC23883BqS = rx6.A09;
        Object value = interfaceC23883BqS.getValue();
        if (value != null) {
            SendToManyFlowState A006 = RRD.A00(rx6.A05);
            SendToManyListDraft A08 = A006.A08();
            if (A08 == null || !value.equals(A08.A01)) {
                A08 = null;
            }
            SendToManyListDraft A09 = A006.A09();
            if (A09 == null || !value.equals(A09.A01)) {
                A09 = null;
            }
            if (A08 != null) {
                RX6.A05(A08, rx6, new C57254SOa(rx6, 6), new C57254SOa(rx6, 7));
            } else if (A09 != null) {
                RX6.A05(A09, rx6, new C57254SOa(rx6, 8), new C57254SOa(rx6, 9));
            } else {
                interfaceC23883BqS.GXE(null);
            }
        }
        InterfaceC27704DxS viewModelScope3 = ViewModelKt.getViewModelScope(q25);
        C52222PtN A032 = C52222PtN.A03(q25, null, 47);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, A032, viewModelScope3);
        C1FN.A03(num, c22331En, C52222PtN.A03(q25, null, 48), ViewModelKt.getViewModelScope(q25));
        C1FN.A03(num, c22331En, C52222PtN.A03(q25, null, 49), ViewModelKt.getViewModelScope(q25));
        C1FN.A03(num, c22331En, C52222PtN.A03(q25, null, 50), ViewModelKt.getViewModelScope(q25));
        C1FN.A03(num, c22331En, C52222PtN.A03(q25, null, 51), ViewModelKt.getViewModelScope(q25));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RUU ruu = q61.A0A;
        if (ruu == null) {
            C65054Vlt.A1C("resultToasts");
            throw C0PS.createAndThrow();
        }
        ruu.A00++;
        q25.addCloseable(new S7W(ruu, 0));
        return q25;
    }
}
