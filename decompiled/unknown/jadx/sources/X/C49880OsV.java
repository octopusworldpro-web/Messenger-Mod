package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import java.util.List;

/* renamed from: X.OsV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49880OsV implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public PRM A02;
    public InterfaceC91481fLg A03;
    public C56062tD A04;
    public PTI A05;
    public C188549Ml A06;
    public InterfaceC27463DtA A07;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC23096Bae.A1A(0, c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!this.A06.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C26789Dek c26789Dek = (C26789Dek) c115225nh.CZl(C114385lj.A00);
        InterfaceC27350Dqw CZl = c115225nh.CZl(C112745iy.A00);
        if (CZl == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC91481fLg interfaceC91481fLg = this.A03;
        interfaceC91481fLg.Fyc(new OnXmaRendered(c115225nh));
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        InterfaceC27463DtA interfaceC27463DtA = this.A07;
        PTI pti = this.A05;
        List list2 = ((C136816tX) CZl).A00;
        return new CR9(fbUserSession, c41732Dl, migColorScheme, interfaceC64471VcI.DD3().BOE(), interfaceC91481fLg, this.A04, c115225nh, c26789Dek, pti, interfaceC27463DtA, null, list2, false, false);
    }
}
