package X;

import com.facebook.messaging.montage.model.IGCrossPostEligibleContent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ujg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62469Ujg implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62469Ujg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01cd, code lost:
    
        if (r1 == null) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC64733VgX DvZ;
        InterfaceC64913VjZ Dnn;
        Object obj;
        InterfaceC64600VeO E8L;
        ImmutableList D29;
        InterfaceC65004Vl2 E2U;
        String BBg;
        String CAD;
        String CTm;
        String CTo;
        String DOO;
        String Dhc;
        IGCrossPostEligibleContent iGCrossPostEligibleContent;
        UON uon;
        InterfaceC65003Vl1 E2T;
        InterfaceC64963VkN interfaceC64963VkN;
        String id;
        Function1 function1;
        Boolean bool;
        InterfaceC64871Vit Dwv;
        InterfaceC64870Vis But;
        InterfaceC65009Vl7 BPy;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                try {
                    InterfaceC64601VeP interfaceC64601VeP = (InterfaceC64601VeP) interfaceC38707Jnt.DGc();
                    if (interfaceC64601VeP != null && (E8L = interfaceC64601VeP.E8L()) != null && (D29 = E8L.D29()) != null) {
                        ArrayList A0w = AbstractC213719y.A0w(D29);
                        Iterator<E> it = D29.iterator();
                        while (it.hasNext()) {
                            A0w.add(((EnumC104679jpu) it.next()).name());
                        }
                        obj = AbstractC65056Vlv.A1K(A0w);
                        break;
                    }
                    obj = C92365fav.A00;
                    AbstractC23093Bab.A1a(this.A01, obj);
                    return;
                } catch (RuntimeException e) {
                    AbstractC23093Bab.A1a(this.A00, e);
                    return;
                }
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                AbstractC213519w.A1U(this.A01);
                InterfaceC64717VgH interfaceC64717VgH = (InterfaceC64717VgH) interfaceC38707Jnt.DGc();
                EnumC60821TtH enumC60821TtH = null;
                if (interfaceC64717VgH != null) {
                    interfaceC64963VkN = interfaceC64717VgH.CQZ();
                    if (interfaceC64963VkN != null) {
                        enumC60821TtH = interfaceC64963VkN.DGV();
                    }
                } else {
                    interfaceC64963VkN = null;
                }
                if (enumC60821TtH != EnumC60821TtH.A02) {
                    C15700sj.A0L(AbstractC166098Op.A00(367), "Smart Replies draft not sent: %s", enumC60821TtH);
                    return;
                }
                InterfaceC64716VgG CMZ = interfaceC64963VkN.CMZ();
                if (CMZ == null || (id = CMZ.getId()) == null) {
                    return;
                }
                ImmutableList BR3 = interfaceC64963VkN.BR3();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it2 = BR3.iterator();
                while (it2.hasNext()) {
                    String id2 = ((InterfaceC64715VgF) it2.next()).getId();
                    if (id2 != null) {
                        AbstractC32166Gq1.A1S(id2, A11);
                    }
                }
                if (A11.isEmpty()) {
                    return;
                }
                AbstractC57875Sfu.A1U(this.A00, id, A11);
                return;
            case 2:
                C65054Vlt.A13(interfaceC38707Jnt);
                try {
                    InterfaceC64718VgI interfaceC64718VgI = (InterfaceC64718VgI) interfaceC38707Jnt.DGc();
                    if (interfaceC64718VgI == null || interfaceC64718VgI.BPJ() == null) {
                        throw AnonymousClass001.A0R("Null cast_vote_game_prediction_poll_vote in cast response");
                    }
                    UTB.A00(AbstractC45133MnC.A1C(this.A01, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
                    return;
                } catch (Exception e2) {
                    C15700sj.A0H(AbstractC65047Vll.A00(412), "Failed to map GamePredictionCastVoteMutation response", e2);
                    UTB.A00(new C64003VNj(e2, this.A00, 9));
                    return;
                }
            case 3:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function12 = (Function1) this.A00;
                InterfaceC64734VgY interfaceC64734VgY = (InterfaceC64734VgY) interfaceC38707Jnt.DGc();
                boolean z = true;
                if (interfaceC64734VgY != null && (DvZ = interfaceC64734VgY.DvZ()) != null && (Dnn = DvZ.Dnn()) != null && Dnn.EIC() && !Dnn.DPq()) {
                    z = false;
                }
                bool = Boolean.valueOf(z);
                function1 = function12;
                function1.invoke(bool);
                return;
            case 4:
                InterfaceC64757Vgv interfaceC64757Vgv = (InterfaceC64757Vgv) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC64757Vgv != null && (E2T = interfaceC64757Vgv.E2T()) != null) {
                    BBg = E2T.BBg();
                    CAD = E2T.CAD();
                    CTm = E2T.CTm();
                    CTo = E2T.CTo();
                    DOO = E2T.DOO();
                    Dhc = E2T.Dhc();
                    iGCrossPostEligibleContent = new IGCrossPostEligibleContent(BBg, CAD, CTm, CTo, DOO, Dhc);
                    C62391UiQ.A05 = iGCrossPostEligibleContent;
                    uon = ((UHA) this.A00).A00.A00;
                    if (uon == null) {
                        uon.A00();
                        return;
                    }
                    return;
                }
                iGCrossPostEligibleContent = null;
                C62391UiQ.A05 = iGCrossPostEligibleContent;
                uon = ((UHA) this.A00).A00.A00;
                if (uon == null) {
                }
                break;
            case 5:
                InterfaceC64758Vgw interfaceC64758Vgw = (InterfaceC64758Vgw) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC64758Vgw != null && (E2U = interfaceC64758Vgw.E2U()) != null) {
                    BBg = E2U.BBg();
                    CAD = E2U.CAD();
                    CTm = E2U.CTm();
                    CTo = E2U.CTo();
                    DOO = E2U.DOO();
                    Dhc = E2U.Dhc();
                    iGCrossPostEligibleContent = new IGCrossPostEligibleContent(BBg, CAD, CTm, CTo, DOO, Dhc);
                    C62391UiQ.A05 = iGCrossPostEligibleContent;
                    uon = ((UHA) this.A00).A00.A00;
                    if (uon == null) {
                    }
                }
                iGCrossPostEligibleContent = null;
                C62391UiQ.A05 = iGCrossPostEligibleContent;
                uon = ((UHA) this.A00).A00.A00;
                if (uon == null) {
                }
                break;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function13 = (Function1) this.A00;
                InterfaceC64872Viu interfaceC64872Viu = (InterfaceC64872Viu) interfaceC38707Jnt.DGc();
                if (interfaceC64872Viu == null || (Dwv = interfaceC64872Viu.Dwv()) == null || (But = Dwv.But()) == null || (BPy = But.BPy()) == null) {
                    bool = null;
                    function1 = function13;
                } else {
                    boolean EcV = BPy.EcV();
                    boolean BNr = BPy.BNr();
                    boolean ESV = BPy.ESV();
                    boolean C4r = BPy.C4r();
                    String CG7 = BPy.CG7();
                    String E0c = BPy.E0c();
                    ImmutableList D91 = BPy.D91();
                    ArrayList A0w2 = AbstractC213719y.A0w(D91);
                    Iterator<E> it3 = D91.iterator();
                    while (it3.hasNext()) {
                        InterfaceC65001Vkz interfaceC65001Vkz = (InterfaceC65001Vkz) it3.next();
                        int D8s = interfaceC65001Vkz.D8s();
                        String Cy1 = interfaceC65001Vkz.Cy1();
                        if (Cy1 == null) {
                            Cy1 = "";
                        }
                        int DJt = interfaceC65001Vkz.DJt();
                        boolean EcN = interfaceC65001Vkz.EcN();
                        String D5N = interfaceC65001Vkz.D5N();
                        U85 u85 = new U85();
                        u85.A00 = D8s;
                        u85.A02 = Cy1;
                        u85.A01 = DJt;
                        u85.A04 = EcN;
                        u85.A03 = D5N;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w2.add(u85);
                    }
                    U8U u8u = new U8U();
                    u8u.A06 = EcV;
                    u8u.A03 = BNr;
                    u8u.A05 = ESV;
                    u8u.A04 = C4r;
                    u8u.A02 = A0w2;
                    u8u.A00 = CG7;
                    u8u.A01 = E0c;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    bool = u8u;
                    function1 = function13;
                }
                function1.invoke(bool);
                return;
        }
    }
}
