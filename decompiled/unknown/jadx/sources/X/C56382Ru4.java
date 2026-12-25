package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;

/* renamed from: X.Ru4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56382Ru4 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C56382Ru4(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                RGV rgv = (RGV) this.A00;
                boolean z = this.A01;
                C52517PyZ c52517PyZ = rgv.A00;
                c52517PyZ.A0G = z;
                C52517PyZ.A0B(c52517PyZ);
                return;
            case 1:
                C54793R6o c54793R6o = (C54793R6o) this.A00;
                Boolean A0l = AbstractC23093Bab.A0l(this.A01);
                C52668Q5x c52668Q5x = c54793R6o.A00;
                c52668Q5x.A05 = A0l;
                C52668Q5x.A01(c52668Q5x.A00, c52668Q5x);
                return;
            default:
                LZI lzi = (LZI) this.A00;
                boolean z2 = !this.A01;
                C53322QYn c53322QYn = lzi.A02;
                AbstractC213619x.A1O(c53322QYn.A0S);
                FbUserSession fbUserSession = c53322QYn.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C87331e7V.A01(EnumC51982lA.A2B, EnumC47832dB.A0V, EnumC47842dE.A1F, EnumC47892dM.A08, fbUserSession, null, null);
                c53322QYn.A0A = z2;
                c53322QYn.A1z();
                c53322QYn.A1x();
                C55071RIy c55071RIy = (C55071RIy) AbstractC213519w.A0l(c53322QYn.A0R);
                FbUserSession fbUserSession2 = c53322QYn.A02;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c53322QYn.requireContext();
                C0D0 c0d0 = GraphQlCallInput.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C23461Jn c23461Jn = new C23461Jn(new C23461Jn("IG", "STORY", "STORY", 0), 1);
                c23461Jn.A0A("crosspost_setting", Boolean.valueOf(z2));
                A11.add(c23461Jn);
                C23461Jn c23461Jn2 = new C23461Jn(A11, "FB", 2);
                C009504z A01 = c0d0.A01();
                A01.A0J(c23461Jn2.A04(), "config_request");
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A01, A0M, "configs_request");
                SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(QKY.class, "UpdateMontageXpostSettingMutation", null, "configs_request", "fbandroid", C57229SNb.A00, -1511172128, 96, 4105464226L, 4105464226L, false)), fbUserSession2);
                C1GT.A0F(c55071RIy.A03, new C56784S4j(3, c55071RIy, z2), A0V);
                C1GT.A0I(C51819PmG.A00(c53322QYn, 37), A0V, C5NB.A1A(c53322QYn.A0V));
                return;
        }
    }
}
