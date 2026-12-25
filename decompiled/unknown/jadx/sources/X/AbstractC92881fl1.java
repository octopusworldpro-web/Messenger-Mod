package X;

import android.view.PointerIcon;
import androidx.compose.ui.platform.AndroidComposeView;
import java.util.List;

/* renamed from: X.fl1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92881fl1 extends AbstractC98710hps implements InterfaceC101597irO, InterfaceC101589irF, InterfaceC101580ir6 {
    public InterfaceC101493ipL A00;
    public C96245gt4 A01;
    public boolean A02;

    private final void A00() {
        InterfaceC101493ipL interfaceC101493ipL;
        C58792yF A1C = AbstractC166108Oq.A1C();
        AbstractC98163hZh.A03(this, new C50800PNs(A1C, 4));
        AbstractC92881fl1 abstractC92881fl1 = (AbstractC92881fl1) A1C.element;
        if (abstractC92881fl1 == null || (interfaceC101493ipL = abstractC92881fl1.A00) == null) {
            interfaceC101493ipL = this.A00;
        }
        A0U(interfaceC101493ipL);
    }

    public static final void A01(AbstractC92881fl1 abstractC92881fl1) {
        if (abstractC92881fl1.A02) {
            abstractC92881fl1.A02 = false;
            if (abstractC92881fl1.A09) {
                C58792yF A1C = AbstractC166108Oq.A1C();
                AbstractC98163hZh.A03(abstractC92881fl1, new C50800PNs(A1C, 3));
                AbstractC92881fl1 abstractC92881fl12 = (AbstractC92881fl1) A1C.element;
                if (abstractC92881fl12 != null) {
                    abstractC92881fl12.A00();
                } else {
                    abstractC92881fl1.A0U(null);
                }
            }
        }
    }

    private void A0U(InterfaceC101493ipL interfaceC101493ipL) {
        boolean z = this instanceof C32526Gwr;
        InterfaceC101011ie9 interfaceC101011ie9 = (InterfaceC101011ie9) AbstractC96362guz.A00(AbstractC98129hYW.A0B, this);
        if (z) {
            if (interfaceC101011ie9 != null) {
                ((C98654hoy) interfaceC101011ie9).A01 = interfaceC101493ipL;
            }
        } else if (interfaceC101011ie9 != null) {
            C98654hoy c98654hoy = (C98654hoy) interfaceC101011ie9;
            if (interfaceC101493ipL == null) {
                interfaceC101493ipL = C97700hLs.A00;
            }
            c98654hoy.A00 = interfaceC101493ipL;
            AndroidComposeView androidComposeView = c98654hoy.A02;
            PointerIcon systemIcon = PointerIcon.getSystemIcon(androidComposeView.getContext(), interfaceC101493ipL instanceof C98653hox ? ((C98653hox) interfaceC101493ipL).A00 : 1000);
            if (C65054Vlt.areEqual(androidComposeView.getPointerIcon(), systemIcon)) {
                return;
            }
            androidComposeView.setPointerIcon(systemIcon);
        }
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        A01(this);
    }

    public final void A0V(InterfaceC101493ipL interfaceC101493ipL) {
        if (C65054Vlt.areEqual(this.A00, interfaceC101493ipL)) {
            return;
        }
        this.A00 = interfaceC101493ipL;
        if (this.A02) {
            C395320w A0r = AbstractC27617Dvx.A0r();
            A0r.element = true;
            AbstractC98163hZh.A04(this, new VRG(A0r, 1));
            if (A0r.element) {
                A00();
            }
        }
    }

    @Override // X.InterfaceC101597irO
    public long Dka() {
        C96245gt4 c96245gt4 = this.A01;
        return c96245gt4 != null ? c96245gt4.A00(AbstractC98270hcc.A07(this)) : AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void Fpb() {
        A01(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    @Override // X.InterfaceC101597irO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        int i;
        int i2;
        if (enumC28078EEg == EnumC28078EEg.A04) {
            List list = c97065h8L.A05;
            int size = list.size();
            while (i < size) {
                int i3 = AbstractC27624Dw4.A0U(list, i).A01;
                if (this instanceof C32526Gwr) {
                    i = (i3 == 3 || i3 == 4) ? 0 : i + 1;
                    i2 = c97065h8L.A00;
                    if (i2 == 4) {
                        if (i2 == 5) {
                            A01(this);
                            return;
                        }
                        return;
                    }
                    this.A02 = true;
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    AbstractC98163hZh.A04(this, new VRG(A0r, 1));
                    if (A0r.element) {
                        A00();
                        return;
                    }
                    return;
                }
                if (i3 != 3 && i3 != 4) {
                    i2 = c97065h8L.A00;
                    if (i2 == 4) {
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ void Fpb() {
        A01(this);
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
