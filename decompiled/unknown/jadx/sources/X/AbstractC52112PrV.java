package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.resources.ui.FbImageButton;
import com.google.common.base.Optional;
import java.util.Iterator;
import java.util.Stack;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.PrV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52112PrV implements BVX {
    @Override // X.BVX
    public void Eu7() {
        if (this instanceof C53274QWh) {
            C53274QWh c53274QWh = (C53274QWh) this;
            if (2 - c53274QWh.$t == 0) {
                ((C52017Ppi) c53274QWh.A00).A0q();
            }
        }
    }

    @Override // X.BVX
    public void Eu8() {
        C53274QWh c53274QWh = (C53274QWh) this;
        switch (c53274QWh.$t) {
            case 8:
                C52079Pqi.A02((C52079Pqi) c53274QWh.A00);
                break;
            case 17:
                C52006PpX.A05((C52006PpX) c53274QWh.A00);
                break;
        }
    }

    @Override // X.BVX
    public void Eu9() {
        C53274QWh c53274QWh = (C53274QWh) this;
        switch (c53274QWh.$t) {
            case 15:
                AbstractC51856Pms.A0F((C51982Pp7) c53274QWh.A00);
                return;
            case 16:
                ROD rod = (ROD) c53274QWh.A00;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = rod.A00;
                if (dialogInterfaceC65174Vo0 != null && dialogInterfaceC65174Vo0.isShowing()) {
                    try {
                        dialogInterfaceC65174Vo0.dismiss();
                    } catch (IllegalArgumentException e) {
                        String message = e.getMessage();
                        if (message == null || !message.endsWith(" not attached to window manager")) {
                            throw e;
                        }
                    }
                }
                rod.A00 = null;
                return;
            case 17:
                C52006PpX.A05((C52006PpX) c53274QWh.A00);
                return;
            case 18:
                C52105PrO c52105PrO = (C52105PrO) c53274QWh.A00;
                C52105PrO.A0Y(c52105PrO);
                C52105PrO.A0Z(c52105PrO);
                return;
            case 19:
                C52123Prg.A03((C52123Prg) c53274QWh.A00);
                return;
            default:
                return;
        }
    }

    @Override // X.BVX
    public void EuR() {
    }

    @Override // X.BVX
    public void F7g() {
    }

    @Override // X.BVX
    public void F7j() {
        C53274QWh c53274QWh = (C53274QWh) this;
        switch (c53274QWh.$t) {
            case 0:
                QXA qxa = (QXA) c53274QWh.A00;
                QXA.A00(qxa.A00, qxa);
                break;
            case 1:
                QXB.A00((QXB) c53274QWh.A00);
                break;
            case 2:
                C52017Ppi.A0S((C52017Ppi) c53274QWh.A00);
                break;
            case 3:
                C52059PqO.A07((C52059PqO) c53274QWh.A00);
                break;
            case 6:
                C21293Act.A02((C21293Act) c53274QWh.A00);
                break;
            case 8:
                C52079Pqi.A02((C52079Pqi) c53274QWh.A00);
                break;
            case 12:
                QXG qxg = (QXG) c53274QWh.A00;
                C54953RDc A00 = QXG.A00(qxg);
                A00.A03 = C5NA.A1R(((C21146AaD) AbstractC51770PlM.A0R(qxg.A04)).A02, 2);
                qxg.A0j(new C56087RoS(A00));
                break;
            case 13:
                C52053PqI.A06((C52053PqI) c53274QWh.A00);
                break;
            case 14:
                C53291QXa.A02((C53291QXa) c53274QWh.A00);
                break;
            case 17:
                C52006PpX.A05((C52006PpX) c53274QWh.A00);
                break;
        }
    }

    @Override // X.BVX
    public void F7k() {
        FbImageButton fbImageButton;
        C53274QWh c53274QWh = (C53274QWh) this;
        switch (c53274QWh.$t) {
            case 2:
                C52017Ppi c52017Ppi = (C52017Ppi) c53274QWh.A00;
                int B3E = C52017Ppi.A06(c52017Ppi).B3E();
                if (B3E == 0) {
                    if (c52017Ppi.A05) {
                        c52017Ppi.A05 = false;
                        if (AbstractC166118Or.A1T(c52017Ppi) && (fbImageButton = ((ActiveCallControls) ((InterfaceC57844SfN) AbstractC166118Or.A0n(c52017Ppi))).A0J) != null) {
                            fbImageButton.post(new S9U(fbImageButton));
                            break;
                        }
                    }
                } else if (B3E != 24) {
                    c52017Ppi.A05 = false;
                    break;
                }
                break;
            case 3:
                C52059PqO c52059PqO = (C52059PqO) c53274QWh.A00;
                C52059PqO.A06(c52059PqO);
                if (AbstractC51770PlM.A0R(c52059PqO.A0D).B3E() == 0 && c52059PqO.A02 != -1 && AbstractC166118Or.A1T(c52059PqO)) {
                    int i = c52059PqO.A02;
                    c52059PqO.A02 = -1;
                    SD9 sd9 = new SD9(((View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO))).getRootView(), i);
                    Optional A0f = c52059PqO.A0f();
                    if (A0f.isPresent()) {
                        ((View) ((InterfaceC57856SfZ) A0f.get())).post(sd9);
                        break;
                    }
                }
                break;
            case 5:
                C53273QWg c53273QWg = (C53273QWg) c53274QWh.A00;
                InterfaceC57549SaP interfaceC57549SaP = ((C21146AaD) AbstractC51770PlM.A0R(c53273QWg.A02)).A08;
                if ((interfaceC57549SaP != null ? interfaceC57549SaP.getType() : 0) != 0 || AbstractC51770PlM.A0R(c53273QWg.A02).B3E() != 24) {
                    InterfaceC57549SaP interfaceC57549SaP2 = ((C21146AaD) AbstractC51770PlM.A0R(c53273QWg.A02)).A08;
                    if (interfaceC57549SaP2 != null && interfaceC57549SaP2.getType() == 24) {
                        AbstractC166128Os.A0T().A03(AbstractC166118Or.A0P(c53273QWg.A0J).A01, "CALL_SETTINGS_DISMISSED");
                        break;
                    }
                } else {
                    AbstractC166118Or.A0P(c53273QWg.A0J).A05();
                    break;
                }
                break;
            case 8:
                C52079Pqi.A02((C52079Pqi) c53274QWh.A00);
                break;
            case 9:
                C52080Pqj c52080Pqj = (C52080Pqj) c53274QWh.A00;
                if (((C21146AaD) C52080Pqj.A00(c52080Pqj)).A07 == null) {
                    c52080Pqj.A07.clear();
                }
                C52080Pqj.A01(c52080Pqj);
                if (C52080Pqj.A00(c52080Pqj).B3E() != 21) {
                    c52080Pqj.A00 = false;
                    break;
                } else {
                    ((ScheduledExecutorService) c52080Pqj.A05.DrS()).schedule(new RunnableC56898S9a(c52080Pqj), 200L, TimeUnit.MILLISECONDS);
                    break;
                }
            case 10:
                QXR qxr = (QXR) c53274QWh.A00;
                InterfaceC57549SaP interfaceC57549SaP3 = ((C21146AaD) AbstractC51770PlM.A0R(qxr.A02)).A07;
                if (interfaceC57549SaP3 != null && interfaceC57549SaP3.ET7()) {
                    RBL rbl = (RBL) AbstractC213519w.A0l(qxr.A03);
                    int B3E2 = AbstractC51770PlM.A0R(qxr.A02).B3E();
                    Stack stack = rbl.A01;
                    Number number = (Number) stack.peek();
                    if (number == null || number.intValue() != B3E2) {
                        stack.push(Integer.valueOf(B3E2));
                        Iterator it = rbl.A00.iterator();
                        while (it.hasNext()) {
                            QXR qxr2 = ((R8Q) it.next()).A00;
                            InterfaceC57525Sa0 A0R = AbstractC51770PlM.A0R(qxr2.A02);
                            Object peek = ((RBL) AbstractC213519w.A0l(qxr2.A03)).A01.peek();
                            C65054Vlt.A0r(peek);
                            A0R.Gby(AnonymousClass001.A00(peek));
                            QXR.A00(qxr2, true);
                        }
                        break;
                    }
                }
                break;
            case 11:
                AbstractC55451Rdh.A08((C53290QWz) c53274QWh.A00);
                break;
        }
    }

    @Override // X.BVX
    public void FGM() {
        if (this instanceof C53274QWh) {
            C53274QWh c53274QWh = (C53274QWh) this;
            if (2 - c53274QWh.$t == 0) {
                C52017Ppi.A0S((C52017Ppi) c53274QWh.A00);
            }
        }
    }

    @Override // X.BVX
    public void FLM() {
        C53274QWh c53274QWh = (C53274QWh) this;
        if (2 - c53274QWh.$t == 0) {
            C52017Ppi c52017Ppi = (C52017Ppi) c53274QWh.A00;
            C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
            A05.A0L = C52017Ppi.A0V(c52017Ppi);
            A05.A03 = C52017Ppi.A01(c52017Ppi);
            A05.A04 = C52017Ppi.A02(c52017Ppi);
            A05.A0Z = C52017Ppi.A0Z(c52017Ppi);
            c52017Ppi.A0j(new C21013AUy(A05));
        }
    }

    @Override // X.BVX
    public void FQd() {
        if (this instanceof C53274QWh) {
            C53274QWh c53274QWh = (C53274QWh) this;
            switch (c53274QWh.$t) {
                case 18:
                    C52105PrO c52105PrO = (C52105PrO) c53274QWh.A00;
                    C52105PrO.A0Y(c52105PrO);
                    C52105PrO.A0Z(c52105PrO);
                    break;
                case 19:
                    C52123Prg c52123Prg = (C52123Prg) c53274QWh.A00;
                    C52123Prg.A03(c52123Prg);
                    C52123Prg.A05(c52123Prg);
                    break;
                case 20:
                    C53292QXb.A06((C53292QXb) c53274QWh.A00);
                    break;
            }
        }
    }

    @Override // X.BVX
    public void FZM() {
        if (this instanceof C53274QWh) {
            C53274QWh c53274QWh = (C53274QWh) this;
            if (8 - c53274QWh.$t == 0) {
                C52079Pqi c52079Pqi = (C52079Pqi) c53274QWh.A00;
                c52079Pqi.A0j(C52079Pqi.A01(c52079Pqi, null, 4));
            }
        }
    }

    @Override // X.BVX
    public void FbS() {
        if (this instanceof C53274QWh) {
            C53274QWh c53274QWh = (C53274QWh) this;
            if (9 - c53274QWh.$t == 0) {
                C52080Pqj.A01((C52080Pqj) c53274QWh.A00);
            }
        }
    }

    @Override // X.BVX
    public void FcU() {
        C53274QWh c53274QWh = (C53274QWh) this;
        switch (c53274QWh.$t) {
            case 5:
                C53273QWg c53273QWg = (C53273QWg) c53274QWh.A00;
                int i = ((C21146AaD) AbstractC51770PlM.A0R(c53273QWg.A02)).A05;
                if (i == 0 || i == 3) {
                    C54400Qvm A06 = C53273QWg.A06(c53273QWg);
                    RR9 rr9 = (RR9) AbstractC213519w.A0l(A06.A01);
                    FbUserSession fbUserSession = A06.A00;
                    rr9.A03 = null;
                    RR9.A00(fbUserSession, rr9);
                    Stack stack = A06.A03;
                    stack.clear();
                    stack.push(EnumC53798Qkh.A03);
                }
                c53273QWg.A0p(null, null);
                break;
            case 6:
                C21293Act c21293Act = (C21293Act) c53274QWh.A00;
                if (((C21146AaD) ((InterfaceC57525Sa0) AbstractC21971Cx.A05(c21293Act.A01, 65964))).A05 == 2) {
                    C21293Act.A02(c21293Act);
                    break;
                }
                break;
            case 8:
                C52079Pqi c52079Pqi = (C52079Pqi) c53274QWh.A00;
                if (C52079Pqi.A00(c52079Pqi).A05 == 0 && AbstractC166118Or.A1T(c52079Pqi) && AbstractC51856Pms.A0N(c52079Pqi)) {
                    SVT svt = (SVT) AbstractC166118Or.A0n(c52079Pqi);
                    Object A0B = AbstractC51856Pms.A0B(c52079Pqi);
                    C65054Vlt.A0r(A0B);
                    svt.G6t((InterfaceC57356SSy) A0B);
                    break;
                }
                break;
            case 10:
                QXR qxr = (QXR) c53274QWh.A00;
                int i2 = ((C21146AaD) AbstractC51770PlM.A0R(qxr.A02)).A05;
                if (i2 == 0 || i2 == 3) {
                    Stack stack2 = ((RBL) AbstractC213519w.A0l(qxr.A03)).A01;
                    stack2.clear();
                    stack2.push(24);
                }
                QXR.A00(qxr, null);
                break;
            case 11:
                AbstractC55451Rdh.A08((C53290QWz) c53274QWh.A00);
                break;
        }
    }

    @Override // X.BVX
    public void FcV() {
        if (this instanceof C53274QWh) {
            C53274QWh c53274QWh = (C53274QWh) this;
            switch (c53274QWh.$t) {
                case 4:
                    FbUserSession fbUserSession = ((QXZ) c53274QWh.A00).A01;
                    if (((InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession, 1, 65964)).B3E() == 11) {
                        ((C21236Abo) AbstractC21971Cx.A07(fbUserSession, 1, 65988)).A02();
                        break;
                    }
                    break;
                case 5:
                    ((QXO) c53274QWh.A00).A0p(null, null);
                    break;
                case 7:
                    QXQ qxq = (QXQ) c53274QWh.A00;
                    if (AbstractC166118Or.A1T(qxq)) {
                        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A05(qxq.A00, 65964);
                        interfaceC57525Sa0.Aci();
                        interfaceC57525Sa0.Gby(2);
                        break;
                    }
                    break;
            }
        }
    }
}
