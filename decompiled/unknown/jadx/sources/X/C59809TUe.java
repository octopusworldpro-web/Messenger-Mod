package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59809TUe extends AbstractC24801Rh {
    public FbUserSession A00;
    public UQ9 A01;
    public C4R2 A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public CharSequence A05;
    public List A06;
    public List A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2060741715, 0);
        try {
            List list = this.A06;
            HashSet hashSet = (HashSet) C2KY.A00(c2kw, new VN6(this, 11), new Object[]{list});
            c2kw.A08();
            c2kw.A0B(-2060741714, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VN6(this, 12), new Object[]{this.A01});
            c2kw.A0B(-2060741713, 0);
            Function1 A00 = VVE.A00(c2kw, this, 56);
            c2kw.A0B(-2060741712, 0);
            Function1 A002 = VVE.A00(c2kw, this, 55);
            c2kw.A0B(-2060741711, 0);
            Function1 A003 = VVE.A00(c2kw, this, 57);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new CML(migColorScheme, this.A08));
            CharSequence charSequence = this.A05;
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A04;
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            CharSequence charSequence2 = this.A04;
            C1Yw A0F = AbstractC23096Bae.A0F(A0Q2, charSequence2 == null ? C2LC.A0K() : AbstractC166118Or.A09());
            long A0J = C2LC.A0J();
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(A0F, A0J), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            if (charSequence2 != null) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0S(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23095Bad.A0g(), C2LC.A0K()), A0J), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            }
            C65054Vlt.A13(migColorScheme);
            C50692ip c50692ip = new C50692ip(migColorScheme);
            C4R2 c4r2 = this.A02;
            C63014Usl c63014Usl = new C63014Usl(this, 0);
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            long A0G = C2LC.A0G();
            C1Z2 A0Z = C5N9.A0Z(A0G);
            long A09 = C2LC.A09();
            A11.add(new C50772ix(null, null, AbstractC23096Bae.A0U(A0Q3, A0Z, A09), null, null, c4r2, c63014Usl, null, c50692ip, null, null, null, 6, false, false, false, false, false));
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC23099Bah.A0J(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), A09);
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(A17, KD9.A0v(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new C64210VVj(this, 14));
            A0R.A05(list, KD9.A0v(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), new C58544SrQ(A00, this, 5));
            C25631Wc c25631Wc = c25611Wa.A0E;
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0H, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, C1Z2.A02(c25631Wc, A092), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            A11.add(new C41139KoD(null, C1VG.A04, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), migColorScheme, C2a9.A0H(c2kw, 2132026576), null, null, 1, false));
            C1Yw A093 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), A092);
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
            A0R2.A05(this.A07, KD9.A0v(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), new VWC(6, A002, A003, this, hashSet));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A093, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, C1Z2.A02(c25631Wc, A092), z, z2), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, VVE.A01(this, 54)), KDB.A0Z(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C5N9.A0Z(A0G), A09), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132026572), null, this.A0F));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
