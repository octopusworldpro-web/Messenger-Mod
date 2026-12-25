package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.NLk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46391NLk extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9pZ A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C9pZ c9pZ = this.A01;
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, C5N9.A0Z(c9pZ.A00));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C198489ob(this.A00, ((AbstractC49574OmW) c9pZ).A00));
        return new C2LR(A0X, null, null, null, null, null, null, null, null, A11, false);
    }
}
