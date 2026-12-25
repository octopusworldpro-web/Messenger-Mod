package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.cyI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83545cyI extends AbstractC83582cyw implements InterfaceC92302fZn {
    public AXP A00;
    public InterfaceC92310fZv A01;
    public InterfaceC92313fZy A02;
    public boolean A03;
    public volatile C87343e7o A04;
    public volatile Integer A05;

    public static void A00(C83545cyI c83545cyI, InterfaceC91836fS8 interfaceC91836fS8) {
        InterfaceC92310fZv interfaceC92310fZv = c83545cyI.A01;
        if (interfaceC92310fZv != null) {
            C83559cyY c83559cyY = (C83559cyY) interfaceC92310fZv;
            if (AnonymousClass002.A12(c83559cyY.A02, interfaceC91836fS8)) {
                return;
            }
            if (((InterfaceC81254cJ8) ((AbstractC81239cIt) c83559cyY).A00.BUS(InterfaceC81254cJ8.A00)).ESP(10050) && interfaceC91836fS8.equals(InterfaceC91836fS8.A02) && !c83559cyY.A02.equals(InterfaceC91836fS8.A03)) {
                return;
            }
            InterfaceC91836fS8 interfaceC91836fS82 = c83559cyY.A02;
            c83559cyY.A02 = interfaceC91836fS8;
            C15700sj.A0L("BasicVideoCaptureStateManager", "Current video capture coordinator state changed from %s to %s", interfaceC91836fS82, interfaceC91836fS8);
            List list = c83559cyY.A03.A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((C86376doX) list.get(i)).A00(interfaceC91836fS82, interfaceC91836fS8);
            }
        }
    }

    @Override // X.InterfaceC23067Ba5
    public C83584cyy CHo() {
        return InterfaceC92302fZn.A00;
    }

    @Override // X.InterfaceC92302fZn
    public void Gfw(Integer num) {
        A00(this, InterfaceC91836fS8.A05);
        AXP axp = this.A00;
        long A09 = AbstractC166108Oq.A09(this);
        C65054Vlt.A13(axp);
        axp.EjL("recording_stop_requested", "BasicVideoCaptureCoordinator", "media_recorder", null, A09);
        axp.F9W(19, "recording_stop_requested");
        this.A05 = num.intValue() != 0 ? C0PC.A01 : C0PC.A00;
        C87343e7o c87343e7o = this.A04;
        if (c87343e7o != null) {
            if (!c87343e7o.A0H()) {
                C86996e01 c86996e01 = c87343e7o.A0D;
                InterfaceC91624fOU interfaceC91624fOU = c87343e7o.A0C;
                if (c86996e01 == null || interfaceC91624fOU == null) {
                    return;
                }
                boolean A1X = AbstractC81186cHq.A1X(c86996e01.A00(C86996e01.A0B));
                InterfaceC91624fOU interfaceC91624fOU2 = c87343e7o.A0C;
                if (interfaceC91624fOU2 != null) {
                    c87343e7o.A0D = null;
                    c87343e7o.A0C = null;
                    c87343e7o.A0U.Gfx(new C83620cza(interfaceC91624fOU2, c87343e7o, 9), A1X);
                    return;
                }
                return;
            }
            C87324e7N c87324e7N = (C87324e7N) Objects.requireNonNull(c87343e7o.A0X);
            C86996e01 c86996e012 = c87324e7N.A06;
            InterfaceC91624fOU interfaceC91624fOU3 = c87324e7N.A05;
            if (c86996e012 == null || interfaceC91624fOU3 == null) {
                return;
            }
            c87324e7N.A06 = null;
            c87324e7N.A05 = null;
            if (c86996e012.A00(C86996e01.A06) == null) {
                throw AnonymousClass001.A0P("VideoCaptureRequest for concurrent capture missing.");
            }
            C83614czU c83614czU = new C83614czU(interfaceC91624fOU3, c87324e7N, 1);
            boolean A1X2 = AbstractC81186cHq.A1X(c86996e012.A00(C86996e01.A0B));
            c87324e7N.A09.A0U.Gfx(c83614czU, A1X2);
            if (c87324e7N.A0G) {
                return;
            }
            ((C87343e7o) Objects.requireNonNull(c87324e7N.A08)).A0U.Gfx(c83614czU, A1X2);
        }
    }
}
