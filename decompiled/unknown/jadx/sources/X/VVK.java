package X;

import android.view.DragEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVK(C46212Zw c46212Zw, C62100UbN c62100UbN, java.util.Set set, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 2:
                this.A02 = set;
                this.A01 = c62100UbN;
                this.A00 = c46212Zw;
                break;
            case 3:
            case 4:
            case 5:
            case 7:
            case 9:
            case 10:
                this.A01 = set;
                this.A00 = c62100UbN;
                this.A02 = c46212Zw;
                break;
            case 6:
            case 8:
            default:
                this.A02 = c46212Zw;
                this.A00 = c62100UbN;
                this.A01 = set;
                break;
        }
    }

    public static boolean A00(Object obj) {
        C1WY c1wy = (C1WY) obj;
        C65054Vlt.A17(c1wy, 0);
        return UT3.A00(c1wy.A00);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C28365ERj c28365ERj;
        C39794KDi A01;
        switch (this.$t) {
            case 0:
                C58808Sw6 c58808Sw6 = (C58808Sw6) obj;
                if (!c58808Sw6.A09) {
                    return EnumC60639TqJ.A04;
                }
                boolean z = true;
                if (c58808Sw6.A02 != null) {
                    AbstractC97488hHj.A01("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                    throw C0PS.createAndThrow();
                }
                Function1 function1 = c58808Sw6.A03;
                InterfaceC64530VdG interfaceC64530VdG = function1 != null ? (InterfaceC64530VdG) function1.invoke(this.A01) : null;
                c58808Sw6.A02 = interfaceC64530VdG;
                boolean z2 = false;
                if (interfaceC64530VdG != null) {
                    z2 = true;
                    ((AndroidComposeView) AbstractC98270hcc.A06((AbstractC98710hps) this.A02)).A0e.A00.add(c58808Sw6);
                }
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element && !z2) {
                    z = false;
                }
                c395320w.element = z;
                return EnumC60639TqJ.A03;
            case 1:
                InterfaceC101589irF interfaceC101589irF = (InterfaceC101589irF) obj;
                C58808Sw6 c58808Sw62 = (C58808Sw6) interfaceC101589irF;
                if (((AndroidComposeView) AbstractC98270hcc.A06((AbstractC98710hps) this.A02)).A0e.A00.contains(c58808Sw62)) {
                    DragEvent dragEvent = ((C60973Tvm) this.A00).A00;
                    if (AbstractC96337gua.A00(c58808Sw62, AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(dragEvent.getY()), AbstractC27617Dvx.A02(dragEvent.getX()) << 32))) {
                        ((C58792yF) this.A01).element = interfaceC101589irF;
                        return EnumC60639TqJ.A02;
                    }
                }
                return EnumC60639TqJ.A03;
            case 2:
                if (A00(obj)) {
                    java.util.Set set = (java.util.Set) this.A02;
                    if (set != null) {
                        set.remove("requests");
                    }
                    C62100UbN c62100UbN = (C62100UbN) this.A01;
                    if (c62100UbN == null || !c62100UbN.A0M()) {
                        AbstractC57875Sfu.A1R(this.A00);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                if (A00(obj)) {
                    java.util.Set set2 = (java.util.Set) this.A01;
                    if (set2 != null) {
                        set2.remove("pagination");
                    }
                    C62100UbN c62100UbN2 = (C62100UbN) this.A00;
                    if (c62100UbN2 == null || !c62100UbN2.A0M()) {
                        AbstractC57875Sfu.A1R(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                if (A00(obj)) {
                    java.util.Set set3 = (java.util.Set) this.A01;
                    if (set3 != null) {
                        set3.remove("pymk");
                    }
                    C62100UbN c62100UbN3 = (C62100UbN) this.A00;
                    if (c62100UbN3 == null || !c62100UbN3.A0M()) {
                        AbstractC57875Sfu.A1R(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (A00(obj)) {
                    java.util.Set set4 = (java.util.Set) this.A01;
                    if (set4 != null) {
                        set4.remove("inbox");
                    }
                    C62100UbN c62100UbN4 = (C62100UbN) this.A00;
                    if (c62100UbN4 == null || !c62100UbN4.A0M()) {
                        AbstractC57875Sfu.A1R(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                if (!C60044TbL.A0B((C62100UbN) this.A00, "inbox", (java.util.Set) this.A01)) {
                    AbstractC23093Bab.A1Z(this.A02);
                }
                return Unit.INSTANCE;
            case 7:
                if (A00(obj)) {
                    java.util.Set set5 = (java.util.Set) this.A01;
                    if (set5 != null) {
                        set5.remove("footer");
                    }
                    C62100UbN c62100UbN5 = (C62100UbN) this.A00;
                    if (c62100UbN5 == null || !c62100UbN5.A0M()) {
                        AbstractC57875Sfu.A1R(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                if (!C60044TbL.A0B((C62100UbN) this.A00, "footer", (java.util.Set) this.A01)) {
                    AbstractC23093Bab.A1Z(this.A02);
                }
                return Unit.INSTANCE;
            case 9:
                if (A00(obj)) {
                    java.util.Set set6 = (java.util.Set) this.A01;
                    if (set6 != null) {
                        set6.removeAll(AbstractC27619Dvz.A0j("checking", "ready", SmartCaptureErrorFields.ERROR));
                    }
                    C62100UbN c62100UbN6 = (C62100UbN) this.A00;
                    if (c62100UbN6 == null || !c62100UbN6.A0M()) {
                        AbstractC57875Sfu.A1R(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                if (A00(obj)) {
                    java.util.Set set7 = (java.util.Set) this.A01;
                    if (set7 != null) {
                        set7.remove("reveal");
                    }
                    C62100UbN c62100UbN7 = (C62100UbN) this.A00;
                    if (c62100UbN7 == null || !c62100UbN7.A0M()) {
                        AbstractC57875Sfu.A1R(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                if (!C60044TbL.A0B((C62100UbN) this.A00, "reveal", (java.util.Set) this.A01)) {
                    AbstractC23093Bab.A1Z(this.A02);
                }
                return Unit.INSTANCE;
            case 12:
                C39794KDi c39794KDi = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi, 0);
                ((C110625fF) this.A01).element = c39794KDi.A01;
                C58792yF c58792yF = (C58792yF) this.A00;
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A02;
                C42948LoI A00 = ((C42684Li6) photoBucketMomentsPresenter.A0F.getValue()).A00(String.valueOf(photoBucketMomentsPresenter.A09.A04));
                if (A00 == null || (A00.A02.size() < 20 && A00.A03)) {
                    A00 = null;
                }
                c58792yF.element = A00;
                return A00 != null ? c39794KDi : C39794KDi.A01(null, c39794KDi, null, null, null, null, null, null, null, 0.0f, 8183, 0L, false, true, false);
            case 13:
            case 14:
            default:
                C39794KDi c39794KDi2 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi2, 0);
                boolean z3 = ((PhotoBucketMomentsPresenter) this.A02).A0P;
                C42948LoI c42948LoI = (C42948LoI) this.A00;
                if (z3) {
                    return AbstractC43133Lt8.A03(c39794KDi2, c42948LoI.A02, ((C110625fF) this.A01).element);
                }
                A01 = C39794KDi.A01(null, c39794KDi2, null, c42948LoI.A02, null, null, null, null, null, 0.0f, 8181, 0L, false, false, false);
                return A01;
            case 15:
                F2U f2u = (F2U) obj;
                C65054Vlt.A13(f2u);
                C29316FNi c29316FNi = (C29316FNi) this.A02;
                InterfaceC102337j43 interfaceC102337j43 = c29316FNi.A05;
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                int i = 0;
                for (Object obj4 : interfaceC102337j43) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    FT7 ft7 = (FT7) obj4;
                    f2u.A00(C0PJ.A0c("open_approval_", ft7.A0G), FY1.A06(ft7) ? AbstractC27616Dvw.A00(462) : i == 0 ? "expanded_approval" : "approval_row", AbstractC92426fbz.A01(new GXZ(i, 8, obj3, c29316FNi, obj2, ft7), -754623682));
                    i = i2;
                }
                return Unit.INSTANCE;
            case 16:
                F2U f2u2 = (F2U) obj;
                C65054Vlt.A13(f2u2);
                f2u2.A00("custom", null, AbstractC92426fbz.A01(new C27684Dx8(25, this.A02, this.A01, this.A00), -448638182));
                return Unit.INSTANCE;
            case 17:
                F2U f2u3 = (F2U) obj;
                C65054Vlt.A13(f2u3);
                InterfaceC102337j43 interfaceC102337j432 = ((C30481FyQ) ((InterfaceC31837GjL) this.A02)).A00;
                Object obj5 = this.A00;
                Object obj6 = this.A01;
                int i3 = 0;
                for (Object obj7 : interfaceC102337j432) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    EUL eul = (EUL) obj7;
                    f2u3.A00(eul.A04, "purchase_row", AbstractC92426fbz.A01(new C31470GdL(i3, 38, obj5, eul, obj6), 818143274));
                    i3 = i4;
                }
                return Unit.INSTANCE;
            case 18:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                List list = (List) this.A02;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    it.next();
                    FKJ.A00(fkj, new C58169Skj(), 1096043461);
                }
                if (!list.isEmpty() && !((EUM) this.A00).A03.isEmpty()) {
                    fkj.A01(AbstractC28899EfM.A00);
                }
                InterfaceC102337j43 interfaceC102337j433 = ((EUM) this.A00).A03;
                Object obj8 = this.A01;
                Iterator<E> it2 = interfaceC102337j433.iterator();
                while (it2.hasNext()) {
                    FKJ.A00(fkj, new VX5(it2.next(), obj8, 35), 1827287029);
                }
                return Unit.INSTANCE;
            case 19:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                C29370FSw c29370FSw = (C29370FSw) this.A02;
                EUO euo = c29370FSw.A01;
                if (euo != null && euo.A00 == EnumC28077EEc.A02 && (c28365ERj = euo.A01) != null) {
                    interfaceC32054Gne.Ecq("restriction", null, AbstractC92426fbz.A01(new C31499Gdo(c28365ERj, 42), 1436612295));
                }
                EnumC28076EEb enumC28076EEb = c29370FSw.A00;
                if (enumC28076EEb != null) {
                    interfaceC32054Gne.Ecq(SmartCaptureErrorFields.ERROR, null, AbstractC92426fbz.A01(new VX5(enumC28076EEb, this.A00, 36), 1609120679));
                }
                InterfaceC102337j43 interfaceC102337j434 = c29370FSw.A03;
                if (interfaceC102337j434.isEmpty() && enumC28076EEb == null && c29370FSw.A04) {
                    interfaceC32054Gne.Ecq(LigerHttpResponseHandler.DEFAULT_REASON, null, AbstractC92426fbz.A01(new C31499Gdo(c29370FSw, 43), 641159750));
                }
                interfaceC32054Gne.Ecv(new YS9((List) interfaceC102337j434, (Function1) new C92418fbr(87), 13), new C79593boB(VGS.A00, interfaceC102337j434, 15), AbstractC92426fbz.A01(new G68(this.A01, interfaceC102337j434, 2), 802480018), interfaceC102337j434.size());
                if (c29370FSw.A06) {
                    interfaceC32054Gne.Ecq("loading-more", null, AbstractC28900EfN.A00);
                }
                return Unit.INSTANCE;
            case 20:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne2);
                List list2 = (List) this.A01;
                InterfaceC32054Gne.A00(interfaceC32054Gne2, new G69(2, this.A00, list2, this.A02), new C63839VFz(list2, C58176Skq.A01(98), 6), new C63838VFy(list2, 11), list2.size());
                return Unit.INSTANCE;
            case 21:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                List list3 = (List) this.A02;
                Object obj9 = this.A01;
                Object obj10 = this.A00;
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    FKJ.A00(fkj2, new VX6(19, obj9, it3.next(), obj10), 65370408);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVK(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }
}
