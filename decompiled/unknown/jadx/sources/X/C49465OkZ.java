package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.OkZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49465OkZ implements InterfaceC22907BTq {
    public static final Integer A07 = C0PC.A08;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C9LS A02;
    public final InterfaceC92356fag A03;
    public final ThreadKey A04;
    public final C49685OoR A05;
    public final C48933Oa5 A06;

    public C49465OkZ(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag) {
        AbstractC213719y.A1G(fbUserSession, interfaceC92356fag, threadKey);
        this.A00 = fbUserSession;
        this.A03 = interfaceC92356fag;
        this.A04 = threadKey;
        this.A01 = AbstractC23094Bac.A08();
        this.A06 = new C48933Oa5();
        this.A02 = C9LS.A12;
        this.A05 = new C49685OoR(this, 2);
    }

    public static final O49 A00(C49465OkZ c49465OkZ, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136816tX A0e;
        C187669Iw c187669Iw;
        C50515P9g c50515P9g;
        if (!(interfaceC57532Sa7 instanceof C115225nh) || (A0e = AbstractC166118Or.A0e((AbstractC51798Plt) interfaceC57532Sa7)) == null) {
            return null;
        }
        C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0k(A0e.A00);
        PRV prv = c136806tW != null ? c136806tW.A01 : null;
        if (!(prv instanceof C187669Iw) || (c187669Iw = (C187669Iw) prv) == null) {
            return null;
        }
        FbUserSession fbUserSession = c49465OkZ.A00;
        InterfaceC51723PkY A01 = OOp.A01(c187669Iw);
        if (A01 == null) {
            return null;
        }
        ON5 A072 = c49465OkZ.A06.A07(fbUserSession, A01, new OMU(ThreadKey.A0h(c49465OkZ.A04), EnumC47732Nro.A06, 0L, 0L, false, false));
        if (A072 == null) {
            return null;
        }
        OLD old = A072.A07;
        InterfaceC50912PSb interfaceC50912PSb = old != null ? old.A00 : null;
        if (!(interfaceC50912PSb instanceof C50515P9g) || (c50515P9g = (C50515P9g) interfaceC50912PSb) == null) {
            return null;
        }
        return c50515P9g.A00;
    }

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        DIl dIl = new DIl();
        dIl.A00(this.A05);
        C9LS c9ls = this.A02;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132029155;
        dIl.A00 = 2130971494;
        return C26364DOi.A00(EnumC34401pt.A4N, AbstractC23096Bae.A0C(this.A01), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A02;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        ThreadKey threadKey = this.A04;
        if ((!threadKey.A1T() && !threadKey.A1C() && !threadKey.A1A()) || A00(this, interfaceC57532Sa7) == null) {
            return false;
        }
        C190039Yi A06 = AbstractC190029Yh.A06(A07, false);
        OP1.A01(A06, "search_summary");
        A06.A09("ai_agent_view_name", "116");
        A06.A03();
        return true;
    }
}
