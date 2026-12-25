package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kks, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40967Kks extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C61645UHh A03;
    public MigColorScheme A04;
    public List A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        Cloneable A0F;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-928959920, 0);
        try {
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64212VVl(this, 5));
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0b(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null)), false), new C44338MaK(this, 3));
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A07) {
                FbUserSession fbUserSession = this.A01;
                C25611Wa c25611Wa = c2kw.A0E;
                C198199nn A08 = C198189nm.A08(c25611Wa);
                A08.A2A(this.A04);
                A08.A2B(C2a9.A0H(c2kw, 2132023498));
                if (this.A00 > 3) {
                    A08.A01.A08 = true;
                    A08.A28(2132038449);
                    A08.A01.A01 = new ViewOnClickListenerC62209UfS(this, 72);
                }
                C198189nm A26 = A08.A26();
                C65054Vlt.A0r(A26);
                A11.add(A26);
                if (this.A02.A1A()) {
                    A11.add(new C41039Kma(this.A04, new C57900SgK(this, 19), true));
                }
                if (this.A00 > 0) {
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    int i = 0;
                    for (Object obj : AbstractC65056Vlv.A1D(this.A05, 3)) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        SharedAlbumViewState sharedAlbumViewState = (SharedAlbumViewState) obj;
                        MigColorScheme migColorScheme = this.A04;
                        C1Yw A0R = C23K.A0R(c23j, "view-album-button");
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A0v(migColorScheme);
                        C65054Vlt.A17(sharedAlbumViewState, 3);
                        C65054Vlt.A0y(A0u);
                        C40966Kkr c40966Kkr = new C40966Kkr();
                        c40966Kkr.A01 = fbUserSession;
                        c40966Kkr.A00 = i;
                        c40966Kkr.A05 = migColorScheme;
                        c40966Kkr.A04 = sharedAlbumViewState;
                        c40966Kkr.A02 = null;
                        c40966Kkr.A06 = A0u;
                        c40966Kkr.A03 = A0R;
                        c40966Kkr.A07 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c40966Kkr);
                        i = i2;
                    }
                    c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false);
                } else {
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null);
                    ArrayList A113 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme2 = this.A04;
                    C1Yw A0R2 = C23K.A0R(c23j, "empty-row-button");
                    C57900SgK c57900SgK = new C57900SgK(this, 18);
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(migColorScheme2, 1);
                    C40855Kj4 c40855Kj4 = new C40855Kj4();
                    c40855Kj4.A00 = fbUserSession;
                    c40855Kj4.A02 = migColorScheme2;
                    c40855Kj4.A01 = A0R2;
                    c40855Kj4.A03 = c57900SgK;
                    c40855Kj4.A04 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c40855Kj4);
                    c43342Ky = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false);
                }
                A11.add(c43342Ky);
                if (this.A06) {
                    C198199nn A082 = C198189nm.A08(c25611Wa);
                    A082.A2A(this.A04);
                    A082.A2B(C2a9.A0H(c2kw, 2132040349));
                    A0F = A082.A26();
                    C65054Vlt.A0r(A0F);
                } else {
                    A0F = KD9.A0F();
                }
                A11.add(A0F);
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
