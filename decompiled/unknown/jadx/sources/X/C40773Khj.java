package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Khj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40773Khj extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42001LKd A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.A00, 1, 17207);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy)), this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        C2UJ c2uj = new C2UJ();
        C42001LKd c42001LKd = this.A01;
        c2uj.A01(ThreadKey.A08(c42001LKd.A05));
        c2uj.A1o = c42001LKd.A09;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c42001LKd.A08);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        c2uj.A0P = uri;
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(c42001LKd.A0A);
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        c2uj.A0R = uri2;
        c2uj.A11 = EnumC21941Cr.A0F;
        C399922z A05 = C399222r.A05(new ThreadSummary(c2uj), c399222r, EnumC399522u.A0V, "inbox_subtab", 0, false, true, false, false);
        MigColorScheme migColorScheme = this.A02;
        A11.add(new C2uK(fbUserSession, null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Y(C2LX.A09(c23j, AbstractC65061Vm0.DEFAULT_CLASS_NAME), AbstractC23098Bag.A0Z(), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), null, null, AbstractC213619x.A0K(), null), c56662uH, EnumC56682uJ.A03, EnumC56682uJ.A02, EnumC56672uI.A05, migColorScheme, A05, null, null, null, "SuggestedCommunityThreadComponent", false));
        C56232tV c56232tV = AbstractC56212tT.A01;
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2g(true);
        A08.A2c(this.A01.A09);
        C23I c23i = c56232tV.A07;
        A08.A2a(c23i);
        EnumC43312Kv enumC43312Kv = c56232tV.A03;
        A08.A2Z(enumC43312Kv);
        MigColorScheme migColorScheme2 = this.A02;
        A08.A2b(migColorScheme2);
        A08.A2S(1);
        AbstractC166128Os.A10(A08, A112);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2g(true);
        C57822wX.A01(17233);
        C30461h9 c30461h9 = (C30461h9) C57822wX.A01(16925);
        String A0c = C0PJ.A0c(" • ", C2a9.A0H(c2kw, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A00, 0), 36316319311473066L) ? 2132036377 : 2132040121));
        C42001LKd c42001LKd2 = this.A01;
        A082.A2c(AbstractC109739lR3.A00(c42001LKd2, A0c, C0PJ.A0c(" • ", C2a9.A0J(c2kw, Long.valueOf(c42001LKd2.A01), 2132034348)), c30461h9.A0I()));
        A082.A2a(c23i);
        A082.A2Z(enumC43312Kv);
        A082.A2b(migColorScheme2);
        A082.A2S(1);
        AbstractC166128Os.A10(A082, A112);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A00, null, null, null, c2lq, c2lq, null, null, null, A11, false);
    }
}
