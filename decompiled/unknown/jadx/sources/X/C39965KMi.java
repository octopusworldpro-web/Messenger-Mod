package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.KMi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39965KMi extends C65062Vm2 {
    public static final SimpleDateFormat A08 = new SimpleDateFormat("yyyy-MM-dd' 'HH:mm:ss", Locale.US);
    public static final String __redex_internal_original_name = "ScoreHistoryFragment";
    public FbUserSession A00;
    public LithoView A01;
    public LithoView A02;
    public LNB A03;
    public EnumC34561qJ A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;

    public static final void A01(C39965KMi c39965KMi, ImmutableList immutableList) {
        LithoView lithoView = c39965KMi.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        KFL A082 = KFJ.A08(lithoView.A0B);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (!immutableList.isEmpty()) {
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            EnumC34561qJ enumC34561qJ = c39965KMi.A04;
            if (enumC34561qJ == null) {
                C65054Vlt.A1C("scoreType");
                throw C0PS.createAndThrow();
            }
            A0X.A09(enumC34561qJ.loggingName);
            String str = c39965KMi.A07;
            String str2 = c39965KMi.A06;
            if (str2 == null) {
                C65054Vlt.A1C("fbid");
                throw C0PS.createAndThrow();
            }
            A0X.A08(C0PJ.A0q(str, ": ", str2));
            C43139LtJ.A02(A0X, A0g);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C109625lPC c109625lPC = (C109625lPC) A0I.next();
            C65054Vlt.A16(c109625lPC);
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            A0X2.A09(KDE.A0S(A08, c109625lPC.A04 * 1000));
            Context context = c39965KMi.getContext();
            context.getClass();
            A0X2.A03 = C198259nt.A00(context.getResources().getString(2132032276, Double.valueOf(c109625lPC.A01), Integer.valueOf(c109625lPC.A03), Double.valueOf(c109625lPC.A00), Integer.valueOf(c109625lPC.A02)));
            C43139LtJ.A02(A0X2, A0g);
        }
        A082.A27(AbstractC61853Ay.A00(A0g));
        A082.A0L();
        A082.A0E();
        lithoView.A13(A082.A01);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A05 = AbstractC213719y.A0O();
        this.A03 = new LNB();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(469618791);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(C5N9.A0B(this));
        AbstractC213619x.A0u(customLinearLayout, -1);
        customLinearLayout.setOrientation(1);
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A02 = A0G;
        customLinearLayout.addView(A0G, new ViewGroup.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A01 = A0G2;
        customLinearLayout.addView(A0G2, new ViewGroup.LayoutParams(-1, -1));
        C07F.A08(-1296515617, A02);
        return customLinearLayout;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("toolbarView");
            throw C0PS.createAndThrow();
        }
        C201519wK A0O = AbstractC23094Bac.A0O(lithoView.A0B, false);
        LithoView lithoView2 = this.A02;
        if (lithoView2 == null) {
            C65054Vlt.A1C("toolbarView");
            throw C0PS.createAndThrow();
        }
        A0O.A2G(lithoView2.getContext().getResources().getString(2132032275));
        MigColorScheme migColorScheme = this.A05;
        if (migColorScheme == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        A0O.A2C(migColorScheme);
        A0O.A28();
        A0O.A2J(false);
        MFY.A01(A0O, this, 37);
        KDA.A0w(lithoView, A0O);
        LithoView lithoView3 = this.A01;
        if (lithoView3 == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme2 = this.A05;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        KD9.A1B(lithoView3, migColorScheme2);
        A01(this, ImmutableList.of());
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("ScoreHistoryFragment requires arguments");
        }
        String string = bundle2.getString("param_fbid");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = string;
        this.A07 = bundle2.getString("param_username");
        EnumC34561qJ enumC34561qJ = (EnumC34561qJ) bundle2.getSerializable("param_score_type");
        if (enumC34561qJ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A04 = enumC34561qJ;
        if (this.A03 == null) {
            C65054Vlt.A1C("serverRankingDebugInfoFetcher");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = this.A06;
        if (str == null) {
            C65054Vlt.A1C("fbid");
            throw C0PS.createAndThrow();
        }
        PVK A0T = C5NB.A0T(fbUserSession);
        String A01 = AbstractC72023kF.A01(enumC34561qJ);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("target_id", str);
        A0M.A06("rank_type", A01);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35158Hzc.class, "MessagingRankingTargetScoreHistoryQuery", null, "fbandroid", C38299Jh9.A00, 1230319126, 0, 3412618368L, 3412618368L, false));
        A0J.A0B();
        A0J.A0I(false);
        C1F2 c1f2 = C1F2.A01;
        C44038MOb.A00(AbstractRunnableC42802Ie.A03(C37893JUc.A00, C36P.A01(A0T, A0J, c1f2), c1f2), this, c1f2, 14);
    }
}
