package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NW3 extends AbstractC24801Rh {
    public OSV A00;
    public OMK A01;
    public OSX A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, NW3 nw3, CharSequence charSequence, Function0 function0) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0W(KDA.A0H(c23j, 52), AbstractC23098Bag.A0c()), function0, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = nw3.A03;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Float A0i = AbstractC166108Oq.A0i();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(AbstractC23096Bae.A0Y(AbstractC48397O7u.A00(AbstractC23093Bab.A04(interfaceC65031VlT)), AnonymousClass234.A05, AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C1Z2.A06(C2ZY.A07)), EnumC43222Km.A0K, migColorScheme));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        if (r9.A03 != false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(279577175, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1C(this, 170));
            MigColorScheme migColorScheme = this.A03;
            int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
            OMK omk = this.A01;
            boolean z = omk.A00();
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC23096Bae.A0T(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC23095Bad.A0g(), C2LC.A0K()), GAC);
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            OZK.A05(A0Q, migColorScheme, new C58094SjU(19, A0R, this, z), C2LC.A09());
            CharSequence charSequence = this.A05;
            if (charSequence != null) {
                A0Q.A00(OZK.A03(migColorScheme, charSequence));
            }
            A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false), "homebase_section");
            if (omk.A02 && !omk.A03) {
                if (this.A0B != null) {
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    A0Q2.A00(OZK.A00(migColorScheme, C2a9.A0H(A0R, 2132026705), null, false));
                    OZK.A05(A0Q2, migColorScheme, new VRK(this, 11), A09);
                    CharSequence charSequence2 = this.A07;
                    if (charSequence2 != null) {
                        A0Q2.A00(OZK.A03(migColorScheme, charSequence2));
                    }
                    A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false), "privacy_section");
                }
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                A0Q3.A00(OZK.A00(migColorScheme, C2a9.A0H(A0R, 2132026702), null, false));
                OZK.A05(A0Q3, migColorScheme, new C58194Sl9(7, A0z, A0R, this), A09);
                A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q3.A00, false), "manage_section");
            }
            return new C131406jW(null, null, null, null, null, A0G, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
