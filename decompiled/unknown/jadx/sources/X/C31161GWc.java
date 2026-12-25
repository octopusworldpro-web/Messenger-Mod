package X;

import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.navigation.ModalFlowScene;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GWc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31161GWc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31161GWc(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC05310Qg A0H;
        int i;
        F2T f2t;
        Object obj3;
        C31161GWc c31161GWc;
        int i2;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    EYP.A00(interfaceC05310Qg, null, null, (InterfaceC31734Ghf) this.A00, AbstractC56652uG.A08, 0, 10);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    EYP.A00(interfaceC05310Qg, AbstractC27618Dvy.A0R(InterfaceC101521ipr.A00, 14.0f), null, (Fmo) this.A00, AbstractC56652uG.A0E, 48, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    AbstractC27680Dx4.A0C(interfaceC05310Qg, AbstractC27716Dxe.A02, FZS.A02(interfaceC05310Qg, 2132025992), (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    AbstractC27680Dx4.A0Q(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025171), (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 3, 2))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025770);
                    Object obj4 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = GTX.A00(c05370Qn, obj4, 2);
                    }
                    AbstractC27680Dx4.A03(interfaceC05310Qg, AbstractC57943Sh1.A09(AbstractC27716Dxe.A02, 16.0f, 12.0f, 20.0f), EF9.A03, A02, (Function0) A0K, 196608, 63448);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 3, 2))) {
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                    int i3 = 0;
                    while (A0g.hasNext()) {
                        Object next = A0g.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C28437EUh c28437EUh = (C28437EUh) next;
                        if (i3 > 0) {
                            FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A09(AbstractC27617Dvx.A0A(interfaceC05310Qg, -846377416), c28437EUh.A01 != null ? 56.0f : 16.0f, 0.0f, 0.0f), 0, 0);
                        } else {
                            interfaceC05310Qg.Gel(-846176567);
                        }
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        AbstractC29475FYq.A01(interfaceC05310Qg, null, c28437EUh, 8, 2);
                        i3 = i4;
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27622Dw2.A1E(A007 & 3))) {
                    Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                    int i5 = 0;
                    while (A0g2.hasNext()) {
                        Object next2 = A0g2.next();
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C02460Cn c02460Cn = (C02460Cn) next2;
                        String str = (String) c02460Cn.first;
                        String str2 = (String) c02460Cn.second;
                        if (i5 > 0) {
                            FZf.A03(interfaceC05310Qg, 2078536760);
                        } else {
                            interfaceC05310Qg.Gel(10182977);
                        }
                        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                        if (str2 == null) {
                            interfaceC05310Qg.Gel(10213078);
                            AbstractC27647DwU.A0H(interfaceC05310Qg, null, str, null, 48, 16380);
                        } else {
                            interfaceC05310Qg.Gel(10293275);
                            AbstractC29475FYq.A06(interfaceC05310Qg, null, str, str2, 0, 4);
                        }
                        C05370Qn.A13(A08, false);
                        i5 = i6;
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 3, 2))) {
                    AbstractC98123hYO.A02(AbstractC29481FYz.A03(), AbstractC29481FYz.A00(), interfaceC05310Qg, null, AbstractC27716Dxe.A02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31501Gdq(this.A00, 2), -989182632), 2, 0, 1597878, 40);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 3, 2))) {
                    AbstractC27714Dxc.A04(interfaceC05310Qg, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A02, 16.0f), FZS.A02(interfaceC05310Qg, 2132025681), (Function0) this.A00, 24960, 8, false, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                A0H = AbstractC27618Dvy.A0H(obj, obj2);
                i = -882779890;
                A0H.Gel(i);
                Object obj5 = this.A00;
                AbstractC27619Dvz.A16(A0H);
                return obj5;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1E(A0010))) {
                    HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                    FYP.A02(interfaceC05310Qg, c27826Dzx, hatchAttachmentFile, null, 56, 12, 0L);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                A0H = AbstractC27618Dvy.A0H(obj, obj2);
                i = 2047883515;
                A0H.Gel(i);
                Object obj52 = this.A00;
                AbstractC27619Dvz.A16(A0H);
                return obj52;
            case 12:
                A0H = AbstractC27618Dvy.A0H(obj, obj2);
                i = -2113163609;
                A0H.Gel(i);
                Object obj522 = this.A00;
                AbstractC27619Dvz.A16(A0H);
                return obj522;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 3, 2))) {
                    ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A00;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                    C0T4[] c0t4Arr2 = ShoppingResultProduct.A0R;
                    FZb.A0H(interfaceC05310Qg, c27826Dzx2, shoppingResultProduct, 432, 0, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1E(A0012))) {
                    ShoppingResultProduct shoppingResultProduct2 = (ShoppingResultProduct) this.A00;
                    C27826Dzx c27826Dzx3 = AbstractC27716Dxe.A01;
                    C0T4[] c0t4Arr3 = ShoppingResultProduct.A0R;
                    FZb.A0H(interfaceC05310Qg, c27826Dzx3, shoppingResultProduct2, 48, 4, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1E(A0013))) {
                    C29670FdV.A00(interfaceC05310Qg, (C29670FdV) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0014 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1E(A0014))) {
                    C29670FdV c29670FdV = (C29670FdV) this.A00;
                    f2t = c29670FdV.A01;
                    obj3 = c29670FdV.A03;
                    c31161GWc = new C31161GWc(c29670FdV, 15);
                    i2 = 88681173;
                    f2t.A00(interfaceC05310Qg, obj3, AbstractC92426fbz.A00(interfaceC05310Qg, c31161GWc, i2), 560);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1E(A0015))) {
                    ModalFlowScene modalFlowScene = (ModalFlowScene) this.A00;
                    EN2 en2 = (EN2) modalFlowScene.A01.getValue();
                    if (en2.A02) {
                        interfaceC05310Qg.Gel(-1953299059);
                    } else {
                        interfaceC05310Qg.Gel(-1953366329);
                        ModalFlowScene.A00(interfaceC05310Qg, modalFlowScene, AbstractC98254hc9.A00(en2.A00), 0);
                    }
                    AbstractC27619Dvz.A16(interfaceC05310Qg);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1E(A0016))) {
                    ModalFlowScene modalFlowScene2 = (ModalFlowScene) this.A00;
                    f2t = modalFlowScene2.A02;
                    obj3 = modalFlowScene2.A03;
                    c31161GWc = new C31161GWc(modalFlowScene2, 17);
                    i2 = 1001194805;
                    f2t.A00(interfaceC05310Qg, obj3, AbstractC92426fbz.A00(interfaceC05310Qg, c31161GWc, i2), 560);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
