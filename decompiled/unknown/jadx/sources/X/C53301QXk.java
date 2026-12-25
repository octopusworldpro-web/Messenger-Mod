package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QXk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53301QXk extends AbstractC56159Rpf {
    public final int $t;
    public final Object A00;

    public C53301QXk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // X.SYM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G77(RP6 rp6, ImmutableList immutableList) {
        boolean z;
        Q5a q5a;
        DIW diw;
        FbUserSession fbUserSession;
        boolean z2;
        C54423QwQ c54423QwQ;
        Q5P q5p;
        SVA sva;
        switch (this.$t) {
            case 0:
                z = false;
                C65054Vlt.A17(immutableList, 0);
                q5a = (Q5a) this.A00;
                if (q5a.A03) {
                    return;
                }
                diw = (DIW) q5a.A09.DrS();
                fbUserSession = q5a.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                diw.A00(q5a.A06, fbUserSession, immutableList, z);
                return;
            case 1:
                z = false;
                C65054Vlt.A17(immutableList, 0);
                q5a = (Q5a) this.A00;
                q5a.A02 = immutableList;
                diw = (DIW) q5a.A09.DrS();
                fbUserSession = q5a.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                diw.A00(q5a.A06, fbUserSession, immutableList, z);
                return;
            case 2:
                C65054Vlt.A13(immutableList);
                C54426QwV c54426QwV = (C54426QwV) this.A00;
                boolean z3 = true;
                if (c54426QwV.A0I) {
                    if (!C65054Vlt.areEqual(rp6 != null ? rp6.A07 : null, c54426QwV.A0E)) {
                        return;
                    }
                    if (rp6 != null && rp6.A0D) {
                        c54426QwV.A0G = true;
                    }
                }
                c54426QwV.A0C = immutableList;
                if (!immutableList.isEmpty()) {
                    C1RL.A05(c54426QwV.A03, immutableList.size());
                    sva = c54426QwV.A04;
                    if (rp6 == null || !rp6.A0D) {
                        z3 = false;
                    }
                } else if (!c54426QwV.A0H) {
                    return;
                } else {
                    sva = c54426QwV.A04;
                }
                sva.FPe(immutableList, z3);
                return;
            case 3:
                C65054Vlt.A13(immutableList);
                RV6 rv6 = (RV6) this.A00;
                rv6.A0B.FPe(((C55308RWu) AbstractC213519w.A0l(rv6.A08)).A04(immutableList), true);
                return;
            case 4:
                C65054Vlt.A13(immutableList);
                RJG rjg = (RJG) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    AbstractC23096Bae.A1W(((User) next).A18, ((FbUserSessionImpl) rjg.A01).A00, next, A11);
                }
                Integer num = rjg.A0B;
                if (num != null) {
                    AbstractC166118Or.A0R(((R8D) AbstractC213519w.A0l(rjg.A02)).A00).markerEnd(553067671, num.intValue(), (short) 2);
                    rjg.A0B = null;
                }
                rjg.A08.GXE(new C124626Kv(A11));
                return;
            case 5:
                C65054Vlt.A17(immutableList, 0);
                C54999RFi c54999RFi = (C54999RFi) this.A00;
                c54999RFi.A09 = immutableList;
                if (c54999RFi.A0C) {
                    Q5V q5v = c54999RFi.A08;
                    C4R2 c4r2 = c54999RFi.A02;
                    C65054Vlt.A14(c4r2);
                    Q5V.A01(c4r2, q5v, immutableList, false);
                    return;
                }
                return;
            case 6:
                C65054Vlt.A17(immutableList, 0);
                C54999RFi c54999RFi2 = (C54999RFi) this.A00;
                if (c54999RFi2.A0C) {
                    return;
                }
                Q5V q5v2 = c54999RFi2.A08;
                C4R2 c4r22 = c54999RFi2.A02;
                C65054Vlt.A14(c4r22);
                Q5V.A01(c4r22, q5v2, immutableList, false);
                return;
            case 7:
                z2 = false;
                C65054Vlt.A17(immutableList, 0);
                c54423QwQ = (C54423QwQ) this.A00;
                if (c54423QwQ.A0A) {
                    return;
                }
                q5p = c54423QwQ.A06;
                if (q5p == null) {
                    q5p.A1r(z2, immutableList);
                    return;
                }
                return;
            case 8:
                z2 = false;
                C65054Vlt.A17(immutableList, 0);
                c54423QwQ = (C54423QwQ) this.A00;
                c54423QwQ.A08 = immutableList;
                if (!c54423QwQ.A0A) {
                    return;
                }
                q5p = c54423QwQ.A06;
                if (q5p == null) {
                }
                break;
            default:
                C65054Vlt.A13(immutableList);
                KNY.A03((KNY) this.A00, immutableList);
                return;
        }
    }
}
