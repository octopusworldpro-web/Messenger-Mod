package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KnH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41082KnH extends AbstractC24801Rh {
    public static final ArrayList A05 = AnonymousClass001.A13(C5NA.A15("UNSUPPORTED_GAME_TAKEN_DOWN", "UNSUPPORTED_GENERIC"));
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public C86689du6 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0O;
        C2LQ c2lq;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        Object orNull = AbstractC600931r.A01(context, 652).orNull();
        AbstractC600931r.A01(context, 18068).orNull();
        if (orNull == null) {
            return null;
        }
        ArrayList arrayList = A05;
        C86689du6 c86689du6 = this.A04;
        if (arrayList.contains(c86689du6.A00())) {
            FbUserSession fbUserSession = this.A02;
            GraphQLTextWithEntities graphQLTextWithEntities = c86689du6.A00;
            String str = c86689du6.A09;
            String str2 = c86689du6.A07;
            String str3 = c86689du6.A0A;
            String str4 = c86689du6.A05;
            View.OnClickListener onClickListener = this.A01;
            View.OnClickListener onClickListener2 = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C41136KoA c41136KoA = new C41136KoA();
            c41136KoA.A02 = fbUserSession;
            c41136KoA.A03 = graphQLTextWithEntities;
            c41136KoA.A06 = str;
            c41136KoA.A05 = str2;
            c41136KoA.A07 = str3;
            c41136KoA.A04 = str4;
            c41136KoA.A01 = onClickListener;
            c41136KoA.A00 = onClickListener2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41136KoA;
        }
        C57822wX.A01(50724);
        boolean A04 = C144507Li.A04();
        C23J c23j = C1Yw.A02;
        if (A04) {
            A0O = AbstractC23096Bae.A0O(MigColorScheme.A07(c23j, this.A03), C2a9.A05(c2kw));
            c2lq = null;
        } else {
            A0O = AbstractC23096Bae.A0O(C23K.A0G(c23j, AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa)), C2a9.A0B(c2kw, 2132410458));
            c2lq = C2LQ.A04;
        }
        String str5 = c86689du6.A0B;
        GraphQLTextWithEntities graphQLTextWithEntities2 = c86689du6.A00;
        String A0G = graphQLTextWithEntities2 != null ? graphQLTextWithEntities2.A0G(3556653) : null;
        String str6 = c86689du6.A05;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (str5 != null && str5.length() != 0) {
            MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L.A2g(false);
            A0L.A2c(str5);
            A0L.A2L();
            A0L.A2E();
            A0L.A2b(migColorScheme);
            KDD.A19(A0L, A11);
        }
        if (A0G != null && A0G.length() != 0) {
            MigColorScheme migColorScheme2 = (MigColorScheme) C57762wR.A01(81961);
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme2, 0);
            A0L2.A2g(false);
            AbstractC23096Bae.A1P(A0L2, A0G);
            A0L2.A2b(migColorScheme2);
            A0L2.A1i(C2LD.A09, 2132410373);
            KDD.A19(A0L2, A11);
        }
        if (str6 != null && str6.length() != 0) {
            ArrayList A112 = AnonymousClass001.A11();
            C65054Vlt.A14(c25611Wa);
            MigColorScheme migColorScheme3 = (MigColorScheme) C57762wR.A01(81961);
            C24021Bst A08 = C24022Bsu.A08(c25611Wa);
            A08.A2C(str6);
            A08.A2A(migColorScheme3);
            AbstractC23093Bab.A1R(A08);
            A08.A1i(C2LD.A09, R.dimen.mapbox_infowindow_tipview_width);
            A08.A1M(new C43582Lz(null, null, new C27292Dpo(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)));
            A112.add(A08.A26());
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
