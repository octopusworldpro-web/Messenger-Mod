package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kiq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40841Kiq extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42292LVs A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(82040);
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        List<ReshareHubTabModel> A022 = AbstractC97982hSp.A02(context, fbUserSession, A02, this.A02, this.A04);
        if (A022.isEmpty()) {
            return null;
        }
        float size = 100.0f / A022.size();
        c2kw.A0B(1132979723, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C58126Sk1(A022, 14), C1SD.A00);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(AbstractC23095Bad.A0P(c23j, 100.0f), this.A03);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            for (ReshareHubTabModel reshareHubTabModel : A022) {
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                boolean A1U = AnonymousClass001.A1U(reshareHubTabModel.A02, A0K.getValue());
                C130296hV c130296hV = new C130296hV(KD9.A00(14.0f, context), A1U ? this.A03.DLm() : 0);
                C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0O(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, size), 100.0f), C2a9.A0B(c2kw, 2132410381)), new VSK(7, reshareHubTabModel, this, A0K));
                String str = reshareHubTabModel.A04;
                C1Yw A072 = C2LX.A07(A0T, str);
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A073 = C2LX.A07(C23K.A02(c130296hV, AbstractC23095Bad.A0P(c23j, 100.0f)), str);
                ArrayList A113 = AnonymousClass001.A11();
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A0j(32.0f);
                A08.A0W(32.0f);
                A08.A1b(c2lq);
                AbstractC23094Bac.A1N(A08, reshareHubTabModel.A01, A0F);
                MigColorScheme migColorScheme = this.A03;
                A08.A27(A1U ? migColorScheme.D1i() : migColorScheme.CCt());
                AbstractC23097Baf.A1C(A08, A113);
                A112.add(new C2LR(A073, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                A11.add(new C2LR(A072, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
