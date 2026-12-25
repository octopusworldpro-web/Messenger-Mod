package X;

import android.os.Parcelable;
import android.util.SparseArray;
import android.view.SurfaceView;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindow;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.messaging.sendtomany.savelist.SendToManySaveListSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.mfa.platform.MfaPlatformCreateCredentialHandler;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mr6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45361Mr6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45361Mr6(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a5, code lost:
    
        if (r1.contains(X.AbstractC65047Vll.A00(685)) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x02fa, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02f8, code lost:
    
        if (((X.Q25) r9.A00).A06().A08() != null) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03d6  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Object obj;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H;
        Function1 function1;
        Object c47156NiJ;
        E1J e1j;
        C4I3 c4i3;
        int i;
        SurfaceView surfaceView;
        InterfaceC27418DsM BNT;
        InterfaceC27418DsM BNT2;
        Object obj3;
        Object obj4;
        View view;
        Function1 function12;
        switch (this.$t) {
            case 0:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                ((C93058fnw) this.A00).A00.saveHierarchyState(sparseArray);
                return sparseArray;
            case 1:
                C93058fnw c93058fnw = (C93058fnw) this.A00;
                c93058fnw.A05.invoke(c93058fnw.A00);
                InterfaceC101163igm interfaceC101163igm = c93058fnw.A01;
                if (interfaceC101163igm != null) {
                    interfaceC101163igm.GkP();
                }
                c93058fnw.A01 = null;
                return Unit.INSTANCE;
            case 2:
                C93058fnw c93058fnw2 = (C93058fnw) this.A00;
                view = c93058fnw2.A00;
                function12 = c93058fnw2.A06;
                function12.invoke(view);
                return Unit.INSTANCE;
            case 3:
                C93058fnw c93058fnw3 = (C93058fnw) this.A00;
                view = c93058fnw3.A00;
                function12 = c93058fnw3.A07;
                function12.invoke(view);
                return Unit.INSTANCE;
            case 4:
                C68931Xeb c68931Xeb = (C68931Xeb) this.A00;
                return Arrays.asList((java.util.Map) c68931Xeb.A0C.getValue(), (java.util.Map) c68931Xeb.A03.getValue());
            case 5:
                List list = (List) ((java.util.Map) ((C68931Xeb) this.A00).A04.getValue()).get("FEED_SESSION");
                if (list == null) {
                    list = C92368fay.A00;
                }
                if (list.contains(AbstractC65047Vll.A00(688))) {
                    break;
                }
                boolean z = false;
                return Boolean.valueOf(z);
            case 6:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj = EnumC47485Nno.A04;
                obj2 = EnumC60772TsU.A09;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 7:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj = EnumC47485Nno.A03;
                obj2 = EnumC60772TsU.A03;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 8:
                TZL tzl = (TZL) this.A00;
                obj3 = tzl.A01;
                if (obj3 != null && (r1 = tzl.A06) != null) {
                    obj4 = tzl.A00;
                    r1.invoke(obj3, obj4);
                }
                return Unit.INSTANCE;
            case 9:
                Object obj5 = this.A00;
                C65054Vlt.A13(obj5);
                C57923Sgh c57923Sgh = new C57923Sgh(obj5, 27);
                C27630DwB c27630DwB = new C27630DwB(obj5, 128);
                C50601PDo c50601PDo = new C50601PDo(obj5, null, 14);
                SPY spy = new SPY(obj5, 2);
                C65090VmY c65090VmY = new C65090VmY(obj5, 14);
                C45361Mr6 c45361Mr6 = new C45361Mr6(obj5, 10);
                MuseEligibilityWindow museEligibilityWindow = new MuseEligibilityWindow();
                museEligibilityWindow.A04 = c57923Sgh;
                museEligibilityWindow.A03 = c27630DwB;
                museEligibilityWindow.A06 = c50601PDo;
                museEligibilityWindow.A05 = spy;
                museEligibilityWindow.A02 = c65090VmY;
                museEligibilityWindow.A01 = c45361Mr6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return museEligibilityWindow;
            case 10:
                return AbstractC48776OPc.A00(((FbUserSessionImpl) ((FbUserSession) this.A00)).A02);
            case 11:
                C39837KFc c39837KFc = (C39837KFc) this.A00;
                java.util.Map map = C39837KFc.A0c;
                InterfaceC102348j4H interfaceC102348j4H2 = c39837KFc.A05;
                if (interfaceC102348j4H2 == null) {
                    return null;
                }
                interfaceC102348j4H2.invoke(null, null);
                return null;
            case 12:
                java.util.Map map2 = C39837KFc.A0c;
                return null;
            case 13:
                C42451LcF c42451LcF = (C42451LcF) this.A00;
                int i2 = C42451LcF.A0R;
                InterfaceC91582fNd interfaceC91582fNd = (InterfaceC91582fNd) c42451LcF.A0K.getValue();
                C65054Vlt.A13(interfaceC91582fNd);
                return new C180408uO(null, interfaceC91582fNd, null, null);
            case 14:
                C42451LcF c42451LcF2 = (C42451LcF) this.A00;
                int i3 = C42451LcF.A0R;
                return new C191529c1(c42451LcF2.A08, (InterfaceC91582fNd) c42451LcF2.A0K.getValue(), AbstractC23093Bab.A10(1232));
            case 15:
                C42451LcF c42451LcF3 = (C42451LcF) this.A00;
                int i4 = C42451LcF.A0R;
                return Arrays.asList((InterfaceC23082BaK) c42451LcF3.A0N.getValue(), (InterfaceC23082BaK) c42451LcF3.A0F.getValue(), (InterfaceC23082BaK) c42451LcF3.A0H.getValue(), (InterfaceC23082BaK) c42451LcF3.A0E.getValue(), (InterfaceC23082BaK) c42451LcF3.A0J.getValue(), (InterfaceC23082BaK) c42451LcF3.A0O.getValue(), C9EA.A02);
            case 16:
                C42451LcF c42451LcF4 = (C42451LcF) this.A00;
                int i5 = C42451LcF.A0R;
                return new C9M2(c42451LcF4.A02, c42451LcF4.A08, C9M0.A00);
            case 17:
                RUX rux = (RUX) this.A00;
                C54135Qqa c54135Qqa = rux.A08;
                if (c54135Qqa != null && (obj3 = c54135Qqa.A00) != null) {
                    InterfaceC102348j4H interfaceC102348j4H3 = rux.A0G;
                    obj4 = c54135Qqa.A01;
                    interfaceC102348j4H3.invoke(obj3, obj4);
                }
                return Unit.INSTANCE;
            case 18:
                AM9 am9 = new AM9();
                InterfaceC71384YhV interfaceC71384YhV = (InterfaceC71384YhV) this.A00;
                C65054Vlt.A17(interfaceC71384YhV, 0);
                Y6r y6r = new Y6r();
                y6r.A00 = interfaceC71384YhV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return Arrays.asList(am9, y6r);
            case 19:
                C49492Ol5 c49492Ol5 = (C49492Ol5) this.A00;
                OK0 ok0 = OK0.A03;
                C50627PGn c50627PGn = new C50627PGn(c49492Ol5, null, 53);
                InterfaceC71368YhD interfaceC71368YhD = (InterfaceC71368YhD) c49492Ol5.A09.getValue();
                if (interfaceC71368YhD == null || (BNT2 = interfaceC71368YhD.BNT()) == null) {
                    return null;
                }
                return C20U.A02(AbstractC45133MnC.A1N(new C50625PGl(c49492Ol5, (Object) ok0, (C4I3) null, (InterfaceC102348j4H) c50627PGn, BNT2, false)));
            case 20:
                C49492Ol5 c49492Ol52 = (C49492Ol5) this.A00;
                Object value = c49492Ol52.A0A.getValue();
                if (value != null) {
                    return PH5.A01(c49492Ol52, AbstractC45133MnC.A0Y(value, C50633PGt.A07(c49492Ol52, null, 20), 3), 6);
                }
                return null;
            case 21:
                C49492Ol5 c49492Ol53 = (C49492Ol5) this.A00;
                C92368fay c92368fay = C92368fay.A00;
                C45245Mp4 A1I = AbstractC45133MnC.A1I(c49492Ol53.A04, 21);
                InterfaceC71368YhD interfaceC71368YhD2 = (InterfaceC71368YhD) c49492Ol53.A09.getValue();
                if (interfaceC71368YhD2 == null || (BNT = interfaceC71368YhD2.BNT()) == null) {
                    return null;
                }
                return AbstractC45133MnC.A1N(new C50625PGl(c49492Ol53, (Object) c92368fay, (C4I3) null, (InterfaceC102348j4H) A1I, BNT, true));
            case 22:
                SendToManySaveListSheetFragment sendToManySaveListSheetFragment = (SendToManySaveListSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ((Q25) sendToManySaveListSheetFragment.A03.getValue()).A07();
                return Unit.INSTANCE;
            case 23:
                SendToManySaveListSheetFragment sendToManySaveListSheetFragment2 = (SendToManySaveListSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C54406Qvy c54406Qvy = ((Q25) sendToManySaveListSheetFragment2.A03.getValue()).A02;
                RRD rrd = (RRD) c54406Qvy.A01.invoke();
                SendToManyFlowState sendToManyFlowState = rrd.A02;
                SendToManySaveListOffer.Prompting A0A = sendToManyFlowState.A0A();
                if (A0A != null) {
                    SendToManyListDraft sendToManyListDraft = A0A.A00;
                    if (!rrd.A0C) {
                        function1 = c54406Qvy.A04;
                        c47156NiJ = AbstractC54675R1w.A00(sendToManyFlowState, sendToManyListDraft.A03(rrd.A05.DZw(), c54406Qvy.A02));
                        function1.invoke(c47156NiJ);
                    }
                }
                return Unit.INSTANCE;
            case 24:
                SendToManySaveListSheetFragment sendToManySaveListSheetFragment3 = (SendToManySaveListSheetFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                RX6 rx6 = ((Q25) sendToManySaveListSheetFragment3.A03.getValue()).A05;
                SendToManyListDraft A09 = ((RRD) rx6.A05.invoke()).A02.A09();
                if (A09 != null) {
                    RX6.A04(A09, rx6, new C57254SOa(rx6, 10), new C57254SOa(rx6, 11));
                }
                return Unit.INSTANCE;
            case 25:
            case 26:
            case 29:
            case 32:
            case 34:
            default:
                return Q25.A01((Q25) this.A00);
            case 27:
                Q25 q25 = (Q25) this.A00;
                q25.A09.A01(C61823UPb.A02);
                q25.A00.remove(AnonymousClass000.A00(576));
                return Unit.INSTANCE;
            case 28:
                break;
            case 30:
                ((Q25) this.A00).A02.A00();
                return Unit.INSTANCE;
            case 31:
                ((Q25) this.A00).A0D();
                return Unit.INSTANCE;
            case 33:
                return Boolean.valueOf(((Q25) this.A00).A0E());
            case 35:
                NVT nvt = (NVT) this.A00;
                long j = NVT.A0D;
                function1 = nvt.A04;
                c47156NiJ = EnumC84090dAX.A03;
                function1.invoke(c47156NiJ);
                return Unit.INSTANCE;
            case 36:
                NVT nvt2 = (NVT) this.A00;
                long j2 = NVT.A0D;
                function1 = nvt2.A04;
                c47156NiJ = EnumC84090dAX.A04;
                function1.invoke(c47156NiJ);
                return Unit.INSTANCE;
            case 37:
                C57967ShP c57967ShP = new C57967ShP(this.A00, 49);
                LAd lAd = new LAd();
                lAd.A00 = c57967ShP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lAd;
            case 38:
                C66085W8y c66085W8y = (C66085W8y) this.A00;
                c66085W8y.removeCallbacks(c66085W8y.A0C);
                c66085W8y.A0F = null;
                c66085W8y.A0E = C92368fay.A00;
                return Unit.INSTANCE;
            case 39:
                surfaceView = ((C89169efk) this.A00).A03;
                C65054Vlt.A13(surfaceView);
                PVE pve = (PVE) OQC.A00.get(surfaceView);
                if (pve != null) {
                    ((C49679OoL) pve).A00.A0h();
                }
                return Unit.INSTANCE;
            case 40:
                C191729cM c191729cM = ((C58080SjG) this.A00).A04;
                if (c191729cM != null) {
                    return c191729cM.A00();
                }
                return null;
            case 41:
                return ((C58080SjG) this.A00).A0A;
            case 42:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                hatchChatViewModel.A0W(new GQh(hatchChatViewModel, null, 42));
                return Unit.INSTANCE;
            case 43:
            case 44:
                e1j = (E1J) this.A00;
                c4i3 = null;
                i = 65;
                E1J.A01(e1j, new GQh(e1j, c4i3, i));
                return Unit.INSTANCE;
            case 45:
                e1j = (E1J) this.A00;
                c4i3 = null;
                i = 67;
                E1J.A01(e1j, new GQh(e1j, c4i3, i));
                return Unit.INSTANCE;
            case 46:
                function1 = ((NQC) this.A00).A04;
                c47156NiJ = new C47156NiJ(true, C92368fay.A00);
                function1.invoke(c47156NiJ);
                return Unit.INSTANCE;
            case 47:
            case 49:
                interfaceC102348j4H = AbstractC47940NvM.A01;
                if (interfaceC102348j4H != null) {
                    obj = EnumC47405NmW.A02;
                    obj2 = this.A00;
                    interfaceC102348j4H.invoke(obj, obj2);
                }
                return Unit.INSTANCE;
            case 48:
                interfaceC102348j4H = AbstractC47940NvM.A02;
                if (interfaceC102348j4H != null) {
                }
                return Unit.INSTANCE;
            case 50:
                NQM nqm = (NQM) this.A00;
                C48709OLu c48709OLu = nqm.A00;
                if (c48709OLu != null) {
                    obj = c48709OLu.A01;
                    obj2 = c48709OLu.A00;
                    interfaceC102348j4H = nqm.A02;
                    interfaceC102348j4H.invoke(obj, obj2);
                }
                return Unit.INSTANCE;
            case 51:
                Function0 function0 = AbstractC45134MnD.A0m((C47009Nfs) this.A00).A04.A0D;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 52:
                MfaPlatformCreateCredentialHandler mfaPlatformCreateCredentialHandler = (MfaPlatformCreateCredentialHandler) this.A00;
                return mfaPlatformCreateCredentialHandler.A0B.invoke(mfaPlatformCreateCredentialHandler.A08.getValue(), AnonymousClass001.A0M());
        }
    }
}
