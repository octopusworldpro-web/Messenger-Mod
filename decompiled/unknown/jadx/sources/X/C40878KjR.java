package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.KjR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40878KjR extends AbstractC24801Rh {
    public FbUserSession A00;
    public KNU A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public List A04;
    public List A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(A0M, this.A02), KD9.A0v(10));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        A0O.A2C(this.A02);
        A0O.A2E(this.A03);
        A0O.A2J(false);
        AbstractC23094Bac.A1b(A0O, A11);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132027885);
        A08.A1i(C2LD.A0A, R.dimen.mapbox_infowindow_tipview_width);
        C2LD c2ld = C2LD.A05;
        A08.A1k(c2ld, org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
        A08.A2A();
        A08.A2b(this.A02);
        A08.A2E();
        A08.A2L();
        boolean A1a = AbstractC23096Bae.A1a(A08);
        AbstractC23093Bab.A1S(A08, c2kw, 2132027885);
        AbstractC23097Baf.A1P(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2A();
        A082.A2b(this.A02);
        C2ZY c2zy = C2ZY.A08;
        AbstractC23095Bad.A1N(A082, c2zy, c2ld);
        C2ZY c2zy2 = C2ZY.A04;
        AbstractC23095Bad.A1I(A082, c2zy2);
        AbstractC23095Bad.A1J(A082, c2zy);
        A082.A2T(2132027887);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A082.A2Z(enumC43312Kv);
        A082.A2K();
        A082.A21(A1a);
        AbstractC23093Bab.A1S(A082, c2kw, 2132027887);
        AbstractC23097Baf.A1P(A082, A11);
        C1Yw A0I = AbstractC43162Ke.A0I(A0M, C1Z2.A06(c2zy));
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        for (CommunityTopic communityTopic : this.A04) {
            MigColorScheme migColorScheme = this.A02;
            String str = communityTopic.A00;
            Integer num = this.A05.contains(communityTopic.A01) ? C0PC.A01 : C0PC.A00;
            A112.add(new C25020CPi(null, null, AnonymousClass234.A05, AbstractC43162Ke.A0e(A0M, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2)), migColorScheme, num, C0PC.A00, null, str, new C58016SiC(communityTopic, this, 11)));
        }
        A11.add(new C2LR(A0I, null, null, null, null, null, c2lp, enumC99294w8, null, A112, false));
        MigColorScheme migColorScheme2 = this.A02;
        List list = this.A05;
        boolean A1a2 = AbstractC166108Oq.A1a(list);
        MF8 A02 = MF8.A02(this, 10);
        String A0H = C2a9.A0H(c2kw, 2132027886);
        C1Yw A0M2 = AbstractC43162Ke.A0M(C23K.A0e(AbstractC46112Zk.A07(A0M), AbstractC166108Oq.A1a(list)), AbstractC23098Bag.A0Z());
        long A09 = AbstractC166118Or.A09();
        A11.add(new CPX(AbstractC46112Zk.A0P(A0M2, null, C5N9.A0Z(A09), null, null, null, C5N9.A0Z(A09), null, null), enumC43312Kv, A02, C8UT.A02, migColorScheme2, A0H, null, null, A1a2));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
