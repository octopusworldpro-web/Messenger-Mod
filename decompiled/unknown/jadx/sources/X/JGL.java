package X;

import com.facebook.auth.credentials.RoomGuestCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGL implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$17";
    public final /* synthetic */ C37582JHg A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public JGL(C37582JHg c37582JHg, String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = c37582JHg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A00;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        String A11 = AbstractC32167Gq2.A11(c37582JHg);
        String str = this.A02;
        String str2 = this.A01;
        RoomGuestCredentials roomGuestCredentials = new RoomGuestCredentials("ROOMS_GUEST_USER", C0PC.A0K, "ROOMS_GUEST_USER");
        roomGuestCredentials.A01 = str;
        roomGuestCredentials.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C36677InJ c36677InJ = new C36677InJ();
        c36677InJ.A00 = roomGuestCredentials;
        c36677InJ.A02 = A0u;
        c36677InJ.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = c37582JHg.A0l;
        return AbstractC32175GqD.A03(A07, A0O, c13x, this, c36677InJ);
    }
}
