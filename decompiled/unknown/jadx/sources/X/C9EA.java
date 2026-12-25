package X;

import android.content.res.Resources;
import com.mapbox.mapboxsdk.R;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.9EA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EA implements InterfaceC23082BaK {
    public static final C9EA A02 = new C9EA(new C9EB(R.dimen.mapbox_infowindow_tipview_width));
    public final InterfaceC27330Dqc A00 = EnumC180418uP.A0R;
    public final InterfaceC99994xd A01;

    public C9EA(InterfaceC99994xd interfaceC99994xd) {
        this.A01 = interfaceC99994xd;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        int G9u;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
        if (C3w == EnumC137346ue.A02 || C3w == EnumC137346ue.A05) {
            InterfaceC99994xd interfaceC99994xd = this.A01;
            Resources resources = c41732Dl.A0B.getResources();
            if (resources == null) {
                C65054Vlt.A19(resources, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            G9u = interfaceC99994xd.G9u(resources);
        } else {
            G9u = 0;
        }
        C2L2 c2l2 = new C2L2(c41732Dl, new C1WB("Wrapper"));
        BitSet bitSet = c2l2.A01;
        bitSet.set(0);
        C1WB c1wb = c2l2.A00;
        c1wb.A00 = c1hm;
        c2l2.A1j(C2LD.A09, G9u);
        C3G4.A07(bitSet, C2L2.A02, 1);
        return c1wb;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
