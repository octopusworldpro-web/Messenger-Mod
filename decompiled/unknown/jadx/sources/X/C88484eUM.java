package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.eUM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88484eUM implements InterfaceC91381fK0 {
    public final int $t;
    public final Object A00;

    public C88484eUM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91381fK0
    public void FTN(Integer num) {
        C83937d6W c83937d6W;
        InterfaceC80754c9T interfaceC80754c9T;
        C89408ejv c89408ejv;
        C83937d6W c83937d6W2;
        FbUserSession fbUserSession;
        int i = this.$t;
        C65054Vlt.A13(num);
        int intValue = num.intValue();
        if (i != 0) {
            switch (intValue) {
                case 0:
                    C84445dH7 c84445dH7 = ((C86192dkr) this.A00).A04.A00.A02;
                    if (c84445dH7 == null) {
                        C65054Vlt.A1C("callback");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it = c84445dH7.A00.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC91775fR8) it.next()).FTc();
                    }
                    return;
                case 1:
                case 2:
                case 7:
                case 8:
                case 9:
                case 10:
                default:
                    return;
                case 3:
                    C86192dkr c86192dkr = (C86192dkr) this.A00;
                    C86192dkr.A00(c86192dkr);
                    c86192dkr.A04.A00();
                    return;
                case 4:
                    C86192dkr.A00((C86192dkr) this.A00);
                    return;
                case 5:
                    C84445dH7 c84445dH72 = ((C86192dkr) this.A00).A04.A00.A02;
                    if (c84445dH72 == null) {
                        C65054Vlt.A1C("callback");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it2 = c84445dH72.A00.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC91775fR8) it2.next()).FTS();
                    }
                    return;
                case 6:
                    C84445dH7 c84445dH73 = ((C86192dkr) this.A00).A04.A00.A02;
                    if (c84445dH73 == null) {
                        C65054Vlt.A1C("callback");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it3 = c84445dH73.A00.iterator();
                    while (it3.hasNext()) {
                        ((InterfaceC91775fR8) it3.next()).FTX();
                    }
                    return;
                case 11:
                    C84445dH7 c84445dH74 = ((C86192dkr) this.A00).A04.A00.A02;
                    if (c84445dH74 == null) {
                        C65054Vlt.A1C("callback");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it4 = c84445dH74.A00.iterator();
                    while (it4.hasNext()) {
                        ((InterfaceC91775fR8) it4.next()).FTV();
                    }
                    return;
            }
        }
        switch (intValue) {
            case 0:
                c83937d6W = (C83937d6W) this.A00;
                C89408ejv c89408ejv2 = c83937d6W.A0N;
                interfaceC80754c9T = c89408ejv2 != null ? c89408ejv2.A01 : null;
                C65054Vlt.A16(interfaceC80754c9T);
                interfaceC80754c9T.FTc();
                c89408ejv = c83937d6W.A0N;
                if (c89408ejv != null && num == C0PC.A0u) {
                    c89408ejv.A01.FTX();
                }
                C83937d6W.A09(c83937d6W);
                C83937d6W.A0A(c83937d6W);
                return;
            case 1:
            case 2:
            case 3:
                C83937d6W c83937d6W3 = (C83937d6W) this.A00;
                C89408ejv c89408ejv3 = c83937d6W3.A0N;
                interfaceC80754c9T = c89408ejv3 != null ? c89408ejv3.A01 : null;
                C65054Vlt.A16(interfaceC80754c9T);
                interfaceC80754c9T.FTJ();
                if (num == C0PC.A0N) {
                    FbUserSession fbUserSession2 = c83937d6W3.A07;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C83937d6W.A04(fbUserSession2, c83937d6W3);
                }
                C83937d6W.A06(c83937d6W3);
                return;
            case 4:
                ((C83937d6W) this.A00).A0F();
                return;
            case 5:
                c83937d6W2 = (C83937d6W) this.A00;
                C89408ejv c89408ejv4 = c83937d6W2.A0N;
                interfaceC80754c9T = c89408ejv4 != null ? c89408ejv4.A01 : null;
                C65054Vlt.A16(interfaceC80754c9T);
                interfaceC80754c9T.FTS();
                C83937d6W.A09(c83937d6W2);
                fbUserSession = c83937d6W2.A07;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C83937d6W.A04(fbUserSession, c83937d6W2);
                return;
            case 6:
                c83937d6W = (C83937d6W) this.A00;
                c89408ejv = c83937d6W.A0N;
                if (c89408ejv != null) {
                    c89408ejv.A01.FTX();
                    break;
                }
                C83937d6W.A09(c83937d6W);
                C83937d6W.A0A(c83937d6W);
                return;
            case 7:
                c83937d6W2 = (C83937d6W) this.A00;
                fbUserSession = c83937d6W2.A07;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C83937d6W.A04(fbUserSession, c83937d6W2);
                return;
            default:
                return;
        }
    }
}
