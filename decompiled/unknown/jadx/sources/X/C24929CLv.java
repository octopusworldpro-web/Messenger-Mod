package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CLv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24929CLv extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27318DqP A01;
    public VYN A02;
    public MigColorScheme A03;
    public InterfaceC57865Sfj A04;
    public InterfaceC57865Sfj A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public String A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0055, code lost:
    
        if (((X.C49415Ojk) r0).A04 != true) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        Cloneable c2uK;
        TextUtils.TruncateAt truncateAt;
        C3E7 c3e7;
        InterfaceC108139kzS interfaceC108139kzS;
        InterfaceC90704fn interfaceC90704fn;
        InterfaceC90694fm interfaceC90694fm;
        CharSequence charSequence;
        CharSequence charSequence2;
        int i;
        C62856Uq8 c62856Uq8;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-58252023, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57897SgH(33), new Object[]{Unit.INSTANCE});
            VYN vyn = this.A02;
            Integer num = null;
            if ((vyn instanceof C62856Uq8) && (c62856Uq8 = (C62856Uq8) vyn) != null) {
                num = Integer.valueOf(c62856Uq8.A00);
            }
            InterfaceC27318DqP interfaceC27318DqP = this.A01;
            C65054Vlt.A17(interfaceC27318DqP, 0);
            boolean z = interfaceC27318DqP instanceof C49415Ojk;
            boolean z2 = z;
            c2kw.A0B(-58252022, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 52));
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new CML(migColorScheme, this.A0A));
            CharSequence charSequence3 = this.A08;
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A04;
            Float valueOf2 = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null);
            CharSequence charSequence4 = this.A07;
            C1Yw A0F = AbstractC23096Bae.A0F(A0Q2, charSequence4 == null ? C2LC.A0K() : AbstractC166118Or.A09());
            long A0J = C2LC.A0J();
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(A0F, A0J), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            if (charSequence4 != null) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0S(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), AbstractC23095Bad.A0g(), C2LC.A0K()), A0J), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            }
            InterfaceC57865Sfj interfaceC57865Sfj = this.A05;
            InterfaceC57865Sfj interfaceC57865Sfj2 = this.A04;
            FbUserSession fbUserSession = this.A00;
            if (C65054Vlt.areEqual(vyn, C62858UqA.A00)) {
                C56662uH c56662uH = AbstractC56652uG.A00;
                c2lq = C2LQ.A04;
                C1Yw A05 = AbstractC46112Zk.A05(c23j);
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                c2uK = new C2uK(fbUserSession, null, A05, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, "HomebaseChatConfirmationComponent", false);
            } else {
                if (!C65054Vlt.areEqual(vyn, C62857Uq9.A00)) {
                    if (vyn instanceof C62856Uq8) {
                        List list = AbstractC97614hKQ.A00;
                        int i2 = ((C62856Uq8) vyn).A00;
                        C61382U6y c61382U6y = (C61382U6y) AbstractC65056Vlv.A0p(list, i2);
                        if (c61382U6y != null) {
                            C23I c23i2 = C23I.A06;
                            c2lq = C2LQ.A04;
                            c2uK = new C59919TYk(AbstractC46112Zk.A05(c23j), c23i2, c61382U6y, migColorScheme, null, 100, 100, i2, 12, 7, false);
                        }
                    } else {
                        if (!(vyn instanceof InterfaceC65021VlJ)) {
                            throw AbstractC213519w.A1A();
                        }
                        C56662uH c56662uH2 = AbstractC56652uG.A00;
                        List singletonList = Collections.singletonList(((InterfaceC65021VlJ) vyn).CTT().A0H);
                        c2lq = C2LQ.A04;
                        C1Yw A052 = AbstractC46112Zk.A05(c23j);
                        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                        EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                        c2uK = new C3Q7(A052, c56662uH2, enumC56682uJ2, enumC56682uJ2, enumC55262ra, enumC55262ra, migColorScheme, "HomebaseChatConfirmationComponent", singletonList);
                    }
                }
                C56662uH c56662uH3 = AbstractC56652uG.A00;
                c2lq = C2LQ.A04;
                C1Yw A053 = AbstractC46112Zk.A05(c23j);
                EnumC56672uI enumC56672uI2 = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ3 = EnumC56682uJ.A02;
                c2uK = new C2uK(fbUserSession, null, A053, c56662uH3, enumC56682uJ3, enumC56682uJ3, enumC56672uI2, migColorScheme, interfaceC57865Sfj2, null, null, null, "HomebaseChatConfirmationComponent", false);
            }
            A11.add(c2uK);
            String str = this.A09;
            C2a0 c2a02 = C2a0.A02;
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null);
            long A09 = C2LC.A09();
            C1Yw A0I = AbstractC23096Bae.A0I(A0Q3, A09);
            long A0G = C2LC.A0G();
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0H(A0I, A0G), c2a02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            boolean z3 = interfaceC27318DqP instanceof C26478DYe;
            if (z3) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0T(AbstractC23096Bae.A0O(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), c2lq), C2LC.A08()), new VVE(this, 50)), c2a02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026375), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            }
            if (z) {
                A11.add(new C41139KoD(null, C1VG.A04, AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), migColorScheme, this.A06, null, null, 1, false));
                C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                long A092 = AbstractC166118Or.A09();
                C1Yw A093 = AbstractC43162Ke.A09(A0Q4, A092);
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z4 = c04z.A0U;
                boolean z5 = c04z.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                List list2 = ((C49415Ojk) interfaceC27318DqP).A02;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (!str2.equals(((UQ9) obj).A01)) {
                        A112.add(obj);
                    }
                }
                A0R.A05(A112, new C45161Mnf(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), new C64210VVj(this, 13));
                truncateAt = null;
                c3e7 = null;
                interfaceC108139kzS = null;
                interfaceC90704fn = null;
                interfaceC90694fm = null;
                charSequence = null;
                charSequence2 = null;
                A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A093, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z4, z5), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            } else {
                if (!z3) {
                    throw AbstractC213519w.A1A();
                }
                C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                long A094 = AbstractC166118Or.A09();
                C1Yw A0Q6 = AbstractC23096Bae.A0Q(AbstractC43162Ke.A09(A0Q5, A094), C5N9.A0Z(A0J), C2LC.A0H());
                AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                C25611Wa c25611Wa2 = c2kw.A0E;
                C04Z c04z2 = c25611Wa2.A03.A01;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z6 = c04z2.A0U;
                boolean z7 = c04z2.A0r;
                Integer num3 = C0PC.A00;
                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
                A0R2.A05(A0x, new C71836YpS(16), new C64234VWh(0, migColorScheme, A1A, num));
                truncateAt = null;
                c3e7 = null;
                interfaceC108139kzS = null;
                interfaceC90704fn = null;
                interfaceC90694fm = null;
                charSequence = null;
                charSequence2 = null;
                A11.add(new C131406jW(abstractC65064Vm42, null, null, null, null, A0Q6, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A094), z6, z7), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false));
            }
            if (z2) {
                A11.add(new C50822j3((Layout.Alignment) null, truncateAt, c3e7, AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), A09), A0G), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, interfaceC108139kzS, C23I.A04, migColorScheme, interfaceC90704fn, interfaceC90694fm, (CharSequence) C2a9.A0H(c2kw, 2132026378), charSequence, charSequence2, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            }
            if (z3) {
                i = 2132026377;
            } else {
                if (!z) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132026384;
                if (((C49415Ojk) interfaceC27318DqP).A03) {
                    i = 2132026385;
                }
            }
            A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new VVE(this, 51)), AbstractC43162Ke.A0p(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), C5N9.A0Z(A0G), AbstractC23097Baf.A0k(z2 ? 16 : 8), C5N9.A0Z(A09)), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, i), null, !this.A0E));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
