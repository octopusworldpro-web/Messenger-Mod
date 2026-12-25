package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59991TaU extends AbstractC24801Rh {
    public FbUserSession A00;
    public VZK A01;
    public U4F A02;
    public C61294U3e A03;
    public C60196Tdn A04;
    public UO6 A05;
    public C62044UaB A06;
    public MigColorScheme A07;
    public InterfaceC84854Kj A08;
    public Integer A09;
    public Function0 A0A;
    public Function0 A0B;
    public InterfaceC27615Dvv A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    private final C64073Kz A06(C56662uH c56662uH, EnumC55262ra enumC55262ra, String str, String str2, long j) {
        UserKey A0d = C5N9.A0d(String.valueOf(j));
        MigColorScheme migColorScheme = this.A07;
        FbUserSession fbUserSession = this.A00;
        PicSquare A0f = AbstractC23098Bag.A0f(str2);
        return new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0d, A0f, null, null, str, "CloseFriendsFeedMessagingCard", null, 0, false, false, false);
    }

    public static final String A07(VZK vzk, InterfaceC65031VlT interfaceC65031VlT, String str, long j, long j2, boolean z) {
        int i;
        Object[] objArr;
        AbstractC166118Or.A1J(vzk, 1, str);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        long j3 = j2 - j;
        if (j3 < 60000) {
            i = 2132020942;
            objArr = new Object[]{AbstractC57879Sfy.A0n(str)};
        } else {
            String A00 = AbstractC61482UAv.A00(vzk, interfaceC65031VlT, j, j2, z);
            i = (j3 < 0 || j3 >= 2592000000L || (z && j3 >= 604800000)) ? 2132020940 : 2132020941;
            objArr = new Object[]{AbstractC57879Sfy.A0n(str), A00};
        }
        return A04.getString(i, objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0159, code lost:
    
        if (r0 == null) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x082f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC60832TtS enumC60832TtS;
        C62628UmM c62628UmM;
        C61050Tx2 c61050Tx2;
        InterfaceC84854Kj interfaceC84854Kj;
        InterfaceC64278VXz interfaceC64278VXz;
        boolean z;
        Cloneable A06;
        String str;
        Cloneable c59834TVd;
        C65054Vlt.A17(c2kw, 0);
        C60196Tdn c60196Tdn = this.A04;
        UWJ uwj = c60196Tdn.A02;
        String str2 = uwj.A02;
        c2kw.A0B(-1086542087, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 480);
            c2kw.A0B(-1086542086, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 478);
            c2kw.A0B(-1086542085, 0);
            C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, 479);
            c2kw.A0B(-1086542084, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            c2kw.A0B(-1086542083, 0);
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0C;
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            C64087VQp c64087VQp = new C64087VQp(A0L2, A0K, A0L, this, str2, 3);
            C64085VQn c64085VQn = new C64085VQn(A0L2, A0L, this, str2, 8);
            c2kw.A0B(-1086542082, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(6, A0L3, c64087VQp, A0L, c64085VQn, A1X), new Object[]{bool, str2, this.A09});
            c2kw.A08();
            C61436U9a c61436U9a = uwj.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            String A00 = AbstractC61882URp.A00(context, uwj);
            String A0H = C2a9.A0H(c2kw, c61436U9a.A02 instanceof C62675UnB ? 2132020944 : 2132020943);
            U8P u8p = uwj.A01;
            String str3 = u8p.A06;
            Long l = null;
            String A0H2 = (str3 == null || AbstractC27628Dw9.A1J(str3)) ? C2a9.A0H(c2kw, 2132020934) : C2a9.A0J(c2kw, str3, 2132020935);
            C65054Vlt.A17(str2, 0);
            String A002 = C5N8.A00(56);
            c2kw.A0B(-1086542081, 0);
            C89137efE c89137efE = (C89137efE) C2KY.A00(c2kw, new C64080VQi(str2, this, 18), new Object[]{str2});
            c2kw.A08();
            c2kw.A0B(-1086542080, 0);
            Function1 function1 = (Function1) C2KY.A00(c2kw, new C64080VQi(str2, this, 19), new Object[]{str2});
            c2kw.A08();
            boolean z2 = this.A0E;
            C61403U7t c61403U7t = c60196Tdn.A01;
            String str4 = c61403U7t != null ? c61403U7t.A02 : null;
            String str5 = u8p.A02;
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                str5 = c61403U7t != null ? c61403U7t.A03 : null;
            }
            String str6 = u8p.A03;
            if (str6 == null) {
                if (c61403U7t == null) {
                    str6 = null;
                    enumC60832TtS = EnumC60832TtS.A0A;
                    c62628UmM = c60196Tdn.A00;
                    InterfaceC64269VXq interfaceC64269VXq = c62628UmM;
                    if (c62628UmM == null) {
                        interfaceC64269VXq = C62629UmN.A00;
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    C97330hEL c97330hEL = new C97330hEL(null, null, enumC60832TtS, interfaceC64269VXq, null, null, null, l, str4, str5, str6, null, null, null, null, null, null, null, c92368fay, c92368fay, c92368fay, true, true, false, false);
                    String str7 = u8p.A05;
                    String str8 = u8p.A04;
                    PlayerOrigin playerOrigin = new PlayerOrigin(A002, "close_friends_feed_messaging_card");
                    boolean z3 = c60196Tdn.A03;
                    boolean z4 = c60196Tdn.A04;
                    FbUserSession fbUserSession = this.A00;
                    MigColorScheme migColorScheme = this.A07;
                    VZK vzk = this.A01;
                    Function0 function0 = this.A0A;
                    boolean z5 = this.A0D;
                    C62044UaB c62044UaB = this.A06;
                    UO6 uo6 = this.A05;
                    C64080VQi c64080VQi = new C64080VQi(str2, this, 16);
                    Function1 function12 = this.A03.A02;
                    U4F u4f = this.A02;
                    C51192jn c51192jn = TZU.A0P;
                    C23J c23j = C1Yw.A02;
                    C65054Vlt.A12(fbUserSession);
                    AbstractC166128Os.A19(migColorScheme, vzk, function0);
                    C65054Vlt.A17(uo6, 17);
                    C65054Vlt.A17(function12, 19);
                    TZU tzu = new TZU();
                    tzu.A0N = z2;
                    tzu.A04 = c97330hEL;
                    tzu.A05 = c62628UmM;
                    tzu.A0E = str7;
                    tzu.A0D = str8;
                    tzu.A0C = str2;
                    tzu.A09 = playerOrigin;
                    tzu.A0L = z3;
                    tzu.A0M = z4;
                    tzu.A00 = fbUserSession;
                    tzu.A08 = migColorScheme;
                    tzu.A01 = vzk;
                    tzu.A0F = function0;
                    tzu.A0B = A0H2;
                    tzu.A0K = z5;
                    tzu.A07 = c62044UaB;
                    tzu.A0J = interfaceC27615Dvv;
                    tzu.A06 = uo6;
                    tzu.A0G = c64080VQi;
                    tzu.A0H = function12;
                    tzu.A03 = u4f;
                    tzu.A0A = c89137efE;
                    tzu.A0I = function1;
                    tzu.A02 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List list = uwj.A04;
                    String str9 = ((FbUserSessionImpl) fbUserSession).A02;
                    c2kw.A0B(-1086542079, 0);
                    c61050Tx2 = (C61050Tx2) C2KY.A00(c2kw, new C64080VQi(str9, list, 17), new Object[]{list, str9});
                    if (c61050Tx2 != null) {
                        U9C u9c = c61050Tx2.A00;
                        List list2 = c61050Tx2.A01;
                        C58119Sjt c58119Sjt = new C58119Sjt(str2, this, 8);
                        C64242VWp c64242VWp = new C64242VWp(str2, this, 6);
                        EnumC60780Tsc enumC60780Tsc = EnumC60780Tsc.A02;
                        C65054Vlt.A17(u9c, 1);
                        C65054Vlt.A17(list2, 2);
                        TUZ tuz = new TUZ();
                        tuz.A01 = tzu;
                        tuz.A03 = u9c;
                        tuz.A09 = list2;
                        tuz.A06 = migColorScheme;
                        tuz.A00 = fbUserSession;
                        tuz.A0D = c58119Sjt;
                        tuz.A0F = c64242VWp;
                        tuz.A0C = null;
                        tuz.A0E = null;
                        tuz.A0B = null;
                        tuz.A0A = null;
                        tuz.A04 = null;
                        tuz.A08 = null;
                        tuz.A02 = null;
                        tuz.A05 = enumC60780Tsc;
                        tuz.A07 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        tzu = tuz;
                    }
                    C1Z2 A0i = AbstractC23096Bae.A0i();
                    long A0V = C2LC.A0V();
                    C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A03(AbstractC46272aC.A07(AbstractC23096Bae.A0U(c23j, A0i, A0V), new C64184VUj(4, c64087VQp, this, A0L3), 0.0f, 0.0f), new VVO(8, A0L2, this, A0L, A0K)), new C64184VUj(A0L3, A0K, c64085VQn, 5), 0.0f, 0.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    interfaceC84854Kj = this.A08;
                    FbUserSession fbUserSession2 = this.A00;
                    boolean z6 = false;
                    if (interfaceC84854Kj != null) {
                        C61436U9a c61436U9a2 = uwj.A00;
                        if (!(c61436U9a2.A02 instanceof C62675UnB)) {
                            z6 = interfaceC84854Kj.Eby(fbUserSession2, C5N9.A0d(String.valueOf(c61436U9a2.A00)));
                        }
                    }
                    C2LQ c2lq = C2LQ.A04;
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A08 = C2LX.A08(C23K.A0T(c23j, new C58008Si4(uwj, this, 2)), !z6 ? context.getString(2132020773) : null);
                    ArrayList A113 = AnonymousClass001.A11();
                    C61436U9a c61436U9a3 = uwj.A00;
                    interfaceC64278VXz = c61436U9a3.A02;
                    if (interfaceC64278VXz instanceof C62675UnB) {
                        C62675UnB c62675UnB = (C62675UnB) interfaceC64278VXz;
                        String str10 = c62675UnB.A01;
                        if (str10 != null) {
                            A06 = A06(AbstractC56652uG.A0B, EnumC55262ra.A09, c61436U9a3.A03, str10, c61436U9a3.A00);
                        } else {
                            List list3 = c62675UnB.A03;
                            if (list3.size() >= 2) {
                                C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0O());
                                ArrayList A114 = AnonymousClass001.A11();
                                C1Yw A0N = AbstractC23096Bae.A0N(c23j, A0V);
                                ArrayList A115 = AnonymousClass001.A11();
                                long j = c61436U9a3.A00;
                                String str11 = c61436U9a3.A03;
                                String str12 = (String) list3.get(1);
                                C56662uH c56662uH = AbstractC56652uG.A06;
                                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                                A115.add(A06(c56662uH, enumC55262ra, str11, str12, j));
                                A114.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A115, false));
                                C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0e(-16.0f));
                                ArrayList A116 = AnonymousClass001.A11();
                                A116.add(A06(c56662uH, enumC55262ra, str11, (String) list3.get(0), j));
                                A114.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A116, false));
                                A06 = new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false);
                            }
                        }
                        A113.add(A06);
                        A112.add(new C43342Ky(A08, null, null, null, null, null, null, null, A113, false));
                        Float valueOf = Float.valueOf(1.0f);
                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                        long A0W = C2LC.A0W();
                        C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0N(A0Q, A0W), new C58008Si4(uwj, this, 3));
                        ArrayList A117 = AnonymousClass001.A11();
                        C23I c23i = C23I.A03;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        MigColorScheme migColorScheme2 = this.A07;
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                        A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        C23I c23i2 = C23I.A04;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                        A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A112.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A117, false));
                        EnumC34401pt enumC34401pt = EnumC34401pt.A0Q;
                        Integer num = C0PC.A00;
                        String string = context.getString(2132020930);
                        C58007Si3 c58007Si3 = new C58007Si3(this, uwj, 20);
                        EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
                        C2LP c2lp = C2LP.A02;
                        C1Yw A07 = C2LX.A07(C27289Dpl.A00(AbstractC166108Oq.A0M(c23j, C2LC.A0Q()), c58007Si3, 84), string);
                        ArrayList A118 = AnonymousClass001.A11();
                        A118.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0a()), enumC43222Km, this.A07, num));
                        A112.add(new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A118, false));
                        A112.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(this, 83)), null, C23K.A0S(c23j, "close_friends_feed_messaging_overflow"), C73183mw.A00(migColorScheme2), null, null, EnumC43222Km.A0J, null, migColorScheme2, context.getString(2132020780), C0PC.A0C, true));
                        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
                        A11.add(new C43342Ky(AbstractC23096Bae.A0I(c23j, A0V), null, null, null, null, null, null, null, AbstractC213619x.A0m(tzu), false));
                        C61436U9a c61436U9a4 = uwj.A00;
                        long A0F = AbstractC213719y.A0F(this.A0A);
                        long A0U = C2LC.A0U();
                        C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, A0U);
                        ArrayList A119 = AnonymousClass001.A11();
                        C1Yw A0T2 = C23K.A0T(C23K.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A0c()), null, null, null, C5N9.A0Z(A0W), C5N9.A0Z(A0U), C5N9.A0Z(A0W), C5N9.A0Z(A0W)), new VSL(1, uwj, this, c61436U9a4));
                        ArrayList A1110 = AnonymousClass001.A11();
                        A1110.add(A06(AbstractC56652uG.A04, EnumC55262ra.A09, c61436U9a4.A03, c61436U9a4.A04, c61436U9a4.A00));
                        A119.add(new C43342Ky(A0T2, null, null, null, null, null, null, null, A1110, false));
                        VZK vzk2 = this.A01;
                        String A003 = c61436U9a4.A00();
                        long j2 = c61436U9a4.A01;
                        String A072 = A07(vzk2, c2kw, A003, j2, A0F, false);
                        C23I c23i3 = C23I.A0A;
                        MigColorScheme migColorScheme3 = this.A07;
                        C1Yw A073 = C2LX.A07(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), C2LC.A0e(7.0f)), A07(vzk2, c2kw, c61436U9a4.A00(), j2, A0F, true));
                        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                        A119.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg, (C3E7) null, A073, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A072, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A11.add(new C2LR(A0I2, null, null, null, null, c2lq, null, null, null, A119, false));
                        str = uwj.A03;
                        C1Yw A0I3 = AbstractC23096Bae.A0I(c23j, A0W);
                        ArrayList A1111 = AnonymousClass001.A11();
                        C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C2LC.A0S()), C2LC.A0Z());
                        GradientDrawable A0A = AbstractC45133MnC.A0A();
                        A0A.setCornerRadius((AbstractC213719y.A00(context) * 36.0f) / 2.0f);
                        AbstractC45133MnC.A1P(A0A, EnumC34091pM.A0I, this.A07);
                        C1Yw A0T3 = C23K.A0T(C23K.A02(A0A, A0H3), new C58008Si4(uwj, this, 4));
                        ArrayList A1112 = AnonymousClass001.A11();
                        A1112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, this.A07, (InterfaceC90694fm) null, (CharSequence) AbstractC61882URp.A01(context, uwj), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A1111.add(new C2LR(A0T3, null, null, null, null, c2lq, null, null, null, A1112, false));
                        C1Yw A074 = C2LX.A07(C23K.A0T(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0O()), A0U), new C58008Si4(uwj, this, 5)), context.getString(str != null ? 2132020945 : 2132020933));
                        ArrayList A1113 = AnonymousClass001.A11();
                        if (str == null) {
                            C43372Lb A082 = C43362La.A08(c25611Wa);
                            A082.A29(2132476449);
                            MigColorScheme migColorScheme4 = this.A07;
                            AbstractC57879Sfy.A1L(A082, C73183mw.A00(migColorScheme4), migColorScheme4);
                            AbstractC23096Bae.A1I(A082, 24.0f);
                            c59834TVd = A082.A00;
                            C65054Vlt.A0r(c59834TVd);
                        } else {
                            c59834TVd = "❤".equals(AbstractC27628Dw9.A0k("️", str)) ? new C59834TVd("❤", 28.0f) : new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A06, this.A07, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                        }
                        A1113.add(c59834TVd);
                        A1111.add(new C43342Ky(A074, null, null, null, c2lq, c2lp, null, null, A1113, false));
                        A11.add(new C2LR(A0I3, null, null, null, null, c2lq, null, null, null, A1111, false));
                        return new C43342Ky(A062, null, null, null, null, null, null, null, A11, false);
                    }
                    long j3 = c61436U9a3.A00;
                    String str13 = c61436U9a3.A03;
                    String str14 = c61436U9a3.A04;
                    C56662uH c56662uH2 = AbstractC56652uG.A0B;
                    z = this.A0F;
                    A06 = A06(c56662uH2, (z || !z6) ? EnumC55262ra.A09 : EnumC55262ra.A03, str13, str14, j3);
                    if (!z) {
                        A06 = new C43332Kx(AbstractC166108Oq.A0M(c23j, C2LC.A0O()), null, null, new C58231Slk(8, A06, z6));
                    }
                    A113.add(A06);
                    A112.add(new C43342Ky(A08, null, null, null, null, null, null, null, A113, false));
                    Float valueOf2 = Float.valueOf(1.0f);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null);
                    long A0W2 = C2LC.A0W();
                    C1Yw A0T4 = C23K.A0T(AbstractC23096Bae.A0N(A0Q2, A0W2), new C58008Si4(uwj, this, 3));
                    ArrayList A1172 = AnonymousClass001.A11();
                    C23I c23i4 = C23I.A03;
                    EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                    MigColorScheme migColorScheme22 = this.A07;
                    TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                    InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                    EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                    A1172.add(new C50822j3(alignment3, truncateAt3, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv3, c23i4, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    C23I c23i22 = C23I.A04;
                    EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0D;
                    A1172.add(new C50822j3(alignment3, truncateAt3, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A112.add(new C43342Ky(A0T4, null, null, null, null, null, null, null, A1172, false));
                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A0Q;
                    Integer num2 = C0PC.A00;
                    String string2 = context.getString(2132020930);
                    C58007Si3 c58007Si32 = new C58007Si3(this, uwj, 20);
                    EnumC43222Km enumC43222Km2 = EnumC43222Km.A0K;
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A075 = C2LX.A07(C27289Dpl.A00(AbstractC166108Oq.A0M(c23j, C2LC.A0Q()), c58007Si32, 84), string2);
                    ArrayList A1182 = AnonymousClass001.A11();
                    A1182.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt2, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0a()), enumC43222Km2, this.A07, num2));
                    A112.add(new C43342Ky(A075, null, null, null, c2lq, c2lp2, null, null, A1182, false));
                    A112.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(this, 83)), null, C23K.A0S(c23j, "close_friends_feed_messaging_overflow"), C73183mw.A00(migColorScheme22), null, null, EnumC43222Km.A0J, null, migColorScheme22, context.getString(2132020780), C0PC.A0C, true));
                    A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
                    A11.add(new C43342Ky(AbstractC23096Bae.A0I(c23j, A0V), null, null, null, null, null, null, null, AbstractC213619x.A0m(tzu), false));
                    C61436U9a c61436U9a42 = uwj.A00;
                    long A0F2 = AbstractC213719y.A0F(this.A0A);
                    long A0U2 = C2LC.A0U();
                    C1Yw A0I22 = AbstractC23096Bae.A0I(c23j, A0U2);
                    ArrayList A1192 = AnonymousClass001.A11();
                    C1Yw A0T22 = C23K.A0T(C23K.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A0c()), null, null, null, C5N9.A0Z(A0W2), C5N9.A0Z(A0U2), C5N9.A0Z(A0W2), C5N9.A0Z(A0W2)), new VSL(1, uwj, this, c61436U9a42));
                    ArrayList A11102 = AnonymousClass001.A11();
                    A11102.add(A06(AbstractC56652uG.A04, EnumC55262ra.A09, c61436U9a42.A03, c61436U9a42.A04, c61436U9a42.A00));
                    A1192.add(new C43342Ky(A0T22, null, null, null, null, null, null, null, A11102, false));
                    VZK vzk22 = this.A01;
                    String A0032 = c61436U9a42.A00();
                    long j22 = c61436U9a42.A01;
                    String A0722 = A07(vzk22, c2kw, A0032, j22, A0F2, false);
                    C23I c23i32 = C23I.A0A;
                    MigColorScheme migColorScheme32 = this.A07;
                    C1Yw A0732 = C2LX.A07(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), C2LC.A0e(7.0f)), A07(vzk22, c2kw, c61436U9a42.A00(), j22, A0F2, true));
                    TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment22 = Layout.Alignment.ALIGN_NORMAL;
                    A1192.add(new C50822j3(alignment22, truncateAt22, interfaceC83324Cg2, (C3E7) null, A0732, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv22, c23i32, migColorScheme32, (InterfaceC90694fm) null, (CharSequence) A0722, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A11.add(new C2LR(A0I22, null, null, null, null, c2lq, null, null, null, A1192, false));
                    str = uwj.A03;
                    C1Yw A0I32 = AbstractC23096Bae.A0I(c23j, A0W2);
                    ArrayList A11112 = AnonymousClass001.A11();
                    C1Yw A0H32 = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), C2LC.A0S()), C2LC.A0Z());
                    GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                    A0A2.setCornerRadius((AbstractC213719y.A00(context) * 36.0f) / 2.0f);
                    AbstractC45133MnC.A1P(A0A2, EnumC34091pM.A0I, this.A07);
                    C1Yw A0T32 = C23K.A0T(C23K.A02(A0A2, A0H32), new C58008Si4(uwj, this, 4));
                    ArrayList A11122 = AnonymousClass001.A11();
                    A11122.add(new C50822j3(alignment22, truncateAt22, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv22, c23i22, this.A07, (InterfaceC90694fm) null, (CharSequence) AbstractC61882URp.A01(context, uwj), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A11112.add(new C2LR(A0T32, null, null, null, null, c2lq, null, null, null, A11122, false));
                    C1Yw A0742 = C2LX.A07(C23K.A0T(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0O()), A0U2), new C58008Si4(uwj, this, 5)), context.getString(str != null ? 2132020945 : 2132020933));
                    ArrayList A11132 = AnonymousClass001.A11();
                    if (str == null) {
                    }
                    A11132.add(c59834TVd);
                    A11112.add(new C43342Ky(A0742, null, null, null, c2lq, c2lp2, null, null, A11132, false));
                    A11.add(new C2LR(A0I32, null, null, null, null, c2lq, null, null, null, A11112, false));
                    return new C43342Ky(A062, null, null, null, null, null, null, null, A11, false);
                }
                str6 = c61403U7t.A04;
            }
            if (c61403U7t != null) {
                l = c61403U7t.A01;
                enumC60832TtS = c61403U7t.A00;
            }
            enumC60832TtS = EnumC60832TtS.A0A;
            c62628UmM = c60196Tdn.A00;
            InterfaceC64269VXq interfaceC64269VXq2 = c62628UmM;
            if (c62628UmM == null) {
            }
            C92368fay c92368fay2 = C92368fay.A00;
            C97330hEL c97330hEL2 = new C97330hEL(null, null, enumC60832TtS, interfaceC64269VXq2, null, null, null, l, str4, str5, str6, null, null, null, null, null, null, null, c92368fay2, c92368fay2, c92368fay2, true, true, false, false);
            String str72 = u8p.A05;
            String str82 = u8p.A04;
            PlayerOrigin playerOrigin2 = new PlayerOrigin(A002, "close_friends_feed_messaging_card");
            boolean z32 = c60196Tdn.A03;
            boolean z42 = c60196Tdn.A04;
            FbUserSession fbUserSession3 = this.A00;
            MigColorScheme migColorScheme5 = this.A07;
            VZK vzk3 = this.A01;
            Function0 function02 = this.A0A;
            boolean z52 = this.A0D;
            C62044UaB c62044UaB2 = this.A06;
            UO6 uo62 = this.A05;
            C64080VQi c64080VQi2 = new C64080VQi(str2, this, 16);
            Function1 function122 = this.A03.A02;
            U4F u4f2 = this.A02;
            C51192jn c51192jn2 = TZU.A0P;
            C23J c23j2 = C1Yw.A02;
            C65054Vlt.A12(fbUserSession3);
            AbstractC166128Os.A19(migColorScheme5, vzk3, function02);
            C65054Vlt.A17(uo62, 17);
            C65054Vlt.A17(function122, 19);
            TZU tzu2 = new TZU();
            tzu2.A0N = z2;
            tzu2.A04 = c97330hEL2;
            tzu2.A05 = c62628UmM;
            tzu2.A0E = str72;
            tzu2.A0D = str82;
            tzu2.A0C = str2;
            tzu2.A09 = playerOrigin2;
            tzu2.A0L = z32;
            tzu2.A0M = z42;
            tzu2.A00 = fbUserSession3;
            tzu2.A08 = migColorScheme5;
            tzu2.A01 = vzk3;
            tzu2.A0F = function02;
            tzu2.A0B = A0H2;
            tzu2.A0K = z52;
            tzu2.A07 = c62044UaB2;
            tzu2.A0J = interfaceC27615Dvv;
            tzu2.A06 = uo62;
            tzu2.A0G = c64080VQi2;
            tzu2.A0H = function122;
            tzu2.A03 = u4f2;
            tzu2.A0A = c89137efE;
            tzu2.A0I = function1;
            tzu2.A02 = c23j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List list4 = uwj.A04;
            String str92 = ((FbUserSessionImpl) fbUserSession3).A02;
            c2kw.A0B(-1086542079, 0);
            c61050Tx2 = (C61050Tx2) C2KY.A00(c2kw, new C64080VQi(str92, list4, 17), new Object[]{list4, str92});
            if (c61050Tx2 != null) {
            }
            C1Z2 A0i2 = AbstractC23096Bae.A0i();
            long A0V2 = C2LC.A0V();
            C1Yw A0622 = AbstractC46272aC.A06(AbstractC46272aC.A03(AbstractC46272aC.A07(AbstractC23096Bae.A0U(c23j2, A0i2, A0V2), new C64184VUj(4, c64087VQp, this, A0L3), 0.0f, 0.0f), new VVO(8, A0L2, this, A0L, A0K)), new C64184VUj(A0L3, A0K, c64085VQn, 5), 0.0f, 0.0f);
            ArrayList A1114 = AnonymousClass001.A11();
            interfaceC84854Kj = this.A08;
            FbUserSession fbUserSession22 = this.A00;
            boolean z62 = false;
            if (interfaceC84854Kj != null) {
            }
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A1122 = AnonymousClass001.A11();
            C1Yw A083 = C2LX.A08(C23K.A0T(c23j2, new C58008Si4(uwj, this, 2)), !z62 ? context.getString(2132020773) : null);
            ArrayList A1132 = AnonymousClass001.A11();
            C61436U9a c61436U9a32 = uwj.A00;
            interfaceC64278VXz = c61436U9a32.A02;
            if (interfaceC64278VXz instanceof C62675UnB) {
            }
            long j32 = c61436U9a32.A00;
            String str132 = c61436U9a32.A03;
            String str142 = c61436U9a32.A04;
            C56662uH c56662uH22 = AbstractC56652uG.A0B;
            z = this.A0F;
            A06 = A06(c56662uH22, (z || !z62) ? EnumC55262ra.A09 : EnumC55262ra.A03, str132, str142, j32);
            if (!z) {
            }
            A1132.add(A06);
            A1122.add(new C43342Ky(A083, null, null, null, null, null, null, null, A1132, false));
            Float valueOf22 = Float.valueOf(1.0f);
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j2, null, valueOf22, valueOf22, null);
            long A0W22 = C2LC.A0W();
            C1Yw A0T42 = C23K.A0T(AbstractC23096Bae.A0N(A0Q22, A0W22), new C58008Si4(uwj, this, 3));
            ArrayList A11722 = AnonymousClass001.A11();
            C23I c23i42 = C23I.A03;
            EnumC43312Kv enumC43312Kv32 = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme222 = this.A07;
            TextUtils.TruncateAt truncateAt32 = TextUtils.TruncateAt.END;
            Layout.Alignment alignment32 = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg22 = C1VG.A03;
            EnumC50812j2 enumC50812j222 = EnumC50812j2.A04;
            A11722.add(new C50822j3(alignment32, truncateAt32, interfaceC83324Cg22, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv32, c23i42, migColorScheme222, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            C23I c23i222 = C23I.A04;
            EnumC43312Kv enumC43312Kv222 = EnumC43312Kv.A0D;
            A11722.add(new C50822j3(alignment32, truncateAt32, interfaceC83324Cg22, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv222, c23i222, migColorScheme222, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A1122.add(new C43342Ky(A0T42, null, null, null, null, null, null, null, A11722, false));
            EnumC34401pt enumC34401pt22 = EnumC34401pt.A0Q;
            Integer num22 = C0PC.A00;
            String string22 = context.getString(2132020930);
            C58007Si3 c58007Si322 = new C58007Si3(this, uwj, 20);
            EnumC43222Km enumC43222Km22 = EnumC43222Km.A0K;
            C2LP c2lp22 = C2LP.A02;
            C1Yw A0752 = C2LX.A07(C27289Dpl.A00(AbstractC166108Oq.A0M(c23j2, C2LC.A0Q()), c58007Si322, 84), string22);
            ArrayList A11822 = AnonymousClass001.A11();
            A11822.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt22, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j2, C2LC.A0a()), enumC43222Km22, this.A07, num22));
            A1122.add(new C43342Ky(A0752, null, null, null, c2lq2, c2lp22, null, null, A11822, false));
            A1122.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(this, 83)), null, C23K.A0S(c23j2, "close_friends_feed_messaging_overflow"), C73183mw.A00(migColorScheme222), null, null, EnumC43222Km.A0J, null, migColorScheme222, context.getString(2132020780), C0PC.A0C, true));
            A1114.add(new C2LR(c23j2, null, null, null, null, c2lq2, null, null, null, A1122, false));
            A1114.add(new C43342Ky(AbstractC23096Bae.A0I(c23j2, A0V2), null, null, null, null, null, null, null, AbstractC213619x.A0m(tzu2), false));
            C61436U9a c61436U9a422 = uwj.A00;
            long A0F22 = AbstractC213719y.A0F(this.A0A);
            long A0U22 = C2LC.A0U();
            C1Yw A0I222 = AbstractC23096Bae.A0I(c23j2, A0U22);
            ArrayList A11922 = AnonymousClass001.A11();
            C1Yw A0T222 = C23K.A0T(C23K.A0Q(AbstractC23096Bae.A0N(c23j2, C2LC.A0c()), null, null, null, C5N9.A0Z(A0W22), C5N9.A0Z(A0U22), C5N9.A0Z(A0W22), C5N9.A0Z(A0W22)), new VSL(1, uwj, this, c61436U9a422));
            ArrayList A111022 = AnonymousClass001.A11();
            A111022.add(A06(AbstractC56652uG.A04, EnumC55262ra.A09, c61436U9a422.A03, c61436U9a422.A04, c61436U9a422.A00));
            A11922.add(new C43342Ky(A0T222, null, null, null, null, null, null, null, A111022, false));
            VZK vzk222 = this.A01;
            String A00322 = c61436U9a422.A00();
            long j222 = c61436U9a422.A01;
            String A07222 = A07(vzk222, c2kw, A00322, j222, A0F22, false);
            C23I c23i322 = C23I.A0A;
            MigColorScheme migColorScheme322 = this.A07;
            C1Yw A07322 = C2LX.A07(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf22, null), C2LC.A0e(7.0f)), A07(vzk222, c2kw, c61436U9a422.A00(), j222, A0F22, true));
            TextUtils.TruncateAt truncateAt222 = TextUtils.TruncateAt.END;
            Layout.Alignment alignment222 = Layout.Alignment.ALIGN_NORMAL;
            A11922.add(new C50822j3(alignment222, truncateAt222, interfaceC83324Cg22, (C3E7) null, A07322, (C2a0) null, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv222, c23i322, migColorScheme322, (InterfaceC90694fm) null, (CharSequence) A07222, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A1114.add(new C2LR(A0I222, null, null, null, null, c2lq2, null, null, null, A11922, false));
            str = uwj.A03;
            C1Yw A0I322 = AbstractC23096Bae.A0I(c23j2, A0W22);
            ArrayList A111122 = AnonymousClass001.A11();
            C1Yw A0H322 = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j2, null, valueOf22, valueOf22, null), C2LC.A0S()), C2LC.A0Z());
            GradientDrawable A0A22 = AbstractC45133MnC.A0A();
            A0A22.setCornerRadius((AbstractC213719y.A00(context) * 36.0f) / 2.0f);
            AbstractC45133MnC.A1P(A0A22, EnumC34091pM.A0I, this.A07);
            C1Yw A0T322 = C23K.A0T(C23K.A02(A0A22, A0H322), new C58008Si4(uwj, this, 4));
            ArrayList A111222 = AnonymousClass001.A11();
            A111222.add(new C50822j3(alignment222, truncateAt222, interfaceC83324Cg22, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv222, c23i222, this.A07, (InterfaceC90694fm) null, (CharSequence) AbstractC61882URp.A01(context, uwj), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A111122.add(new C2LR(A0T322, null, null, null, null, c2lq2, null, null, null, A111222, false));
            C1Yw A07422 = C2LX.A07(C23K.A0T(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j2, C2LC.A0O()), A0U22), new C58008Si4(uwj, this, 5)), context.getString(str != null ? 2132020945 : 2132020933));
            ArrayList A111322 = AnonymousClass001.A11();
            if (str == null) {
            }
            A111322.add(c59834TVd);
            A111122.add(new C43342Ky(A07422, null, null, null, c2lq2, c2lp22, null, null, A111322, false));
            A1114.add(new C2LR(A0I322, null, null, null, null, c2lq2, null, null, null, A111122, false));
            return new C43342Ky(A0622, null, null, null, null, null, null, null, A1114, false);
        } finally {
            c2kw.A08();
        }
    }
}
