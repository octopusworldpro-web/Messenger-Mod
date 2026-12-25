package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CR4 extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("PrivateReplyCommentItemComponent");
    public FbUserSession A00;
    public DMv A01;
    public D0Q A02;
    public InterfaceC27593DvZ A03;
    public MigColorScheme A04;

    private final C56232tV A06() {
        Integer num;
        String id;
        InterfaceC27593DvZ interfaceC27593DvZ = this.A03;
        if (interfaceC27593DvZ == null || !interfaceC27593DvZ.EYG()) {
            DMv dMv = this.A01;
            if (interfaceC27593DvZ == null || (id = interfaceC27593DvZ.getId()) == null || !dMv.A01.contains(id)) {
                num = C0PC.A0N;
                return AbstractC56212tT.A00(num);
            }
        }
        num = C0PC.A01;
        return AbstractC56212tT.A00(num);
    }

    public static final boolean A07(CR4 cr4) {
        String id;
        InterfaceC27520DuO D2V;
        InterfaceC27593DvZ interfaceC27593DvZ = cr4.A03;
        EnumC25878Cut enumC25878Cut = null;
        if (interfaceC27593DvZ != null && (D2V = interfaceC27593DvZ.D2V()) != null) {
            enumC25878Cut = D2V.DUw();
        }
        if (enumC25878Cut != EnumC25878Cut.A02) {
            return (interfaceC27593DvZ == null || (id = interfaceC27593DvZ.getId()) == null || !cr4.A01.A02.contains(id)) ? false : true;
        }
        return true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC27564Dv6 Csa;
        InterfaceC27519DuN DhE;
        String uri;
        InterfaceC27577DvJ Btf;
        InterfaceC27577DvJ Btf2;
        InterfaceC27518DuM BJ4;
        String DeF;
        InterfaceC27577DvJ Btf3;
        InterfaceC27583DvP BCv;
        String name;
        InterfaceC27577DvJ Btf4;
        InterfaceC27583DvP BCv2;
        InterfaceC27517DuL D4V;
        String uri2;
        C65054Vlt.A17(c2kw, 0);
        if (this.A03 == null) {
            return AbstractC166128Os.A0L(C1Yw.A02, false);
        }
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy)));
        long A0f = C2LC.A0f(74);
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(AbstractC43162Ke.A0I(C23K.A0T(AbstractC43162Ke.A09(A02, A0f), new DpV(c2kw, this, 5)), C1Z2.A06(c2zy))), A0f);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        InterfaceC27593DvZ interfaceC27593DvZ = this.A03;
        if (interfaceC27593DvZ != null && (Btf4 = interfaceC27593DvZ.Btf()) != null && (BCv2 = Btf4.BCv()) != null && (D4V = BCv2.D4V()) != null && (uri2 = D4V.getUri()) != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(uri2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri3 != null) {
                C56732uP A08 = C56722uO.A08(c2kw.A0E);
                A08.A29(AbstractC56652uG.A0C);
                A08.A01.A05 = EnumC56682uJ.A02;
                A08.A2A(this.A04);
                A08.A1b(c2lq);
                A08.A28(uri3);
                AbstractC23095Bad.A1H(A08, c2zy);
                A08.A0M();
                A11.add(A08.A27());
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        InterfaceC27593DvZ interfaceC27593DvZ2 = this.A03;
        if (interfaceC27593DvZ2 != null && (Btf3 = interfaceC27593DvZ2.Btf()) != null && (BCv = Btf3.BCv()) != null && (name = BCv.getName()) != null) {
            C56232tV A06 = A06();
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) A06.A01, A06.A05, this.A04, (InterfaceC90694fm) null, (CharSequence) name, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        InterfaceC27593DvZ interfaceC27593DvZ3 = this.A03;
        if (interfaceC27593DvZ3 != null && (Btf = interfaceC27593DvZ3.Btf()) != null) {
            BigDecimal multiply = new BigDecimal(Btf.BZv()).multiply(new BigDecimal(1000));
            C54672qS c54672qS = (C54672qS) C5NA.A0p(c2kw.A0E.A0B, 1, 17792);
            C56232tV A062 = A06();
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A06());
            ArrayList A113 = AnonymousClass001.A11();
            InterfaceC27593DvZ interfaceC27593DvZ4 = this.A03;
            if (interfaceC27593DvZ4 != null && (Btf2 = interfaceC27593DvZ4.Btf()) != null && (BJ4 = Btf2.BJ4()) != null && (DeF = BJ4.DeF()) != null) {
                C56232tV A063 = A06();
                A113.add(new C56452tr(null, A063.A02, A063.A06, this.A04, DeF, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), 1, false));
            }
            A113.add(new C4XY(fbUserSession, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), A062.A03, A062.A07, this.A04, C54672qS.A02(c54672qS, multiply.longValue()), false));
            A112.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A113, false));
        }
        if (A07(this)) {
            A112.add(new C56452tr(null, EnumC56622uD.A02, A06().A06, this.A04, c2kw.A0E.A0B.getString(2132036411), AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), 1, false));
        }
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A114 = AnonymousClass001.A11();
        ImmutableList of = ImmutableList.of((Object) c43342Ky);
        C25611Wa c25611Wa = c2kw.A0E;
        A114.add(new C46322aJ(c23j, of, c25611Wa.A0E.A01(AbstractC166108Oq.A02(c2zy))));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
        InterfaceC27593DvZ interfaceC27593DvZ5 = this.A03;
        if (interfaceC27593DvZ5 != null && (Csa = interfaceC27593DvZ5.Csa()) != null && (DhE = Csa.DhE()) != null && (uri = DhE.getUri()) != null) {
            C8UI A092 = C8UG.A09(c25611Wa);
            A092.A0j(56.0f);
            A092.A0W(56.0f);
            A092.A28(AbstractC003101y.A04(uri));
            AbstractC23098Bag.A18(A092, AbstractC166108Oq.A0H(), C0CO.A00(c25611Wa.A0B, 12.0f));
            A092.A0M();
            AbstractC23095Bad.A1M(A092, c2zy);
            A092.A2C(A05);
            AbstractC23097Baf.A1E(A092, A11);
        }
        return new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
