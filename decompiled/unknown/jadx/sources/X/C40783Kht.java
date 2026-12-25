package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kht, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40783Kht extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(A0M), C1Z2.A06(C2ZY.A07));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C25030CPs(fbUserSession, new C2Lf(C2a9.A0E(c2kw, 2132542754), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0N(A0M, AbstractC23098Bag.A0Z()), true), null, new MFM(this, 2), migColorScheme, null, null, C2a9.A0H(c2kw, 2132027437), C2a9.A0H(c2kw, 2132027435), C2a9.A0H(c2kw, 2132027436), null, null, true, true));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }
}
