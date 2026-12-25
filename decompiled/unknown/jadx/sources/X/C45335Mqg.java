package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.common.bloks.BloksParseResult;
import com.instagram.common.bloks.payloadverification.BloksTrustedPayload;

/* renamed from: X.Mqg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45335Mqg extends AbstractC24801Rh {
    public final InterfaceC70938Ya5 A00;
    public final BloksTrustedPayload A01;
    public final String A02;
    public final SparseArray A03;
    public final FbUserSession A04;
    public final C1Yw A05;
    public final java.util.Map A06;
    public final boolean A07;

    public C45335Mqg(SparseArray sparseArray, FbUserSession fbUserSession, InterfaceC70938Ya5 interfaceC70938Ya5, C1Yw c1Yw, BloksTrustedPayload bloksTrustedPayload, String str, java.util.Map map, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A02 = str;
        this.A01 = bloksTrustedPayload;
        this.A03 = sparseArray;
        this.A00 = interfaceC70938Ya5;
        this.A06 = map;
        this.A07 = z;
        this.A05 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1937355765, 0);
        try {
            c2kw.A0B(1565052341, 0);
            try {
                C2KY.A00(c2kw, new C65334Vqu(c2kw, 1), new Object[0]);
                c2kw.A08();
                c2kw.A08();
                c2kw.A0B(1937355766, 0);
                FbUserSession fbUserSession = this.A04;
                c2kw.A0B(1598019551, 0);
                C65354VrF c65354VrF = (C65354VrF) C2KY.A00(c2kw, new C58564Srk(fbUserSession, c2kw, 0), new Object[0]);
                c2kw.A08();
                c2kw.A0B(1598019552, 0);
                AbstractC46222Zx.A00(c2kw, new C58538SrK(this, (AbstractC65351VrC) c65354VrF, 1), new Object[]{this.A00});
                c2kw.A08();
                c2kw.A08();
                c2kw.A0B(1937355767, 0);
                c2kw.A0B(1001160072, 0);
                BloksParseResult bloksParseResult = (BloksParseResult) AbstractC45133MnC.A0v(c2kw, AbstractC46142Zp.A01(c2kw, new C45336Mqh(this, 0), C1SD.A00));
                if (bloksParseResult == null) {
                    return AbstractC166128Os.A0K(C1Yw.A02, false);
                }
                C65054Vlt.A17(c65354VrF, 1);
                C23J c23j = C1Yw.A02;
                SparseArray sparseArray = this.A03;
                java.util.Map map = this.A06;
                boolean z = this.A07;
                C1Yw c1Yw = this.A05;
                C65054Vlt.A17(c1Yw, 0);
                return new C65362VrN(sparseArray, c1Yw, bloksParseResult, c65354VrF, null, map, null, z);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
