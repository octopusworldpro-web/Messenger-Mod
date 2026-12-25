package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes12.dex */
public final class UW9 {
    public static UUC A04 = new UUC("", C92368fay.A00, false);
    public boolean A02;
    public final C13Y A03 = AbstractC32165Gq0.A0W();
    public UUC A00 = new UUC("", C92368fay.A00, false);
    public boolean A01 = true;

    public final UUC A00() {
        if (this.A00.A01.isEmpty() && !A04.A01.isEmpty()) {
            UUC uuc = A04;
            this.A00 = uuc;
            this.A01 = uuc.A02;
        }
        return this.A00;
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC64440Vbn interfaceC64440Vbn, String str) {
        if (this.A02 || !this.A01) {
            return;
        }
        this.A02 = true;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        if (str != null && str.length() != 0) {
            A0M.A06("cursor", str);
        }
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(C59506TIn.class, "GetEligibleContentForMetaGallery", null, "fbandroid", C38395Jih.A00, -522102333, 0, 632461932L, 632461932L, false)), fbUserSession);
        C1GT.A0F(this.A03, new C63459V1i(interfaceC64440Vbn, this, 11), A0V);
    }
}
