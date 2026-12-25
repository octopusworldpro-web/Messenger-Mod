package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iMl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100305iMl implements Function0 {
    public FbUserSession A00;
    public PVK A01;

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C37665JKu A00 = AbstractC96570gyZ.A00();
        C92405fbd c92405fbd = new C92405fbd(538);
        String A04 = ((C24151Mn) C57822wX.A01(16645)).A04(this.A00, C1OJ.A0H);
        if (A04 == null) {
            A04 = ((C24171Mp) C57822wX.A01(81931)).A03();
        }
        PVK pvk = this.A01;
        C65054Vlt.A13(pvk);
        return new C76299alB(A00, pvk, A04, c92405fbd);
    }
}
