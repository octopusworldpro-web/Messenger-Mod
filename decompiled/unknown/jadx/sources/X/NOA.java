package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOA extends AbstractC24801Rh {
    public FbUserSession A00;
    public OEC A01;
    public C48288O3m A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        BSJ bsj;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A03);
        c2kw.A0B(899285197, 0);
        try {
            C48288O3m c48288O3m = this.A02;
            List list = (List) AbstractC61874URg.A00(c48288O3m.A01, c2kw);
            c2kw.A08();
            if (list == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(899285198, 0);
            List list2 = (List) AbstractC61874URg.A00(c48288O3m.A03, c2kw);
            c2kw.A08();
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            c2kw.A0B(899285199, 0);
            EnumC47459NnO enumC47459NnO = (EnumC47459NnO) AbstractC61874URg.A00(c48288O3m.A04, c2kw);
            if (enumC47459NnO == null) {
                enumC47459NnO = EnumC47459NnO.A02;
            }
            AbstractC213619x.A1O(c48288O3m.A0D);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c48288O3m.A05, 0), 36318514038453838L)) {
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A03;
                C48288O3m c48288O3m2 = this.A02;
                AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme, c48288O3m2);
                C175698mC c175698mC = new C175698mC();
                c175698mC.A00 = fbUserSession;
                c175698mC.A02 = migColorScheme;
                c175698mC.A01 = c48288O3m2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01.A0B(c175698mC);
            }
            InterfaceC71780YoH A03 = C2HH.A03(c48288O3m.A07);
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755233950780L)) {
                C42979Lon c42979Lon = new C42979Lon();
                c42979Lon.A03(C2a9.A0H(c2kw, 2132039756));
                c42979Lon.A02(C49548Om4.A01(this, 38));
                KFr A012 = c42979Lon.A01();
                A01.A0A(2132039758);
                A01.A0D(A012);
                A01.A09(2132039757);
            }
            AbstractC213619x.A1O(c48288O3m.A0D);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c48288O3m.A05, 0), 36318514038322765L) && !list.isEmpty()) {
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                String A0H = C2a9.A0H(c2kw, 2132039755);
                String A0H2 = C2a9.A0H(c2kw, 2132039747);
                ViewOnClickListenerC49022Od1 viewOnClickListenerC49022Od1 = new ViewOnClickListenerC49022Od1(this, 14);
                MigColorScheme migColorScheme2 = this.A03;
                if (migColorScheme2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A01.A0B(new C175288lX(viewOnClickListenerC49022Od1, null, interfaceC83324Cg, null, migColorScheme2, A0H, A0H2, null, null, 1, 0L, true));
                C0T4 A00 = C0T0.A00(C0PC.A0C, new C57983Shf(this, c25611Wa.A0B, 41));
                FbUserSession fbUserSession2 = this.A00;
                C48288O3m c48288O3m3 = this.A02;
                MigColorScheme migColorScheme3 = this.A03;
                InterfaceC64369Vac interfaceC64369Vac = (InterfaceC64369Vac) A00.getValue();
                C65054Vlt.A17(fbUserSession2, 0);
                C5NA.A19(1, c48288O3m3, migColorScheme3, interfaceC64369Vac);
                C175688mB c175688mB = new C175688mB();
                c175688mB.A00 = fbUserSession2;
                c175688mB.A02 = c48288O3m3;
                c175688mB.A03 = migColorScheme3;
                c175688mB.A01 = interfaceC64369Vac;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01.A0B(c175688mB);
            }
            AbstractC213619x.A1O(c48288O3m.A0D);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c48288O3m.A05, 0), 36318514037995084L) && !list2.isEmpty()) {
                InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                String A0H3 = C2a9.A0H(c2kw, 2132039753);
                String A0H4 = C2a9.A0H(c2kw, 2132039754);
                ViewOnClickListenerC49022Od1 viewOnClickListenerC49022Od12 = new ViewOnClickListenerC49022Od1(this, 13);
                MigColorScheme migColorScheme4 = this.A03;
                if (migColorScheme4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A01.A0B(new C175288lX(viewOnClickListenerC49022Od12, null, interfaceC83324Cg2, null, migColorScheme4, A0H3, A0H4, null, null, 1, 0L, true));
                if (enumC47459NnO.ordinal() == 0) {
                    Context context = c25611Wa.A0B;
                    Q0P q0p = new Q0P((Function0) new C45251MpA(this, 19), migColorScheme4.CKr(), 2);
                    Resources A07 = AbstractC213619x.A07(context);
                    String A0H5 = C2a9.A0H(c2kw, 2132039749);
                    String A0H6 = C2a9.A0H(c2kw, 2132039750);
                    C02390Ce c02390Ce = new C02390Ce(A07);
                    c02390Ce.A02(A0H5);
                    SpannableString A0O = C5NB.A0O(c02390Ce, q0p, "[[thread-manager-setting-try-again]]", A0H6, 33);
                    int i = DSC.A00;
                    int i2 = DSC.A01;
                    C4NS.A00();
                    MigColorScheme migColorScheme5 = this.A03;
                    C65054Vlt.A17(migColorScheme5, 0);
                    bsj = DSC.A02(migColorScheme5, A0O, i2, i, i2);
                } else {
                    C48288O3m c48288O3m4 = this.A02;
                    C65054Vlt.A17(c48288O3m4, 1);
                    C175708mD c175708mD = new C175708mD();
                    c175708mD.A01 = migColorScheme4;
                    c175708mD.A00 = c48288O3m4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    bsj = c175708mD;
                }
                A01.A0B(bsj);
            }
            Context context2 = c25611Wa.A0B;
            Q0P q0p2 = new Q0P((Function0) new C45251MpA(this, 18), this.A03.CKr(), 2);
            Resources A072 = AbstractC213619x.A07(context2);
            String A0H7 = C2a9.A0H(c2kw, 2132039751);
            String A0H8 = C2a9.A0H(c2kw, 2132039752);
            C02390Ce c02390Ce2 = new C02390Ce(A072);
            c02390Ce2.A02(A0H7);
            SpannableString A0O2 = C5NB.A0O(c02390Ce2, q0p2, "[[device-settings-storage-management]]", A0H8, 33);
            int i3 = DSC.A00;
            int i4 = DSC.A01;
            C4NS.A00();
            MigColorScheme migColorScheme6 = this.A03;
            C65054Vlt.A17(migColorScheme6, 0);
            A01.A0B(DSC.A02(migColorScheme6, A0O2, i4, i3, i4));
            return A01.A07();
        } finally {
            c2kw.A08();
        }
    }
}
