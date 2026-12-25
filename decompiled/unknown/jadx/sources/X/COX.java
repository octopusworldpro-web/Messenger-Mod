package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes6.dex */
public final class COX extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27449Dsw A01;
    public BottomSheetState A02;
    public CxL A03;
    public MigColorScheme A04;
    public boolean A05;

    public static final CQ4 A06(InterfaceC65031VlT interfaceC65031VlT, COX cox) {
        C2ZY c2zy = C2ZY.A04;
        int A04 = AbstractC23098Bag.A04(c2zy, interfaceC65031VlT);
        C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
        A0a.A2b(cox.A04);
        A0a.A2T(2132034549);
        A0a.A2E();
        A0a.A2L();
        AbstractC23096Bae.A1M(A0a);
        A0a.A2A();
        C50922jD A0b = AbstractC23095Bad.A0b(A0a);
        C50932jE A0a2 = AbstractC23095Bad.A0a(interfaceC65031VlT);
        A0a2.A2b(cox.A04);
        A0a2.A2T(2132034546);
        A0a2.A2D();
        A0a2.A2N();
        A0a2.A2A();
        List A0O = AbstractC57732wO.A0O(new C1HM[]{A0b, AbstractC23095Bad.A0b(A0a2)});
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        C2ZY c2zy2 = C2ZY.A03;
        return new CQ4(AbstractC43162Ke.A0z(A0Q, C1Z2.A06(c2zy2), C1Z2.A06(c2zy), C1Z2.A06(c2zy2), AbstractC23097Baf.A0j(2.0f * AbstractC166108Oq.A02(c2zy))), A0O, A04);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1403442071, 0);
        try {
            return new CQ4(AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23098Bag.A0c()), AbstractC23096Bae.A17(c2kw, new C27254Dom(c2kw, this, 1), new Object[]{c2kw.A0E.A0B, this.A00, this.A04, this.A02, this.A03, this.A01, Boolean.valueOf(this.A05)}), AbstractC23098Bag.A04(C2ZY.A03, c2kw));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
