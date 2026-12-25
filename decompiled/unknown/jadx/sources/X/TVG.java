package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVG extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public U8N A03;
    public C61419U8j A04;
    public C61345U5n A05;
    public InterfaceC64574Vdy A06;
    public C61665UIb A07;
    public MigColorScheme A08;
    public CharSequence A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public CharSequence A0D;
    public CharSequence A0E;
    public CharSequence A0F;
    public CharSequence A0G;
    public String A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function1 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public Function1 A0U;
    public Function1 A0V;
    public Function1 A0W;
    public InterfaceC102348j4H A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0080  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        CharSequence charSequence2;
        Function0 function0;
        CharSequence charSequence3;
        Function0 function02;
        C23J c23j;
        boolean z;
        ArrayList A11;
        C61419U8j c61419U8j;
        MigColorScheme migColorScheme;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-723158710, 0);
        try {
            C24256Bxe c24256Bxe = (C24256Bxe) AbstractC23096Bae.A13(c2kw, new Object[]{Unit.INSTANCE}, 534);
            c2kw.A08();
            FbUserSession fbUserSession = this.A01;
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            InterfaceC64574Vdy interfaceC64574Vdy = this.A06;
            DK9 A00 = AbstractC61466UAf.A00(fbUserSession, c2kw, interfaceC64574Vdy);
            c2kw.A0B(-723158709, 0);
            C61050Tx2 c61050Tx2 = (C61050Tx2) C2KY.A00(c2kw, new C64083VQl(A00, this, str2, 9), new Object[]{this.A05, str2, A00});
            c2kw.A08();
            if (c61050Tx2 == null || this.A0Y) {
                c61050Tx2 = null;
            }
            boolean z2 = this.A0a;
            Function0 function03 = z2 ? this.A0O : this.A0L;
            if (z2) {
                CharSequence charSequence4 = this.A0E;
                charSequence = charSequence4;
            }
            charSequence = this.A0B;
            if (!z2) {
                charSequence2 = this.A0A;
                CharSequence charSequence5 = charSequence2;
                function0 = this.A0O;
                if (z2) {
                    charSequence3 = null;
                    function02 = null;
                } else {
                    function0 = null;
                    charSequence3 = this.A0D;
                    function02 = this.A0K;
                }
                c2kw.A0B(-723158708, 0);
                Function1 A01 = C27289Dpl.A01(c2kw, this, 99);
                c2kw.A0B(-723158707, 0);
                InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C65316Vqc(this, 25));
                C1Z2 A0k = AbstractC23095Bad.A0k();
                c23j = C1Yw.A02;
                C1Yw A002 = C23K.A0c(AbstractC43162Ke.A02(c23j), false).A00(this.A02);
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A06;
                long A09 = C2LC.A09();
                C1Z2 A0Z = C5N9.A0Z(A09);
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                long A0G = C2LC.A0G();
                C1Yw A0j = AbstractC43162Ke.A0j(A02, C5N9.A0Z(A0G), AbstractC23096Bae.A0m(5));
                z = this.A0Y;
                if (z) {
                    A0j = C23K.A02(c24256Bxe, A0j);
                }
                ArrayList A113 = AnonymousClass001.A11();
                C1Z2 A0h = AbstractC23095Bad.A0h();
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
                ArrayList A114 = AnonymousClass001.A11();
                if (c61050Tx2 != null) {
                    MigColorScheme migColorScheme2 = this.A08;
                    C61665UIb c61665UIb = this.A07;
                    String str3 = this.A0H;
                    if (this.A0Q == null) {
                        A01 = null;
                    }
                    if (this.A0W == null) {
                        A0u = null;
                    }
                    C1Yw A0M = AbstractC23096Bae.A0M(c23j, C2LC.A0F());
                    C65054Vlt.A14(migColorScheme2);
                    C59768TSp c59768TSp = new C59768TSp();
                    c59768TSp.A02 = c61050Tx2;
                    c59768TSp.A04 = migColorScheme2;
                    c59768TSp.A00 = fbUserSession;
                    c59768TSp.A06 = A01;
                    c59768TSp.A07 = A0u;
                    c59768TSp.A03 = c61665UIb;
                    c59768TSp.A05 = str3;
                    c59768TSp.A01 = A0M;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c59768TSp);
                }
                C1Z2 A0Z2 = C5N9.A0Z(A09);
                C1Yw A022 = AbstractC43162Ke.A02(c23j);
                A11 = AnonymousClass001.A11();
                c61419U8j = this.A04;
                migColorScheme = this.A08;
                U8N u8n = this.A03;
                int i = this.A00;
                Function0 function04 = this.A0J;
                Function0 function05 = this.A0I;
                Function1 function1 = this.A0V;
                C1Yw A023 = AbstractC43162Ke.A02(c23j);
                C65054Vlt.A17(c61419U8j, 0);
                C65054Vlt.A14(migColorScheme);
                TTD ttd = new TTD();
                ttd.A04 = c61419U8j;
                ttd.A05 = migColorScheme;
                ttd.A01 = fbUserSession;
                ttd.A03 = u8n;
                ttd.A00 = i;
                ttd.A07 = function04;
                ttd.A06 = function05;
                ttd.A08 = function1;
                ttd.A02 = A023;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ttd);
                str = c61419U8j.A06;
                if (str != null && str.length() != 0) {
                    List list = c61419U8j.A09;
                    C1Yw A024 = AbstractC43162Ke.A02(c23j);
                    Function1 function12 = this.A0U;
                    Function1 function13 = this.A0S;
                    Function1 function14 = this.A0R;
                    C65054Vlt.A14(list);
                    C65054Vlt.A0z(function13);
                    C65054Vlt.A10(function14);
                    C46534NQx c46534NQx = new C46534NQx();
                    c46534NQx.A02 = str;
                    c46534NQx.A03 = list;
                    c46534NQx.A01 = migColorScheme;
                    c46534NQx.A07 = z;
                    c46534NQx.A00 = A024;
                    c46534NQx.A06 = function12;
                    c46534NQx.A05 = function13;
                    c46534NQx.A04 = function14;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c46534NQx);
                }
                A114.add(new C43342Ky(A022, A0Z2, null, null, null, null, null, null, A11, false));
                A113.add(new C43342Ky(A0Q, A0h, null, null, null, null, null, null, A114, false));
                boolean z3 = this.A0Z;
                CharSequence charSequence6 = this.A0C;
                CharSequence charSequence7 = this.A0A;
                CharSequence charSequence8 = this.A0G;
                Function0 function06 = this.A0N;
                Function1 function15 = this.A0T;
                InterfaceC102348j4H interfaceC102348j4H = this.A0X;
                Function0 function07 = this.A0M;
                Function0 function08 = this.A0P;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(c23j, C2LC.A0D()), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), null, null, AbstractC213619x.A0K(), null);
                C65054Vlt.A17(charSequence6, 3);
                C65054Vlt.A0x(charSequence7);
                C65054Vlt.A0y(charSequence8);
                C65054Vlt.A11(function08);
                TU3 tu3 = new TU3();
                tu3.A02 = migColorScheme;
                tu3.A01 = interfaceC64574Vdy;
                tu3.A0B = z3;
                tu3.A04 = charSequence6;
                tu3.A03 = charSequence7;
                tu3.A05 = charSequence8;
                tu3.A07 = function06;
                tu3.A06 = function07;
                tu3.A08 = function08;
                tu3.A09 = function15;
                tu3.A0A = interfaceC102348j4H;
                tu3.A00 = A0Q2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(tu3);
                ArrayList arrayList = A112;
                arrayList.add(new C2LR(A0j, A0Z, null, null, null, c2lq, null, null, null, A113, false));
                if (function03 == null || function0 != null) {
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A0J = AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 72);
                    C1Z2 A0Z3 = C5N9.A0Z(A0G);
                    long A0E = C2LC.A0E();
                    C1Yw A0G2 = C23K.A0G(AbstractC43162Ke.A0z(A0J, A0Z3, C5N9.A0Z(A0E), C5N9.A0Z(A0E), AbstractC23095Bad.A0i()), OcrPresenceGate.OPAQUE);
                    ArrayList A115 = AnonymousClass001.A11();
                    CharSequence charSequence9 = this.A0F;
                    CharSequence charSequence10 = this.A09;
                    C65054Vlt.A14(charSequence);
                    C65054Vlt.A17(charSequence5, 2);
                    C65054Vlt.A17(charSequence9, 3);
                    TTX ttx = new TTX();
                    ttx.A01 = migColorScheme;
                    ttx.A04 = charSequence;
                    ttx.A03 = charSequence5;
                    ttx.A06 = charSequence9;
                    ttx.A05 = charSequence3;
                    ttx.A07 = function02;
                    ttx.A02 = charSequence10;
                    ttx.A08 = function03;
                    ttx.A09 = function0;
                    ttx.A00 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(ttx);
                    arrayList = A112;
                    arrayList.add(new C2LR(A0G2, null, null, null, null, c2lq2, null, null, null, A115, false));
                }
                return new C43342Ky(A002, A0k, null, null, null, null, null, null, arrayList, false);
            }
            charSequence2 = this.A0F;
            CharSequence charSequence52 = charSequence2;
            function0 = this.A0O;
            if (z2) {
            }
            c2kw.A0B(-723158708, 0);
            Function1 A012 = C27289Dpl.A01(c2kw, this, 99);
            c2kw.A0B(-723158707, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C65316Vqc(this, 25));
            C1Z2 A0k2 = AbstractC23095Bad.A0k();
            c23j = C1Yw.A02;
            C1Yw A0022 = C23K.A0c(AbstractC43162Ke.A02(c23j), false).A00(this.A02);
            ArrayList A1122 = AnonymousClass001.A11();
            C2LQ c2lq3 = C2LQ.A06;
            long A092 = C2LC.A09();
            C1Z2 A0Z4 = C5N9.A0Z(A092);
            C1Yw A025 = AbstractC43162Ke.A02(c23j);
            long A0G3 = C2LC.A0G();
            C1Yw A0j2 = AbstractC43162Ke.A0j(A025, C5N9.A0Z(A0G3), AbstractC23096Bae.A0m(5));
            z = this.A0Y;
            if (z) {
            }
            ArrayList A1132 = AnonymousClass001.A11();
            C1Z2 A0h2 = AbstractC23095Bad.A0h();
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i2, A0i2, null);
            ArrayList A1142 = AnonymousClass001.A11();
            if (c61050Tx2 != null) {
            }
            C1Z2 A0Z22 = C5N9.A0Z(A092);
            C1Yw A0222 = AbstractC43162Ke.A02(c23j);
            A11 = AnonymousClass001.A11();
            c61419U8j = this.A04;
            migColorScheme = this.A08;
            U8N u8n2 = this.A03;
            int i2 = this.A00;
            Function0 function042 = this.A0J;
            Function0 function052 = this.A0I;
            Function1 function16 = this.A0V;
            C1Yw A0232 = AbstractC43162Ke.A02(c23j);
            C65054Vlt.A17(c61419U8j, 0);
            C65054Vlt.A14(migColorScheme);
            TTD ttd2 = new TTD();
            ttd2.A04 = c61419U8j;
            ttd2.A05 = migColorScheme;
            ttd2.A01 = fbUserSession;
            ttd2.A03 = u8n2;
            ttd2.A00 = i2;
            ttd2.A07 = function042;
            ttd2.A06 = function052;
            ttd2.A08 = function16;
            ttd2.A02 = A0232;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ttd2);
            str = c61419U8j.A06;
            if (str != null) {
                List list2 = c61419U8j.A09;
                C1Yw A0242 = AbstractC43162Ke.A02(c23j);
                Function1 function122 = this.A0U;
                Function1 function132 = this.A0S;
                Function1 function142 = this.A0R;
                C65054Vlt.A14(list2);
                C65054Vlt.A0z(function132);
                C65054Vlt.A10(function142);
                C46534NQx c46534NQx2 = new C46534NQx();
                c46534NQx2.A02 = str;
                c46534NQx2.A03 = list2;
                c46534NQx2.A01 = migColorScheme;
                c46534NQx2.A07 = z;
                c46534NQx2.A00 = A0242;
                c46534NQx2.A06 = function122;
                c46534NQx2.A05 = function132;
                c46534NQx2.A04 = function142;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46534NQx2);
            }
            A1142.add(new C43342Ky(A0222, A0Z22, null, null, null, null, null, null, A11, false));
            A1132.add(new C43342Ky(A0Q3, A0h2, null, null, null, null, null, null, A1142, false));
            boolean z32 = this.A0Z;
            CharSequence charSequence62 = this.A0C;
            CharSequence charSequence72 = this.A0A;
            CharSequence charSequence82 = this.A0G;
            Function0 function062 = this.A0N;
            Function1 function152 = this.A0T;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A0X;
            Function0 function072 = this.A0M;
            Function0 function082 = this.A0P;
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(c23j, C2LC.A0D()), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), null, null, AbstractC213619x.A0K(), null);
            C65054Vlt.A17(charSequence62, 3);
            C65054Vlt.A0x(charSequence72);
            C65054Vlt.A0y(charSequence82);
            C65054Vlt.A11(function082);
            TU3 tu32 = new TU3();
            tu32.A02 = migColorScheme;
            tu32.A01 = interfaceC64574Vdy;
            tu32.A0B = z32;
            tu32.A04 = charSequence62;
            tu32.A03 = charSequence72;
            tu32.A05 = charSequence82;
            tu32.A07 = function062;
            tu32.A06 = function072;
            tu32.A08 = function082;
            tu32.A09 = function152;
            tu32.A0A = interfaceC102348j4H2;
            tu32.A00 = A0Q22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1132.add(tu32);
            ArrayList arrayList2 = A1122;
            arrayList2.add(new C2LR(A0j2, A0Z4, null, null, null, c2lq3, null, null, null, A1132, false));
            if (function03 == null) {
            }
            C2LQ c2lq22 = C2LQ.A04;
            C1Yw A0J2 = AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 72);
            C1Z2 A0Z32 = C5N9.A0Z(A0G3);
            long A0E2 = C2LC.A0E();
            C1Yw A0G22 = C23K.A0G(AbstractC43162Ke.A0z(A0J2, A0Z32, C5N9.A0Z(A0E2), C5N9.A0Z(A0E2), AbstractC23095Bad.A0i()), OcrPresenceGate.OPAQUE);
            ArrayList A1152 = AnonymousClass001.A11();
            CharSequence charSequence92 = this.A0F;
            CharSequence charSequence102 = this.A09;
            C65054Vlt.A14(charSequence);
            C65054Vlt.A17(charSequence52, 2);
            C65054Vlt.A17(charSequence92, 3);
            TTX ttx2 = new TTX();
            ttx2.A01 = migColorScheme;
            ttx2.A04 = charSequence;
            ttx2.A03 = charSequence52;
            ttx2.A06 = charSequence92;
            ttx2.A05 = charSequence3;
            ttx2.A07 = function02;
            ttx2.A02 = charSequence102;
            ttx2.A08 = function03;
            ttx2.A09 = function0;
            ttx2.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1152.add(ttx2);
            arrayList2 = A1122;
            arrayList2.add(new C2LR(A0G22, null, null, null, null, c2lq22, null, null, null, A1152, false));
            return new C43342Ky(A0022, A0k2, null, null, null, null, null, null, arrayList2, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
