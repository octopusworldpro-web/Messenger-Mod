package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRQ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC50873PQn interfaceC50873PQn = (InterfaceC50873PQn) obj;
                C65054Vlt.A17(interfaceC50873PQn, 0);
                if (interfaceC50873PQn instanceof C49346OiU) {
                    URO uro = ((C49346OiU) interfaceC50873PQn).A00;
                    TTE tte = (TTE) this.A00;
                    return new TXY(C1Yw.A02, uro, tte.A02, tte.A07, false);
                }
                if (interfaceC50873PQn instanceof C49345OiT) {
                    String str = ((C49345OiT) interfaceC50873PQn).A00;
                    MigColorScheme migColorScheme = ((TTE) this.A00).A02;
                    C23J c23j = C1Yw.A02;
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A14(migColorScheme);
                    C59655TOg c59655TOg = new C59655TOg();
                    c59655TOg.A02 = str;
                    c59655TOg.A01 = migColorScheme;
                    c59655TOg.A00 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c59655TOg;
                }
                if (interfaceC50873PQn instanceof C49347OiV) {
                    String str2 = ((C49347OiV) interfaceC50873PQn).A01;
                    C23I c23i = C23I.A04;
                    return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, ((TTE) this.A00).A02, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                }
                if (!(interfaceC50873PQn instanceof C49348OiW)) {
                    throw AbstractC213519w.A1A();
                }
                MigColorScheme migColorScheme2 = ((TTE) this.A00).A02;
                C1Yw A0S = C23K.A0S(C1Yw.A02, "close_friends_feed_header_facebook_attribution");
                C65054Vlt.A13(migColorScheme2);
                C59654TOf c59654TOf = new C59654TOf();
                c59654TOf.A01 = migColorScheme2;
                c59654TOf.A02 = false;
                c59654TOf.A00 = A0S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59654TOf;
            case 1:
                PTC ptc = (PTC) obj;
                C65054Vlt.A17(ptc, 0);
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                TTZ ttz = (TTZ) this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                FbUserSession fbUserSession = ttz.A00;
                UserKey userKey = ttz.A03;
                C61379U6v c61379U6v = ttz.A01;
                UserKey userKey2 = c61379U6v.A01;
                String str3 = c61379U6v.A02;
                MigColorScheme migColorScheme3 = ttz.A02;
                AbstractC23097Baf.A1V(fbUserSession, userKey, userKey2, str3);
                C65054Vlt.A17(migColorScheme3, 4);
                TXE txe = new TXE();
                txe.A00 = fbUserSession;
                txe.A02 = userKey;
                txe.A03 = userKey2;
                txe.A04 = str3;
                txe.A01 = migColorScheme3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(txe);
                C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A02(c23j2), AbstractC23096Bae.A0m(42));
                C1Z2 A0f = AbstractC23095Bad.A0f();
                long A0f2 = C2LC.A0f(4);
                C1Yw A0U = AbstractC23096Bae.A0U(A0O, A0f, A0f2);
                ArrayList A112 = AnonymousClass001.A11();
                String A0J = C2a9.A0J(ptc, c61379U6v.A02, 2132031339);
                C23I c23i2 = C23I.A07;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C23K.A0C(AbstractC23096Bae.A0I(c23j2, A0f2), 0.9f), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A09, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(ptc, 2132031336), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(c23j2, null, null, null, c2lq, c2lp, null, null, A11, false);
            case 2:
                PTC ptc2 = (PTC) obj;
                C23J A0M = AbstractC23093Bab.A0M(ptc2, 0);
                long A09 = C2LC.A09();
                C1Yw A0W = AbstractC43162Ke.A0W(A0M, C5N9.A0Z(A09));
                C59700TPz c59700TPz = (C59700TPz) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(ptc2, 2132028867);
                C23I c23i3 = C23I.A0D;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0C;
                MigColorScheme migColorScheme4 = c59700TPz.A00;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0w(A0M, AbstractC23095Bad.A0h(), C5N9.A0Z(A09), C5N9.A0Z(A09)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                for (EnumC60754TsC enumC60754TsC : c59700TPz.A01) {
                    long j = C59870TWn.A04;
                    String A0H2 = C2a9.A0H(ptc2, enumC60754TsC.displayNameRes);
                    boolean contains = c59700TPz.A02.contains(enumC60754TsC);
                    VR2 A00 = VR2.A00(enumC60754TsC, c59700TPz, 38);
                    C59870TWn c59870TWn = new C59870TWn();
                    c59870TWn.A01 = A0H2;
                    c59870TWn.A03 = contains;
                    c59870TWn.A00 = migColorScheme4;
                    c59870TWn.A02 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c59870TWn);
                }
                return new C43342Ky(A0W, null, null, null, null, null, null, null, A113, false);
            case 3:
                PTC ptc3 = (PTC) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(ptc3, 0);
                long A092 = C2LC.A09();
                C1Yw A0W2 = AbstractC43162Ke.A0W(A0M2, C5N9.A0Z(A092));
                C59670TOv c59670TOv = (C59670TOv) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                String A0H3 = C2a9.A0H(ptc3, 2132028874);
                C23I c23i4 = C23I.A0D;
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0C;
                MigColorScheme migColorScheme5 = c59670TOv.A01;
                A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0w(A0M2, AbstractC23095Bad.A0h(), C5N9.A0Z(A092), C5N9.A0Z(A092)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv3, c23i4, migColorScheme5, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                for (EnumC84186dCC enumC84186dCC : EnumC84186dCC.A01) {
                    A114.add(new CNX(migColorScheme5, C2a9.A0H(ptc3, enumC84186dCC.displayNameRes), VR2.A00(enumC84186dCC, c59670TOv, 40), AnonymousClass001.A1U(enumC84186dCC, c59670TOv.A00)));
                }
                return new C43342Ky(A0W2, null, null, null, null, null, null, null, A114, false);
            case 4:
                PTC ptc4 = (PTC) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(ptc4, 0);
                long A0J2 = C2LC.A0J();
                C1Yw A0u = AbstractC43162Ke.A0u(A0M3, C5N9.A0Z(A0J2), C5N9.A0Z(C2LC.A0B()), C5N9.A0Z(A0J2));
                TTJ ttj = (TTJ) this.A00;
                ArrayList A115 = AnonymousClass001.A11();
                String A0H4 = C2a9.A0H(ptc4, 2132031255);
                C23I c23i5 = C23I.A08;
                EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme6 = ttj.A02;
                A115.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0L(A0M3, C2LC.A0A()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv4, c23i5, migColorScheme6, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
                int i = 0;
                for (Object obj2 : ttj.A03) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C61413U8d c61413U8d = (C61413U8d) obj2;
                    FbUserSession fbUserSession2 = ttj.A00;
                    boolean z = ttj.A08;
                    InterfaceC102348j4H interfaceC102348j4H = ttj.A07;
                    InterfaceC102348j4H interfaceC102348j4H2 = ttj.A06;
                    C1Yw A0I = i == 0 ? A0M3 : AbstractC23096Bae.A0I(A0M3, C2LC.A0H());
                    C65054Vlt.A17(fbUserSession2, 0);
                    AbstractC23096Bae.A1S(c61413U8d, interfaceC102348j4H, interfaceC102348j4H2);
                    C59776TSx c59776TSx = new C59776TSx();
                    c59776TSx.A01 = fbUserSession2;
                    c59776TSx.A04 = migColorScheme6;
                    c59776TSx.A03 = c61413U8d;
                    c59776TSx.A00 = i;
                    c59776TSx.A07 = z;
                    c59776TSx.A06 = interfaceC102348j4H;
                    c59776TSx.A05 = interfaceC102348j4H2;
                    c59776TSx.A02 = A0I;
                    i = AbstractC45133MnC.A03(c59776TSx, A115, i2);
                }
                return new C43342Ky(A0u, null, null, null, null, null, null, null, A115, false);
            default:
                PTC ptc5 = (PTC) obj;
                C65054Vlt.A17(ptc5, 0);
                TPN tpn = (TPN) this.A00;
                String str4 = tpn.A01;
                if (str4 == null) {
                    str4 = C2a9.A0H(ptc5, 2132039636);
                }
                MigColorScheme migColorScheme7 = tpn.A00;
                C23I c23i6 = C23I.A02;
                EnumC43312Kv enumC43312Kv5 = tpn.A01 != null ? EnumC43312Kv.A0B : EnumC43312Kv.A0D;
                C23J c23j3 = C1Yw.A02;
                long A0G = C2LC.A0G();
                return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A04(AbstractC43162Ke.A0x(c23j3, C5N9.A0Z(A0G), C5N9.A0Z(A0G), AbstractC23095Bad.A0i())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv5, (InterfaceC108139kzS) null, c23i6, migColorScheme7, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
        }
    }
}
