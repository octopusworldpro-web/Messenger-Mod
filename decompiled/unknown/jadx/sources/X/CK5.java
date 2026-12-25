package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CK5 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC57865Sfj A03;
    public String A04;
    public String A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A04;
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        int D0E = migColorScheme.D0E();
        c2kw.A0B(-1643581992, 0);
        try {
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C45218Moc(D0E, 28), new Object[]{Integer.valueOf(D0E)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = C27289Dpl.A00(AbstractC23093Bab.A0O(C23K.A03(rippleDrawable, C23K.A0b(AbstractC43162Ke.A0V(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 72), AbstractC23095Bad.A0g()), true))), this, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            InterfaceC57865Sfj interfaceC57865Sfj = this.A03;
            Cu0 cu0 = Cu0.A03;
            Float A0K = AbstractC213619x.A0K();
            A11.add(new C59908TXz(fbUserSession, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), cu0, migColorScheme, null, interfaceC57865Sfj, "MarketplaceInboxSellerListingGroup"));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23095Bad.A0f());
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A04;
            int i = this.A00;
            C23I c23i2 = i > 0 ? C23I.A0D : C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            ArrayList A10 = AbstractC23095Bad.A10(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false), A112);
            if (i > 0) {
                A04 = C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886341, i);
                c23i = C23I.A03;
            } else {
                A04 = C4YX.A04(c2kw.A0E, 2132028550);
                c23i = C23I.A02;
                enumC43312Kv = EnumC43312Kv.A0D;
            }
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String A042 = C4YX.A04(c2kw.A0E, 2132028549);
            C23I c23i3 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(c23j, C2LC.A0f(3)), null, null, A0K, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A042, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A05, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
            if (i > 0) {
                C1Yw A0U2 = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), AbstractC23095Bad.A0l());
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C57192vN(migColorScheme.D1X(), 8.0f, 14.0f));
                A11.add(new C2LR(A0U2, null, null, null, null, c2lq, null, null, null, A113, false));
            }
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
