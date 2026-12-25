package X;

import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60041TbI extends AbstractC24801Rh {
    public static final C51192jn A0P;
    public static final C51192jn A0Q;
    public static final C56662uH A0R;
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public FbUserSession A05;
    public MigColorScheme A06;
    public C62083Ub4 A07;
    public C62078Uaw A08;
    public User A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    static {
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        c51202jo.A08(interfaceC51212jp);
        C130036gf c130036gf = C130036gf.A05;
        c51202jo.A0M = c130036gf;
        A0Q = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A08(interfaceC51212jp);
        c51202jo2.A0M = c130036gf;
        c51202jo2.A03(2132607330);
        c51202jo2.A0F = interfaceC51212jp;
        c51202jo2.A0a = true;
        c51202jo2.A01(2132607330);
        c51202jo2.A0E = interfaceC51212jp;
        c51202jo2.A0Y = true;
        c51202jo2.A01 = 150;
        A0P = AbstractC23093Bab.A0G(c51202jo2);
        A0R = new C56662uH(null, 4.0f, 8.0f, 20.0f, 100.0f, 5.5f, 24, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, 36, 48, 80);
    }

    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, float f) {
        InterfaceC31905GkY A01;
        C51192jn c51192jn;
        PicSquareUrlWithSize A00;
        String str;
        String str2 = this.A0C;
        if (str2 == null) {
            C62078Uaw c62078Uaw = this.A08;
            C56662uH c56662uH = f > 100.0f ? A0R : AbstractC56652uG.A00;
            User user = this.A09;
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            MigColorScheme migColorScheme = this.A06;
            FbUserSession fbUserSession = this.A05;
            PicSquare A02 = user.A02();
            C1Yw A05 = AbstractC46112Zk.A05(C1Yw.A02);
            if (c62078Uaw != null) {
                A05 = AbstractC46272aC.A04(A05, new C92436fcA(c62078Uaw, 35));
            }
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            return new C64073Kz(fbUserSession, null, A05, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, A02, null, null, null, null, null, 0, false, false, false);
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        FbUserSession fbUserSession2 = this.A05;
        Object A0p = C5N9.A0p();
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A14(A0p);
        if (A0p == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702561636605L)) {
            float A002 = AbstractC213719y.A00(AbstractC23093Bab.A04(interfaceC65031VlT));
            PicSquare A022 = this.A09.A02();
            if (A022 != null && (A00 = A022.A00((int) (A002 * 40.0f))) != null && (str = A00.url) != null && !str.equals(str2)) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    A01 = C6fm.A05(C6fm.A01(uri2), new C6h7(new InterfaceC31905GkY[]{C6fm.A01(uri), C6fm.A01(uri2)}));
                    c51192jn = A0P;
                }
            }
            A01 = C6fm.A01(uri);
            c51192jn = A0P;
        } else {
            A01 = C6fm.A01(uri);
            c51192jn = A0Q;
        }
        C8UI A003 = InterfaceC65031VlT.A00(interfaceC65031VlT);
        A003.A2C(C60034TbB.A0j);
        A003.A2B(A01);
        A003.A2A(c51192jn);
        A003.A0W(f);
        A003.A0j(f);
        C62078Uaw c62078Uaw2 = this.A08;
        if (c62078Uaw2 != null) {
            A003.A29(new T3F(c62078Uaw2, 5));
        }
        return AbstractC23095Bad.A0A(A003);
    }

    public static final C59892TXj A07(C25651We c25651We, C1Yw c1Yw, C60041TbI c60041TbI, List list) {
        C1Yw c1Yw2 = c1Yw;
        long j = c60041TbI.A03;
        int i = c60041TbI.A01;
        if (c25651We != null) {
            c1Yw2 = c1Yw.A00(AbstractC130836iW.A00(c25651We, C1Yw.A02));
        }
        return new C59892TXj(c1Yw2, list, c60041TbI.A00, i, j, false);
    }

    public static final TQR A08(C25651We c25651We, C1Yw c1Yw, List list, float f) {
        long A03 = KD9.A03(f + 8.0f);
        long A0P2 = C2LC.A0P();
        if (c25651We != null) {
            c1Yw = c1Yw.A00(AbstractC130836iW.A00(c25651We, C1Yw.A02));
        }
        C65054Vlt.A13(list);
        TQR tqr = new TQR();
        tqr.A03 = list;
        tqr.A00 = A03;
        tqr.A01 = A0P2;
        tqr.A02 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tqr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A09(C1Yw c1Yw, C1Yw c1Yw2, C1Z1 c1z1, C61425U8p c61425U8p, C60041TbI c60041TbI, float f, boolean z, boolean z2) {
        C1HM c59892TXj;
        C25651We c25651We;
        C59892TXj c59892TXj2;
        if (z && c60041TbI.A0I) {
            List list = c61425U8p.A07;
            if (list.isEmpty()) {
                list = c60041TbI.A0D;
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A03 = KD9.A03(f);
            C1Yw A0b = C23K.A0b(AbstractC130836iW.A00(c61425U8p.A01, AbstractC57876Sfv.A0T(c61425U8p.A02, AbstractC172748h7.A01(C23K.A0c(AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(A07, A03), c2lq), false), new C63262Uws(c61425U8p), new Object[]{Float.valueOf(f)}))), false);
            ArrayList A11 = AnonymousClass001.A11();
            if (c60041TbI.A0M) {
                long A0e = C2LC.A0e(300.0f);
                int i = c60041TbI.A01;
                boolean z3 = c61425U8p.A0A;
                C65054Vlt.A17(list, 0);
                TRG trg = new TRG();
                trg.A02 = list;
                trg.A01 = A0e;
                trg.A00 = i;
                trg.A04 = z3;
                trg.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c59892TXj2 = trg;
            } else {
                if (c61425U8p.A0A) {
                    c25651We = null;
                } else {
                    A11.add(A07(c61425U8p.A04, c1Yw2, c60041TbI, c61425U8p.A08));
                    c25651We = c61425U8p.A03;
                }
                c59892TXj2 = A07(c25651We, c1Yw2, c60041TbI, list);
            }
            A11.add(c59892TXj2);
            c1z1.A00(new C2LR(A0b, null, null, null, null, c2lq, c2lp, null, null, A11, false));
            List list2 = c61425U8p.A09;
            if (list2 == null) {
                return;
            }
            C1Yw A0b2 = C23K.A0b(AbstractC130836iW.A00(c61425U8p.A05, C23K.A0c(AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(AbstractC46112Zk.A07(c23j), A03), c2lq), false)), false);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A07(null, c1Yw2, c60041TbI, list2));
            c59892TXj = new C2LR(A0b2, null, null, null, null, null, null, null, null, A112, false);
        } else if (c60041TbI.A0M) {
            C1Yw A0I = KD9.A0I();
            long A0e2 = C2LC.A0e(300.0f);
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC23095Bad.A0T(A0I, A0e2));
            ArrayList A113 = AnonymousClass001.A11();
            List list3 = c60041TbI.A0D;
            int i2 = c60041TbI.A01;
            C65054Vlt.A17(list3, 0);
            TRG trg2 = new TRG();
            trg2.A02 = list3;
            trg2.A01 = A0e2;
            trg2.A00 = i2;
            trg2.A04 = false;
            trg2.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(trg2);
            c59892TXj = new C2LR(A05, null, null, null, null, null, null, null, null, A113, false);
        } else {
            boolean z4 = c60041TbI.A0L;
            if (z4) {
                List list4 = c60041TbI.A0D;
                if (!list4.isEmpty()) {
                    List list5 = c61425U8p.A08;
                    C25651We c25651We2 = c61425U8p.A04;
                    long j = c60041TbI.A03;
                    int i3 = c60041TbI.A01;
                    C23J c23j2 = C1Yw.A02;
                    c1z1.A00(new C59892TXj(c1Yw.A00(AbstractC130836iW.A00(c25651We2, c23j2)), list5, c60041TbI.A00, i3, j, false));
                    C25651We c25651We3 = c61425U8p.A03;
                    c59892TXj = new C59892TXj(c1Yw.A00(AbstractC130836iW.A00(c25651We3, c23j2)), list4, c60041TbI.A00, c60041TbI.A01, c60041TbI.A03, false);
                }
            }
            c59892TXj = new C59892TXj(c1Yw, c60041TbI.A0D, c60041TbI.A00, c60041TbI.A01, c60041TbI.A03, !z4 && c60041TbI.A0O);
        }
        c1z1.A00(c59892TXj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0558, code lost:
    
        if (r84.A0K == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b2, code lost:
    
        if (r84.A0J != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0534  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        List list2;
        C25651We c25651We;
        C65054Vlt.A17(c2kw, 0);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        float A06 = C60034TbB.A06(this.A05, enumC15320s4);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == EnumC15320s4.A05 ? 72342702559932651L : 72342496404712861L);
        C25611Wa c25611Wa = c2kw.A0E;
        float A00 = AbstractC213719y.A00(c25611Wa.A0B);
        float f = A06 + 8.0f;
        float f2 = f + 32.0f;
        int A002 = AbstractC23095Bad.A00(EnumC38281y3.A1C, c25611Wa);
        c2kw.A0B(1290470084, 0);
        try {
            Float valueOf = Float.valueOf(A00);
            Float valueOf2 = Float.valueOf(A06);
            Boolean valueOf3 = Boolean.valueOf(A0C);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C63995VNb(A00, A06, A0C), new Object[]{valueOf, valueOf2, valueOf3});
            c2kw.A0B(1290470085, 0);
            Drawable A063 = AbstractC23096Bae.A06(c2kw, new C45296Mq0(23, this, A0C), new Object[]{valueOf, Boolean.valueOf(this.A0N), valueOf3});
            c2kw.A0B(1290470086, 0);
            Drawable A064 = AbstractC23096Bae.A06(c2kw, new SP1(A00, A002, 1, A0C), new Object[]{valueOf, Integer.valueOf(A002), valueOf3});
            boolean z = this.A0L;
            boolean z2 = z && !this.A0D.isEmpty();
            float f3 = this.A00;
            Interpolator interpolator = UZO.A00;
            float max = Math.max(300.0f, 200.0f + (1.7320501f * 200.0f * f3 * 2.0f));
            float f4 = (max - 200.0f) / 2.0f;
            c2kw.A0B(1290470087, 0);
            List list3 = this.A0D;
            boolean z3 = this.A0I;
            int i = this.A02;
            List list4 = this.A0E;
            String str = this.A0A;
            C65054Vlt.A17(list3, 1);
            C65054Vlt.A17(list4, 6);
            c2kw.A0B(436102376, 0);
            try {
                C25651We A01 = AbstractC107245Wm.A01(c2kw, Float.valueOf(0.5813953f));
                c2kw.A08();
                c2kw.A0B(436102377, 0);
                Float valueOf4 = Float.valueOf(0.0f);
                C25651We A012 = AbstractC107245Wm.A01(c2kw, valueOf4);
                c2kw.A08();
                c2kw.A0B(436102378, 0);
                C25651We A013 = AbstractC107245Wm.A01(c2kw, valueOf4);
                c2kw.A08();
                c2kw.A0B(436102379, 0);
                C54692qU A003 = C57884Sg4.A00(c2kw, 893);
                c2kw.A08();
                c2kw.A0B(436102380, 0);
                C54692qU A004 = C57884Sg4.A00(c2kw, 890);
                c2kw.A08();
                c2kw.A0B(436102381, 0);
                C54692qU A005 = C57884Sg4.A00(c2kw, 888);
                c2kw.A08();
                c2kw.A0B(436102382, 0);
                C57979Shb c57979Shb = new C57979Shb(list3, 57);
                Object[] objArr = C1SD.A00;
                C46212Zw A014 = AbstractC46142Zp.A01(c2kw, c57979Shb, objArr);
                c2kw.A08();
                c2kw.A0B(436102383, 0);
                C46212Zw A015 = C57884Sg4.A01(c2kw, objArr, 894);
                c2kw.A08();
                c2kw.A0B(436102384, 0);
                C46212Zw A016 = C57884Sg4.A01(c2kw, objArr, 889);
                c2kw.A08();
                c2kw.A0B(436102385, 0);
                C54692qU A006 = C57884Sg4.A00(c2kw, 892);
                c2kw.A08();
                c2kw.A0B(634271847, 0);
                C54692qU A007 = C57884Sg4.A00(c2kw, 891);
                c2kw.A08();
                c2kw.A0B(634271848, 0);
                C54692qU A008 = AbstractC54662qR.A00(c2kw, new C45218Moc(i, 47));
                c2kw.A08();
                c2kw.A0B(634271849, 0);
                C54692qU A009 = AbstractC54662qR.A00(c2kw, new C57979Shb(list4, 58));
                c2kw.A08();
                c2kw.A0B(634271850, 0);
                C54692qU A0010 = AbstractC54662qR.A00(c2kw, new C58102Sjc(str, 28));
                c2kw.A08();
                c2kw.A0B(634271851, 0);
                C54692qU A0O = AbstractC57877Sfw.A0O(c2kw, 377);
                c2kw.A08();
                c2kw.A0B(634271852, 0);
                U0F u0f = (U0F) C2KY.A00(c2kw, AbstractC45133MnC.A1C(list3, 345), new Object[0]);
                c2kw.A08();
                if (!C65054Vlt.areEqual(u0f.A00, list3)) {
                    u0f.A02 = u0f.A00;
                    u0f.A00 = list3;
                }
                List list5 = u0f.A02;
                c2kw.A0B(634271853, 0);
                C25651We A017 = AbstractC107245Wm.A01(c2kw, valueOf4);
                c2kw.A08();
                c2kw.A0B(634271854, 0);
                C25651We A018 = AbstractC107245Wm.A01(c2kw, Float.valueOf(1.0f));
                c2kw.A08();
                c2kw.A0B(634271855, 0);
                C59S A0C2 = C4PN.A0C(EnumC60594Tpa.A02, EnumC60724Tri.A04, C4PM.A01(c25611Wa), EnumC60685Tr4.A02, c2kw);
                c2kw.A08();
                c2kw.A0B(634271856, 0);
                AbstractC46222Zx.A00(c2kw, new C57995Shr(A003, 55), new Object[]{Unit.INSTANCE});
                c2kw.A08();
                c2kw.A0B(634271878, 0);
                Object value = A016.getValue();
                Boolean valueOf5 = Boolean.valueOf(z);
                Boolean valueOf6 = Boolean.valueOf(z2);
                Boolean valueOf7 = Boolean.valueOf(z3);
                Integer valueOf8 = Integer.valueOf(i);
                AbstractC46222Zx.A00(c2kw, new C64064VPs(A017, A018, A007, A008, A009, A0010, A006, A016, u0f, str, list3, list4, i, z, z2, z3), new Object[]{list3, value, valueOf5, valueOf6, valueOf7, valueOf8, list4, str});
                c2kw.A08();
                c2kw.A0B(634271879, 0);
                AbstractC46222Zx.A00(c2kw, new C64068VPw(A0C2, A01, A012, A013, A006, A007, A008, A009, A0010, A005, A003, A0O, A004, A015, A016, A014, str, list3, list4, max, i, z2, z3), new Object[]{list3, valueOf6, valueOf5, valueOf8, list4, str, valueOf7});
                c2kw.A08();
                c2kw.A0B(634271880, 0);
                AbstractC46222Zx.A00(c2kw, new C64050VPe(A0C2, A013, A01, A012, A015, A005, A004, A016, A003, max, 0), new Object[]{A015.getValue(), A014.getValue()});
                List list6 = (List) AbstractC45133MnC.A0v(c2kw, A014);
                List list7 = (List) A015.getValue();
                boolean A1S = AbstractC166128Os.A1S(A016);
                C65054Vlt.A17(A01, 0);
                C65054Vlt.A17(A012, 1);
                C65054Vlt.A17(A013, 2);
                C65054Vlt.A17(A017, 3);
                AbstractC57877Sfw.A12(4, 5, A018, list6, list5);
                C65054Vlt.A0u(A005);
                C61425U8p c61425U8p = new C61425U8p();
                c61425U8p.A02 = A01;
                c61425U8p.A01 = A012;
                c61425U8p.A05 = A013;
                c61425U8p.A04 = A017;
                c61425U8p.A03 = A018;
                c61425U8p.A07 = list6;
                c61425U8p.A09 = list7;
                c61425U8p.A0A = A1S;
                c61425U8p.A08 = list5;
                c61425U8p.A00 = max;
                c61425U8p.A06 = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2kw.A08();
                c2kw.A0B(1290470088, 0);
                C57923Sgh A0o = AbstractC27617Dvx.A0o(this, 50);
                C62083Ub4 c62083Ub4 = this.A07;
                String str2 = (String) AbstractC89664di.A00(c2kw, A0o, new C63862VHf(this, null, 5), new Object[]{c62083Ub4});
                c2kw.A08();
                boolean A10 = AnonymousClass002.A10(str2);
                c2kw.A0B(1290470089, 0);
                C52561PzP c52561PzP = (C52561PzP) C2KY.A00(c2kw, new C57273SOu(this, 1), new Object[]{Boolean.valueOf(AnonymousClass002.A10(c62083Ub4)), list3, Integer.valueOf(this.A01)});
                c2kw.A08();
                c2kw.A0B(1290470090, 0);
                C64078VQg.A00(c2kw, c52561PzP, this, new Object[]{c52561PzP, c62083Ub4}, 25);
                C23J A0L = AbstractC23093Bab.A0L(c2kw);
                C1Yw A07 = AbstractC46112Zk.A07(A0L);
                long j = this.A03;
                C1Yw A0T = AbstractC23095Bad.A0T(A07, j);
                C1Yw A0011 = A0T.A00(AbstractC45136MnF.A0R(A0L, KD9.A03(f4)));
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(A0L, j), c2lq), false);
                if (this.A0F != null) {
                    A0c = C23K.A0T(C23K.A0S(A0c, "StatusBubbleHalo"), new PNV(this, 27));
                    if (this.A0G != null) {
                        A0c = C2LX.A03(A0c);
                    }
                }
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                if (c62083Ub4 == null) {
                    A09(A0T, A0011, A0Q2, c61425U8p, this, max, z2, A10);
                } else {
                    C1Yw A072 = AbstractC46112Zk.A07(A0L);
                    long A0e = C2LC.A0e(300.0f);
                    C1Yw A0b = C23K.A0b(AbstractC130836iW.A00(c62083Ub4.A0C, C23K.A0c(AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(A072, A0e), c2lq), false)), false);
                    C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                    A09(A0T, A0011, A0Q3, c61425U8p, this, max, z2, A10);
                    A0Q2.A00(new C43342Ky(A0b, null, null, null, c2lq, c2lp, null, null, A0Q3.A00, false));
                    A0Q2.A00(new C43342Ky(C23K.A0b(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC57876Sfv.A0T(c62083Ub4.A0B, AbstractC130836iW.A02(c62083Ub4.A0A, C23K.A02(c52561PzP, AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(AbstractC46112Zk.A07(A0L), A0e), c2lq)))), new PNV(this, 28), 0.0f, 0.0f), new C50785PNd(this, 29), 0.0f, 0.0f), false), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
                }
                if (A0C) {
                    C1Yw A0T2 = AbstractC23095Bad.A0T(A0L, KD9.A03(f2));
                    if (A062 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1Yw A02 = C23K.A02(A062, A0T2);
                    Function0 function0 = this.A0G;
                    String str3 = this.A0B;
                    if (function0 != null) {
                        A02 = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(C23K.A0S(A02, "StatusBubbleAvatarImage"), str3), function0, 327);
                    }
                    C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                    C1Yw A0T3 = AbstractC23095Bad.A0T(A0L, KD9.A03(f));
                    if (A063 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1Yw A022 = C23K.A02(A063, A0T3);
                    C1Z1 A0Q5 = AbstractC23093Bab.A0Q();
                    C1Yw A0T4 = AbstractC23095Bad.A0T(A0L, this.A04);
                    if (A064 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1Yw A03 = C23K.A03(A064, A0T4);
                    Function0 function02 = this.A0H;
                    if (function02 != null) {
                        A03 = AbstractC46272aC.A01(A03, KD9.A0w(function02, 326));
                    }
                    A0Q2.A00(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new C43342Ky(A03, null, null, null, null, c2lp, null, null, AbstractC23093Bab.A0x(A06(c2kw, A06), AbstractC23093Bab.A0Q()), false), A0Q5), false), A0Q4), false));
                } else {
                    Function0 function03 = this.A0G;
                    float f5 = function03 != null ? 4.0f : 0.0f;
                    C1Yw A0X = AbstractC43162Ke.A0X(AbstractC23095Bad.A0T(A0L, KD9.A03(A06 + (2.0f * f5))), AbstractC23097Baf.A0j(f5));
                    Function0 function04 = this.A0H;
                    if (function04 != null) {
                        A0X = AbstractC46272aC.A01(A0X, KD9.A0w(function04, 326));
                    }
                    String str4 = this.A0B;
                    if (function03 != null) {
                        A0X = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(C23K.A0S(A0X, "StatusBubbleAvatarImage"), str4), function03, 327);
                    }
                    A0Q2.A00(new C43342Ky(A0X, null, null, null, null, c2lp, null, null, AbstractC23093Bab.A0x(A06(c2kw, A06), AbstractC23093Bab.A0Q()), false));
                }
                if (this.A0K) {
                    C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC46112Zk.A07(A0L), c2lq);
                    if (z2 && z3) {
                        list = c61425U8p.A09;
                        list2 = c61425U8p.A07;
                        if (list2.isEmpty()) {
                            list2 = list3;
                        }
                        if (c61425U8p.A0A && list == null) {
                            c25651We = c61425U8p.A01;
                            A0Q2.A00(A08(c25651We, A0R2, list2, A06));
                            if (list == null) {
                                A0Q2.A00(A08(c61425U8p.A05, A0R2, list, A06));
                            } else if (z && !c61425U8p.A0A) {
                                List list8 = c61425U8p.A08;
                                if (!C65054Vlt.areEqual(list8, list2)) {
                                    A0Q2.A00(A08(c61425U8p.A04, A0R2, list8, A06));
                                }
                            }
                        }
                    } else {
                        list = null;
                        list2 = list3;
                    }
                    c25651We = null;
                    A0Q2.A00(A08(c25651We, A0R2, list2, A06));
                    if (list == null) {
                    }
                }
                return new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A0Q2.A00, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
