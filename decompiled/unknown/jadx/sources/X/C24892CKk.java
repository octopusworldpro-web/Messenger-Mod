package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CKk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24892CKk extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public java.util.Set A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        VZU A03;
        C8UT c8ut;
        C43582Lz c43582Lz;
        int intValue;
        int i;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        c2kw.A0B(750427905, 0);
        try {
            List<MomentParticipant> A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 35), new Object[]{this.A02});
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A01;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132035742);
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            C26596DbP A00 = C26596DbP.A00(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            Integer num = C0PC.A00;
            Float A0p = AbstractC23097Baf.A0p(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H, null, num, null, 0, 0, C23991BsO.A0J, false, false, false, true), A11);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0p, null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (this.A07) {
                A0R.A02(new C41139KoD(null, C1VG.A04, null, migColorScheme, C2a9.A0H(A0R, 2132035743), null, null, 1, false), "sharing_header");
                Integer num2 = C0PC.A01;
                EnumC34401pt enumC34401pt = EnumC34401pt.A4N;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                MigColorScheme migColorScheme2 = this.A01;
                C65054Vlt.A17(migColorScheme2, 0);
                C176598ne c176598ne = new C176598ne(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme2, null, num2, 4);
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                AbstractC23094Bac.A1Y(A0X, A0R, 2132035512);
                A0X.A03 = C198279nv.A00(C2a9.A0H(A0R, 2132035740));
                A0X.A07 = EnumC174268jt.A04;
                A0X.A07(migColorScheme2);
                AbstractC23096Bae.A1K(A0X, c176598ne);
                A0X.A05 = C26539DaU.A00(this, 50);
                A0R.A02(new C174338k0(c23j, A0X.A05()), AbstractC102362j4a.A00(20));
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, A0p, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) AbstractC26123D6q.A00(this.A00, A0R, migColorScheme), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8208, 125, false, true, false, false, false));
                A0R.A02(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A112, false), AbstractC92359fao.A00(622));
            }
            C1Z2 c1z2 = null;
            A0R.A02(new C41139KoD(null, C1VG.A04, null, migColorScheme, C2a9.A0H(A0R, 2132035741), null, null, 1, false), "members_header");
            for (MomentParticipant momentParticipant : A17) {
                String str = momentParticipant.A01;
                String A0c = C0PJ.A0c("participant_", str);
                String str2 = momentParticipant.A03;
                String str3 = momentParticipant.A02;
                if (str2 != null) {
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    android.net.Uri A04 = AbstractC003101y.A04(str2);
                    MigColorScheme migColorScheme3 = this.A01;
                    C65054Vlt.A17(migColorScheme3, 0);
                    A03 = C9qL.A00(A04, AbstractC56652uG.A08, enumC56682uJ, migColorScheme3, str3, 4);
                } else {
                    int A072 = A0G.A07(EnumC34401pt.A5b);
                    MigColorScheme migColorScheme4 = this.A01;
                    A03 = C176978oH.A03(str3, A072, migColorScheme4.ByC(), migColorScheme4.DKq(), 4);
                }
                boolean z3 = momentParticipant.A04;
                boolean contains = this.A03.contains(str);
                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                A0X2.A00 = str.hashCode();
                A0X2.A09(str3);
                MigColorScheme migColorScheme5 = this.A01;
                A0X2.A07(migColorScheme5);
                A0X2.A04 = A03;
                A0X2.A0D = !contains;
                Integer num3 = momentParticipant.A00;
                if (num3 != null && (intValue = num3.intValue()) != -1) {
                    if (intValue == 0) {
                        i = 2132035521;
                    } else if (intValue == 1) {
                        i = 2132035522;
                    } else if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    A0X2.A03 = C198279nv.A00(C2a9.A0H(A0R, AbstractC213619x.A00(i)));
                }
                C1HM c174338k0 = new C174338k0(c23j, A0X2.A05());
                if (z3 || contains) {
                    C2LQ c2lq2 = C2LQ.A04;
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0p, null, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c174338k0), false));
                    String A0H2 = C2a9.A0H(A0R, 2132035697);
                    String A0H3 = C2a9.A0H(A0R, 2132035698);
                    if (contains) {
                        c8ut = C8UT.A03;
                    } else {
                        c8ut = C8UT.A02;
                        if (this.A06 != null) {
                            c43582Lz = new C43582Lz(null, null, new C58123Sjy(this, momentParticipant, 11));
                            A113.add(new C25026CPo(null, null, c43582Lz, AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0a()), C9q9.A03, c8ut, migColorScheme5, A0H2, A0H3, num, Integer.MIN_VALUE, true));
                            c1z2 = null;
                            c174338k0 = new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A113, false);
                        }
                    }
                    c43582Lz = null;
                    A113.add(new C25026CPo(null, null, c43582Lz, AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0a()), C9q9.A03, c8ut, migColorScheme5, A0H2, A0H3, num, Integer.MIN_VALUE, true));
                    c1z2 = null;
                    c174338k0 = new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A113, false);
                }
                A0R.A02(c174338k0, A0c);
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, c1z2, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
