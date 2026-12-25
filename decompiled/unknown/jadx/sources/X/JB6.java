package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.user.model.Name;
import com.facebook.user.model.NeoUserStatusSetting;
import com.facebook.user.model.NeoUserStatusTag;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.BreakIterator;
import java.util.Collections;

/* loaded from: classes8.dex */
public final class JB6 {
    public static final InterfaceC110782lia A05 = new JI2();
    public final FbUserSession A00;
    public final C4TO A01;
    public final C409628b A02;
    public final ThreadLocal A03;
    public final java.util.Map A04;

    public JB6(FbUserSession fbUserSession) {
        C4TO c4to = (C4TO) AbstractC21971Cx.A05(fbUserSession, 32859);
        C409628b c409628b = (C409628b) C57822wX.A01(17286);
        this.A01 = c4to;
        this.A00 = fbUserSession;
        this.A02 = c409628b;
        this.A04 = Collections.synchronizedMap(AnonymousClass001.A14());
        this.A03 = new ThreadLocal();
    }

    public static NeoUserStatusSetting A00(C109267lJJ c109267lJJ) {
        short s;
        short s2;
        NeoUserStatusTag neoUserStatusTag = null;
        if (c109267lJJ == null) {
            return null;
        }
        int A07 = c109267lJJ.A07(4);
        if (A07 != 0) {
            int A06 = AbstractC32167Gq2.A06(c109267lJJ, A07);
            ByteBuffer byteBuffer = c109267lJJ.A01;
            int i = A06 - byteBuffer.getInt(A06);
            String A02 = (4 >= byteBuffer.getShort(i) || (s2 = byteBuffer.getShort(i + 4)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer, s2 + A06);
            int i2 = A06 - byteBuffer.getInt(A06);
            neoUserStatusTag = new NeoUserStatusTag(A02, (6 >= byteBuffer.getShort(i2) || (s = byteBuffer.getShort(i2 + 6)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer, s + A06));
        }
        return new NeoUserStatusSetting(neoUserStatusTag, AbstractC32167Gq2.A05(c109267lJJ, c109267lJJ.A07(6)), AbstractC32167Gq2.A05(c109267lJJ, c109267lJJ.A03()));
    }

    private PicSquare A01(C109261lJD c109261lJD) {
        ThreadLocal threadLocal = this.A03;
        C37287Iy8 c37287Iy8 = (C37287Iy8) threadLocal.get();
        if (c37287Iy8 == null) {
            c37287Iy8 = new C37287Iy8();
            threadLocal.set(c37287Iy8);
        }
        C109319lK9 c109319lK9 = c37287Iy8.A03;
        C109319lK9 c109319lK92 = c109319lK9;
        int A07 = c109261lJD.A07(22);
        if (A07 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109319lK9, A07);
        } else {
            c109319lK92 = null;
        }
        PicSquareUrlWithSize A02 = A02(c109319lK92);
        C109319lK9 c109319lK93 = c109319lK9;
        int A072 = c109261lJD.A07(24);
        if (A072 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109319lK9, A072);
        } else {
            c109319lK93 = null;
        }
        PicSquareUrlWithSize A022 = A02(c109319lK93);
        int A073 = c109261lJD.A07(26);
        if (A073 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109319lK9, A073);
        } else {
            c109319lK9 = null;
        }
        PicSquareUrlWithSize A023 = A02(c109319lK9);
        if (A02 == null && A022 == null && A023 == null) {
            return null;
        }
        return new PicSquare(A02, A022, A023);
    }

    public static PicSquareUrlWithSize A02(C109319lK9 c109319lK9) {
        if (c109319lK9 == null) {
            return null;
        }
        return new PicSquareUrlWithSize(c109319lK9.A0B(), c109319lK9.A0C());
    }

    public static ImmutableList A03(C109261lJD c109261lJD) {
        return AbstractC109727lQr.A00(A05, c109261lJD);
    }

    private String A04(Name name, Name name2, String str, String str2) {
        String A06;
        java.util.Map map = this.A04;
        if (map.containsKey(str)) {
            return AnonymousClass001.A0i(str, map);
        }
        String A00 = name.A00();
        String str3 = name.firstName;
        String str4 = name.lastName;
        String A002 = name2.A00();
        String str5 = name2.firstName;
        String str6 = name2.lastName;
        C409628b c409628b = this.A02;
        this.A01.get();
        String str7 = null;
        C28j c28j = new C28j();
        c28j.A03 = str3;
        c28j.A01 = str4;
        c28j.A00 = 0;
        c28j.A06 = str5;
        c28j.A05 = str6;
        c28j.A09 = str2;
        c28j.A02 = A00;
        boolean stringIsNullOrEmpty = Platform.stringIsNullOrEmpty(A002);
        C13X c13x = c409628b.A02;
        if (stringIsNullOrEmpty) {
            c28j.A00 = ((C410428o) c13x.DrS()).A04(((C410428o) c13x.DrS()).A05(A00));
            A06 = ((C410428o) c13x.DrS()).A06(c28j);
            int i = c28j.A00;
            if (i == 3 || i == 2) {
                A06 = c409628b.A04.A01(A06, i);
            }
        } else {
            c13x.DrS();
            C410428o.A02(A002);
            A06 = ((C410428o) c13x.DrS()).A07(c28j);
        }
        if (A06 != null) {
            BreakIterator breakIterator = (BreakIterator) c409628b.A00.get();
            breakIterator.getClass();
            breakIterator.setText(A06);
            int first = breakIterator.first();
            int next = breakIterator.next();
            if (next != -1) {
                A06 = A06.substring(first, next);
            }
            str7 = c409628b.A03.A00(A06);
        }
        map.put(str, str7);
        return str7;
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x02bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public User A05(String str, ByteBuffer byteBuffer) {
        C1Bn c1Bn;
        byte A00;
        byte A002;
        byte A003;
        C109261lJD c109261lJD = new C109261lJD();
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        c109261lJD.A00 = byteBuffer.getInt(byteBuffer.position()) + byteBuffer.position();
        c109261lJD.A01 = byteBuffer;
        ThreadLocal threadLocal = this.A03;
        C37287Iy8 c37287Iy8 = (C37287Iy8) threadLocal.get();
        if (c37287Iy8 == null) {
            c37287Iy8 = new C37287Iy8();
            threadLocal.set(c37287Iy8);
        }
        C109318lK8 c109318lK8 = c37287Iy8.A00;
        int A03 = c109261lJD.A03();
        if (A03 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109318lK8, A03);
        } else {
            c109318lK8 = null;
        }
        Preconditions.checkNotNull(c109318lK8, "Represented profile must not be null");
        String A17 = AbstractC32167Gq2.A17(c109318lK8);
        Preconditions.checkNotNull(A17, "FBID must not be null");
        C109266lJI c109266lJI = c37287Iy8.A02;
        C109266lJI c109266lJI2 = c109266lJI;
        int A052 = c109261lJD.A05();
        if (A052 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109266lJI, A052);
        } else {
            c109266lJI2 = null;
        }
        Name A06 = JBO.A06(c109266lJI2);
        Preconditions.checkNotNull(A06, "User must have name");
        C109269lJL c109269lJL = new C109269lJL();
        int A07 = c109318lK8.A07(6);
        if (A07 != 0) {
            AbstractC213819z.A1D(c109318lK8, c109269lJL, A07);
        } else {
            c109269lJL = null;
        }
        String str2 = JBO.A05(c109269lJL).graphQlParamValue;
        EnumC21711Bk A004 = EnumC21711Bk.A00(str2);
        if (A004 == EnumC21711Bk.A0D) {
            C15700sj.A0M("UserTranscription", "Unset MessagingActorType from omnistore contacts for contactProfileTypeString: %s", str2);
        }
        int A072 = c109318lK8.A07(28);
        EnumC177958q0 A032 = JBO.A03(A072 != 0 ? AbstractC32167Gq2.A00(c109318lK8, A072) : (byte) 0);
        String A18 = AbstractC32167Gq2.A18(c109318lK8, A004 == EnumC21711Bk.A05 ? 84 : 38);
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(A17);
        A0q.A0S = A06;
        A0q.A1W = str2;
        A0q.A0i = A01(c109261lJD);
        A0q.A01 = AbstractC32167Gq2.A01(c109318lK8, c109318lK8.A06());
        A0q.A1O = A18;
        A0q.A0N = TriState.valueOf(AbstractC32167Gq2.A1Q(c109318lK8, 18));
        A0q.A1e = AbstractC32167Gq2.A1Q(c109318lK8, 20);
        A0q.A1Z = A03(c109261lJD);
        A0q.A0J = AbstractC32167Gq2.A08(c109318lK8, 22) * 1000;
        A0q.A0C = AbstractC32167Gq2.A08(c109261lJD, 20) * 1000;
        int A073 = c109318lK8.A07(28);
        A0q.A21 = (A073 != 0 ? AbstractC32167Gq2.A00(c109318lK8, A073) : (byte) 0) == 2;
        A0q.A0X = AbstractC178078qC.A00(A032);
        A0q.A2J = AbstractC32167Gq2.A1Q(c109318lK8, 34);
        int A062 = c109261lJD.A06();
        if (A062 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109266lJI, A062);
        } else {
            c109266lJI = null;
        }
        A0q.A1R = A04(A06, JBO.A06(c109266lJI), str, A18);
        A0q.A1h = AbstractC32167Gq2.A1Q(c109261lJD, 28);
        A0q.A1t = AbstractC32167Gq2.A1Q(c109318lK8, 40);
        A0q.A2B = AbstractC32167Gq2.A1Q(c109318lK8, 24);
        A0q.A1p = AbstractC32167Gq2.A1Q(c109318lK8, 44);
        A0q.A0m = JBO.A07(c109318lK8);
        A0q.A0n = JBO.A08(c109318lK8);
        A0q.A00 = AbstractC32167Gq2.A01(c109318lK8, c109318lK8.A07(48));
        A0q.A2C = AbstractC32167Gq2.A1Q(c109318lK8, 50);
        A0q.A0K = c109318lK8.A0C() == null ? 0L : Long.parseLong(c109318lK8.A0C());
        A0q.A2D = AbstractC32167Gq2.A1Q(c109318lK8, 58);
        A0q.A1A = AbstractC32167Gq2.A18(c109318lK8, 60);
        A0q.A2P = AbstractC32167Gq2.A1Q(c109318lK8, 68);
        A0q.A2A = AbstractC32167Gq2.A1Q(c109318lK8, 70);
        A0q.A1z = AbstractC32167Gq2.A1Q(c109261lJD, 38);
        A0q.A0P = A004;
        C109267lJJ c109267lJJ = new C109267lJJ();
        int A074 = c109318lK8.A07(74);
        if (A074 != 0) {
            AbstractC213819z.A1D(c109318lK8, c109267lJJ, A074);
        } else {
            c109267lJJ = null;
        }
        A0q.A0U = A00(c109267lJJ);
        A0q.A27 = AbstractC32167Gq2.A1Q(c109318lK8, 86);
        A0q.A26 = AbstractC32167Gq2.A1Q(c109318lK8, 88);
        A0q.A1H = AbstractC32167Gq2.A18(c109318lK8, 78);
        A0q.A28 = AbstractC32167Gq2.A1Q(c109318lK8, 90);
        A0q.A24 = AbstractC32167Gq2.A1Q(c109318lK8, 98);
        int A075 = c109261lJD.A07(42);
        A0q.A0r = AbstractC37543J9n.A03((A075 == 0 || (A003 = AbstractC32167Gq2.A00(c109261lJD, A075)) == 0) ? EnumC21464AgQ.A02 : A003 != 1 ? A003 != 2 ? EnumC21464AgQ.A05 : EnumC21464AgQ.A03 : EnumC21464AgQ.A04);
        int A076 = c109261lJD.A07(36);
        int ordinal = ((A076 == 0 || (A002 = AbstractC32167Gq2.A00(c109261lJD, A076)) == 0) ? EnumC36485Ijn.A05 : A002 != 1 ? A002 != 2 ? A002 != 3 ? EnumC36485Ijn.A06 : EnumC36485Ijn.A02 : EnumC36485Ijn.A03 : EnumC36485Ijn.A04).ordinal();
        A0q.A0s = ordinal != 3 ? ordinal != 2 ? ordinal != 1 ? C0PC.A00 : C0PC.A0N : C0PC.A0C : C0PC.A01;
        int A077 = c109318lK8.A07(76);
        A0q.A0t = ((A077 == 0 || AbstractC32167Gq2.A00(c109318lK8, A077) == 0) ? AgN.NOT_FOLLOWING : AgN.FOLLOWING).ordinal() != 1 ? C0PC.A0C : C0PC.A01;
        int A078 = c109318lK8.A07(92);
        A0q.A0a = AbstractC37543J9n.A00((A078 == 0 || (A00 = AbstractC32167Gq2.A00(c109318lK8, A078)) == 0) ? EnumC21465AgR.A02 : A00 != 1 ? EnumC21465AgR.A05 : EnumC21465AgR.A04);
        C109264lJG c109264lJG = c37287Iy8.A01;
        int A033 = c109318lK8.A03();
        if (A033 != 0) {
            AbstractC213819z.A1D(c109318lK8, c109264lJG, A033);
            int A053 = AbstractC32167Gq2.A05(c109264lJG, c109264lJG.A07(6));
            int A054 = AbstractC32167Gq2.A05(c109264lJG, c109264lJG.A04());
            A0q.A05 = A053;
            A0q.A04 = A054;
        }
        C109319lK9 c109319lK9 = c37287Iy8.A03;
        int A079 = c109261lJD.A07(22);
        if (A079 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109319lK9, A079);
            A0q.A1U = c109319lK9.A0C();
        }
        C109265lJH c109265lJH = new C109265lJH();
        int A0710 = c109318lK8.A07(82);
        if (A0710 != 0) {
            AbstractC213819z.A1D(c109318lK8, c109265lJH, A0710);
            A0q.A0A = AbstractC32167Gq2.A05(c109265lJH, c109265lJH.A04());
        }
        int A0711 = c109261lJD.A07(44);
        if (A0711 != 0) {
            byte A005 = AbstractC32167Gq2.A00(c109261lJD, A0711);
            if (A005 == 1) {
                c1Bn = C1Bn.A04;
            } else if (A005 == 2) {
                c1Bn = C1Bn.A02;
            } else if (A005 == 3) {
                c1Bn = C1Bn.A03;
            }
            A0q.A0k = c1Bn;
            A0q.A0E = AbstractC32167Gq2.A05(c109318lK8, c109318lK8.A07(94));
            A0q.A0F = TextUtils.isEmpty(c109318lK8.A0B()) ? 0L : Long.parseLong(c109318lK8.A0B());
            return new User(A0q);
        }
        c1Bn = C1Bn.A05;
        A0q.A0k = c1Bn;
        A0q.A0E = AbstractC32167Gq2.A05(c109318lK8, c109318lK8.A07(94));
        A0q.A0F = TextUtils.isEmpty(c109318lK8.A0B()) ? 0L : Long.parseLong(c109318lK8.A0B());
        return new User(A0q);
    }
}
