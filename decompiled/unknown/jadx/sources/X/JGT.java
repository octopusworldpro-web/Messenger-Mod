package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGT implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$SpectraAuthOperation";
    public final FbUserSession A00;
    public final String A01;
    public final String A02;
    public final /* synthetic */ C37582JHg A03;

    public JGT(C37582JHg c37582JHg, FbUserSession fbUserSession, String str, String str2) {
        this.A03 = c37582JHg;
        this.A00 = fbUserSession;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        FbUserSession fbUserSession = this.A00;
        String str = this.A02;
        String str2 = this.A01;
        C36676InI c36676InI = new C36676InI();
        c36676InI.A00 = fbUserSession;
        c36676InI.A02 = str;
        c36676InI.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        c13x = this.A03.A0P;
        return (AuthenticationResult) AbstractC32175GqD.A03(fbUserSession, A0O, c13x, this, c36676InI);
    }
}
