package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C46212Zw A02;
    public C46212Zw A03;
    public MigColorScheme A04;
    public C92462fcm A05;
    public InterfaceC44688Mg0 A06;
    public LI6 A07;
    public Function0 A08;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00dc  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(964403258, 0);
        try {
            UNW unw = (UNW) C2KY.A00(c2kw, new C57921Sgf(c2kw, 56), new Object[0]);
            c2kw.A08();
            C42601LgS c42601LgS = new C42601LgS();
            FbUserSession fbUserSession = this.A00;
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339872181326180L);
            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 32976);
            String A0H = C2a9.A0H(c2kw, 2132030806);
            if (A0C) {
                C46212Zw c46212Zw = this.A03;
                if (AbstractC213519w.A01(c46212Zw.getValue()) > 0.0f && AbstractC166128Os.A1S(this.A02)) {
                    A01 = AbstractC213519w.A01(c46212Zw.getValue());
                    MigColorScheme migColorScheme = this.A04;
                    C1HM c1hm = this.A01;
                    boolean A1S = AbstractC166128Os.A1S(this.A02);
                    MCQ mcq = new MCQ(A012, this, 2);
                    ImmutableList A00 = c42601LgS.A00(fbUserSession, ImmutableList.of());
                    C43650M8v c43650M8v = new C43650M8v(this, 5);
                    LI6 li6 = this.A07;
                    MXW A0z = li6 == null ? KD9.A0z(li6, 100) : null;
                    String A002 = AbstractC71802Yof.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
                    C41973LIy c41973LIy = new C41973LIy();
                    c41973LIy.A01 = true;
                    c41973LIy.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1Yw A0B = C23K.A0B(KDB.A0T(C1Yw.A02, A01));
                    C92365fav c92365fav = C92365fav.A00;
                    return new C41179Kor(null, fbUserSession, c1hm, A0B, c41973LIy, null, c43650M8v, null, null, new ReactionsSet(c92365fav, c92365fav), null, mcq, migColorScheme, null, null, null, null, A0H, null, A00, A0z, null, null, 0, A0C, true, A1S, false, true, false, false);
                }
            }
            Context context = unw.A00;
            A01 = C0CO.A01(context, C5NA.A0E(context).heightPixels) * 0.33f;
            MigColorScheme migColorScheme2 = this.A04;
            C1HM c1hm2 = this.A01;
            boolean A1S2 = AbstractC166128Os.A1S(this.A02);
            MCQ mcq2 = new MCQ(A012, this, 2);
            ImmutableList A003 = c42601LgS.A00(fbUserSession, ImmutableList.of());
            C43650M8v c43650M8v2 = new C43650M8v(this, 5);
            LI6 li62 = this.A07;
            if (li62 == null) {
            }
            String A0022 = AbstractC71802Yof.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
            C41973LIy c41973LIy2 = new C41973LIy();
            c41973LIy2.A01 = true;
            c41973LIy2.A00 = A0022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A0B2 = C23K.A0B(KDB.A0T(C1Yw.A02, A01));
            C92365fav c92365fav2 = C92365fav.A00;
            return new C41179Kor(null, fbUserSession, c1hm2, A0B2, c41973LIy2, null, c43650M8v2, null, null, new ReactionsSet(c92365fav2, c92365fav2), null, mcq2, migColorScheme2, null, null, null, null, A0H, null, A003, A0z, null, null, 0, A0C, true, A1S2, false, true, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
