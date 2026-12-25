package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CKz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24907CKz extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public List A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, C1Z2.A06(c2zy));
        Float A0K = AbstractC213619x.A0K();
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0X, null, A0K, A0i, null);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132018739);
        MigColorScheme migColorScheme = this.A01;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC46112Zk.A0Q(A0M, null, A0K, A0K, null), C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        if (this.A08) {
            i = 2132018746;
        } else if (this.A07) {
            i = 2132018745;
        } else {
            List list = this.A03;
            if (!list.isEmpty()) {
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, null, A0i, null);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(list, new C71859Yps(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), new C64210VVj(this, 3));
                A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                A11.add(new CNL(EnumC34401pt.A5U, migColorScheme, C2a9.A0H(c2kw, 2132018738), this.A04));
                A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 6)), AbstractC23098Bag.A0N(A0M, C2ZY.A04), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018727), null, true));
                return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132018744;
        }
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A0C(A0M, C2LC.A0f(52)), c2zy);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, i);
        MigColorScheme migColorScheme2 = this.A01;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        A11.add(new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A112, false));
        A11.add(new CNL(EnumC34401pt.A5U, migColorScheme, C2a9.A0H(c2kw, 2132018738), this.A04));
        A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 6)), AbstractC23098Bag.A0N(A0M, C2ZY.A04), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018727), null, true));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
