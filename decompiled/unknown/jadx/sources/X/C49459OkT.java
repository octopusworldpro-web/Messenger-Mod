package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.OkT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49459OkT implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C13Y A01;
    public C49684OoQ A02;
    public C9LS A03;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        DIl dIl = new DIl();
        dIl.A00(this.A02);
        dIl.A06 = C9LS.A11;
        dIl.A04 = 2132021682;
        dIl.A03 = AbstractC23096Bae.A0C(this.A01).A07(EnumC34401pt.A0J);
        dIl.A00 = 2130971494;
        return new C26364DOi(dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A03;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136816tX c136816tX;
        C6vZ c6vZ;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (!(!AbstractC191979co.A02(interfaceC57532Sa7)) || (c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00)) == null) {
            return false;
        }
        C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0k(c136816tX.A00);
        PRV prv = c136806tW != null ? c136806tW.A01 : null;
        return (!(prv instanceof C6vZ) || (c6vZ = (C6vZ) prv) == null || c6vZ.A01 == null) ? false : true;
    }
}
