package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64218VVr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64218VVr(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x015a, code lost:
    
        if (r1 == 0) goto L21;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Cloneable c59945TZk;
        FbUserSession fbUserSession;
        InterfaceC84854Kj interfaceC84854Kj;
        int GAD;
        Drawable drawable;
        C23J c23j;
        Cloneable c196969lc;
        C58149SkP c58149SkP;
        InterfaceC102348j4H interfaceC102348j4H;
        boolean z;
        float f;
        switch (this.$t) {
            case 0:
                long j = ((C46362aN) obj2).A00;
                C25611Wa A0J = AbstractC23093Bab.A0J((C2KW) obj);
                int A03 = AbstractC46372aO.A03(j);
                int A02 = AbstractC46372aO.A02(j);
                MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
                MigColorScheme A0p = KDB.A0p();
                int size = View.MeasureSpec.getSize(A03);
                int size2 = View.MeasureSpec.getSize(A02);
                float A01 = AbstractC90034eV.A01(12.0f);
                C59965Ta4 c59965Ta4 = (C59965Ta4) this.A00;
                int round = Math.round(A01 * c59965Ta4.A00);
                int round2 = Math.round(AbstractC90034eV.A01(5.0f) * c59965Ta4.A00);
                int i = round - round2;
                int round3 = Math.round(AbstractC90034eV.A01(C4PP.A01(A0J).A08(C4PL.A0r)) * c59965Ta4.A00);
                int i2 = round * 2;
                int i3 = size - i2;
                int i4 = size2 - i2;
                int mode = View.MeasureSpec.getMode(A02);
                C23J c23j2 = C1Yw.A02;
                long j2 = round | 9221401712017801216L;
                C1Yw A0X = AbstractC43162Ke.A0X(AbstractC57875Sfu.A0U(c23j2, size), C5N9.A0Z(j2));
                boolean A1Y = AbstractC57877Sfw.A1Y((C21M.A00(c59965Ta4.A01) > C21M.A00(-6447715) ? 1 : (C21M.A00(c59965Ta4.A01) == C21M.A00(-6447715) ? 0 : -1)));
                if (mode == Integer.MIN_VALUE) {
                    A0X = AbstractC43162Ke.A0A(A0X, AbstractC23095Bad.A01(size2));
                } else if (mode == 1073741824) {
                    A0X = AbstractC166128Os.A0I(A0X, size2);
                } else if (mode == 0) {
                    throw AnonymousClass001.A0R("Not sure how to handle this");
                }
                if (i3 <= 0 || i4 <= 0) {
                    return null;
                }
                String str = c59965Ta4.A04;
                if (str != null) {
                    int length = str.length();
                    z = false;
                    break;
                }
                z = true;
                ArrayList A11 = AnonymousClass001.A11();
                if (z) {
                    f = round3;
                    A11.add(C59965Ta4.A06(A0J, AbstractC46112Zk.A0Q(C23K.A02(new C130296hV(f, c59965Ta4.A01), c23j2), null, AbstractC166108Oq.A0i(), null, null), migColorScheme, A0p, c59965Ta4.A07, c59965Ta4.A06, c59965Ta4.A05, i3, A1Y));
                } else {
                    int A032 = C0CO.A03(A0J.A04(), 96.0f);
                    int i5 = i4 - A032;
                    int i6 = i5 + A032;
                    String str2 = c59965Ta4.A04;
                    int i7 = c59965Ta4.A01;
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    f = round3;
                    A0H.A0M = C130036gf.A01(f, f, 0.0f, 0.0f);
                    A0H.A08(InterfaceC51212jp.A01);
                    C8UI A09 = C8UG.A09(A0J);
                    android.net.Uri uri = null;
                    if (str2 != null) {
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    A09.A28(uri);
                    C8UI.A04(A09, A0H);
                    GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{i7, C21M.A06(i7, (int) (255.0f * 0.0f)), 0, 0, 855638016, 1711276032});
                    float[] fArr = {0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f};
                    AbstractC57875Sfu.A1Y(fArr, f, 0, 1, 2);
                    C52228PtT c52228PtT = new C52228PtT(gradientDrawable);
                    c52228PtT.GT3(fArr);
                    c52228PtT.A03(C0PC.A01);
                    A09.A1I(c52228PtT);
                    A09.A2C(C59965Ta4.A08);
                    A09.A1C(i3);
                    A09.A13(i5);
                    AbstractC23097Baf.A1F(A09, A11);
                    C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(c23j2, i3), A032);
                    float[] fArr2 = {0.0f, 0.0f, 0.0f, 0.0f, f, f, f, f};
                    AbstractC57875Sfu.A1Y(fArr2, 0.0f, 0, 1, 2);
                    A11.add(new C2LR(C23K.A02(new C130296hV(fArr2, i7), A0W), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A11.add(C59965Ta4.A06(A0J, AbstractC45137MnG.A0A(AbstractC57876Sfv.A0W(c23j2, i6), j2), migColorScheme, A0p, c59965Ta4.A07, c59965Ta4.A06, c59965Ta4.A05, i3, A1Y));
                }
                long j3 = (i + 1) | 9221401712017801216L;
                int i8 = round2 / 2;
                A11.add(new C20506A6x(AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j2), null, null, null, C5N9.A0Z((i + i8 + 1) | 9221401712017801216L), null, C5N9.A0Z(((i - i8) + 1) | 9221401712017801216L), C5N9.A0Z(j3), C5N9.A0Z(j3)), f, round2, 0.0f, 0.0f, 1275068416, 0, FilterIds.BOOST_COOL, false, false));
                return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
            case 1:
                C2KW c2kw = (C2KW) obj;
                C65054Vlt.A17(c2kw, 0);
                c2kw.A0A(-415360063);
                try {
                    C60045TbM c60045TbM = (C60045TbM) this.A00;
                    C51192jn c51192jn = C60045TbM.A0I;
                    FbUserSession fbUserSession2 = c60045TbM.A02;
                    C194479hO c194479hO = c60045TbM.A08;
                    C9DN c9dn = c194479hO.A05;
                    boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C57891SgB(c60045TbM, 29), new Object[]{Arrays.asList(fbUserSession2, c9dn, c60045TbM.A04)});
                    C58028SiO c58028SiO = c60045TbM.A05;
                    Integer num = c58028SiO.A0D;
                    if (num != null) {
                        GAD = num.intValue();
                    } else {
                        GAD = c60045TbM.A07.GAD(c60045TbM.A0C ? C0PC.A0m : C0PC.A01);
                    }
                    float A04 = AbstractC57877Sfw.A04(c2kw, c58028SiO.A03);
                    c2kw.A0A(-415360062);
                    RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C44298MZg(c60045TbM, A04, GAD, 3), new Object[]{Boolean.valueOf(c60045TbM.A0E), Integer.valueOf(GAD), Float.valueOf(A04)});
                    c2kw.A08();
                    c2kw.A0A(-415360061);
                    Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58231Slk(15, c60045TbM, A1Z));
                    c2kw.A0A(-415360060);
                    Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58058Siu(A1A, 17));
                    c2kw.A0A(-415360059);
                    Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C58058Siu(c60045TbM, 22));
                    Sticker sticker = c194479hO.A02;
                    if (sticker != null) {
                        float f2 = c58028SiO.A01;
                        long A033 = KD9.A03(f2);
                        float f3 = f2 - 8.0f;
                        android.net.Uri uri2 = sticker.A08;
                        if (uri2 == null) {
                            uri2 = sticker.A09;
                        }
                        c23j = C1Yw.A02;
                        C1Yw A00 = AbstractC43162Ke.A00(C23K.A0c(c23j, false));
                        C2LP c2lp = C2LP.A02;
                        C2LQ c2lq = C2LQ.A04;
                        ArrayList A112 = AnonymousClass001.A11();
                        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                        AbstractC23094Bac.A1G(uri2, A0F, null);
                        A0F.A2A(C60045TbM.A0I);
                        AbstractC23099Bah.A15(A0F, C60045TbM.A0H, f3);
                        A0F.A0M();
                        AbstractC23097Baf.A1E(A0F, A112);
                        C43342Ky c43342Ky = new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A112, false);
                        C1Yw A0T = AbstractC23095Bad.A0T(c23j, A033);
                        String str3 = sticker.A0G;
                        if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                            str3 = C2a9.A0H(c2kw, 2132036863);
                        }
                        c196969lc = C60045TbM.A07(null, c43342Ky, C23K.A0T(AbstractC23097Baf.A0Q(A0T, str3), new C70894YYm(6, A1A, c194479hO, c60045TbM)), c60045TbM);
                    } else if (c9dn == C9DN.A03) {
                        long A034 = c60045TbM.A0F ? KD9.A03(c58028SiO.A01) : C2LC.A0f(80);
                        AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        c23j = C1Yw.A02;
                        C1Yw A002 = AbstractC43162Ke.A00(C23K.A0b(C23K.A0c(c23j, false), true));
                        C2LP c2lp2 = C2LP.A02;
                        C2LQ c2lq2 = C2LQ.A04;
                        ArrayList A113 = AnonymousClass001.A11();
                        AbstractC23095Bad.A18(A0F2.A0F(EnumC34401pt.A5U, A0O.D1r()), ImageView.ScaleType.FIT_CENTER, C23K.A0T(c23j, new VRH(c60045TbM, 18)), A113, true);
                        c196969lc = C60045TbM.A07(null, new C43342Ky(A002, null, null, null, c2lq2, c2lp2, null, null, A113, false), AbstractC23095Bad.A0T(c23j, A034), c60045TbM);
                    } else {
                        boolean z2 = c60045TbM.A0B;
                        if (z2 && C60045TbM.A0J.contains(c9dn)) {
                            interfaceC102348j4H = new C58149SkP(rippleDrawable, fbUserSession2, c60045TbM, c194479hO, A1A3);
                        } else if (z2) {
                            if (c9dn == C9DN.A0G) {
                                interfaceC102348j4H = c58149SkP;
                                c58149SkP = new C58149SkP(rippleDrawable, fbUserSession2, c60045TbM, c194479hO, A1A2);
                            } else {
                                interfaceC102348j4H = c58149SkP;
                                c58149SkP = new C58149SkP(rippleDrawable, fbUserSession2, c60045TbM, c194479hO, A1A);
                            }
                        } else if (c9dn == C9DN.A05) {
                            c23j = C1Yw.A02;
                            ArrayList A114 = AnonymousClass001.A11();
                            C1Yw A0T2 = C23K.A0T(c23j, new C70894YYm(7, A1A, c194479hO, c60045TbM));
                            ArrayList A115 = AnonymousClass001.A11();
                            C65054Vlt.A17(fbUserSession2, 0);
                            TNB tnb = new TNB();
                            tnb.A00 = fbUserSession2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A115.add(tnb);
                            A114.add(new C2LR(A0T2, null, null, null, null, null, null, null, null, A115, false));
                            C58028SiO c58028SiO2 = c60045TbM.A05;
                            int A022 = AbstractC166118Or.A02(c2kw, c58028SiO2.A01);
                            float A042 = AbstractC57877Sfw.A04(c2kw, c58028SiO2.A00);
                            C197019lh c197019lh = C197009lg.A0I;
                            int A023 = A022 - (c197019lh.A02(A042) + c197019lh.A01(A042));
                            if (A023 < 0) {
                                A023 = 0;
                            }
                            A114.add(C60045TbM.A06(rippleDrawable, c2kw, c60045TbM, c194479hO, 0, Integer.valueOf(A023), A1A, 1));
                            c196969lc = C60045TbM.A07(null, new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false), AbstractC43162Ke.A0D(c23j, AbstractC166118Or.A09()), c60045TbM);
                        } else if (c9dn == C9DN.A09) {
                            InterfaceC57901SgL interfaceC57901SgL = c60045TbM.A07;
                            int GAD2 = interfaceC57901SgL.GAD(c60045TbM.A0C ? C0PC.A0m : C0PC.A01);
                            int GAD3 = interfaceC57901SgL.GAD(C0PC.A0Y);
                            float f4 = c58028SiO.A01;
                            c23j = C1Yw.A02;
                            C1Yw A0T3 = C23K.A0T(AbstractC43162Ke.A00(C23K.A0b(c23j, true)), new C70894YYm(5, A1A, c194479hO, c60045TbM));
                            C2LQ c2lq3 = C2LQ.A04;
                            C2LP c2lp3 = C2LP.A02;
                            ArrayList A116 = AnonymousClass001.A11();
                            A116.add(new C87304Xx(null, EnumC87294Xw.A0B, C0PC.A0C, C0PC.A0R));
                            C43342Ky c43342Ky2 = new C43342Ky(A0T3, null, null, null, c2lq3, c2lp3, null, null, A116, false);
                            long A035 = KD9.A03(f4 / 2.0f);
                            c196969lc = new C196969lc(null, c43342Ky2, null, AbstractC46112Zk.A0G(AbstractC46112Zk.A0R(AbstractC23097Baf.A0P(c23j, f4), c2lq3), C5N9.A0Z(A035), GAD3, C2LC.A0f(1)), C5N9.A0Z(A035), C5N9.A0Z(AbstractC166118Or.A09()), null, null, null, null, GAD2, Integer.MIN_VALUE, 922746880, 50331648, true, false, false, false, false);
                        } else {
                            interfaceC102348j4H = (c9dn != C9DN.A07 || (drawable = c60045TbM.A01) == null) ? c9dn == C9DN.A0G ? new VWN(rippleDrawable, null, fbUserSession2, c60045TbM, c194479hO, A1A2, c58028SiO.A07, 3) : C60045TbM.A0J.contains(c9dn) ? new VWN(rippleDrawable, c60045TbM.A01, fbUserSession2, c60045TbM, c194479hO, A1A3, c58028SiO.A07, 3) : new VWN(rippleDrawable, null, fbUserSession2, c60045TbM, c194479hO, A1A, c58028SiO.A07, 3) : new VWN(rippleDrawable, drawable, fbUserSession2, c60045TbM, c194479hO, A1A, c58028SiO.A07, 3);
                        }
                        c23j = C1Yw.A02;
                        c196969lc = new C56912uk(c23j, interfaceC102348j4H);
                    }
                    c2kw.A0A(-415360058);
                    Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C58058Siu(c60045TbM, 21));
                    C58058Siu c58058Siu = new C58058Siu(c60045TbM, 20);
                    C58058Siu c58058Siu2 = new C58058Siu(c60045TbM, 19);
                    C58058Siu c58058Siu3 = new C58058Siu(c60045TbM, 18);
                    if (c9dn != C9DN.A02 && c9dn != C9DN.A0B && c9dn != C9DN.A07 && c9dn != C9DN.A0C) {
                        return c196969lc;
                    }
                    boolean z3 = c9dn == C9DN.A07;
                    C1Yw A07 = AbstractC46272aC.A07(c23j, A1A4, 0.0f, 0.0f);
                    if (z3) {
                        A07 = AbstractC46272aC.A06(A07, c58058Siu, 0.0f, 0.0f);
                    }
                    ArrayList A117 = AnonymousClass001.A11();
                    if (z3) {
                        c196969lc = new C43342Ky(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, c58058Siu2, 0.5f, 0.5f), c58058Siu3, 0.5f, 0.5f), null, null, null, null, null, null, null, AbstractC213619x.A0m(c196969lc), false);
                    }
                    A117.add(c196969lc);
                    return new C43342Ky(A07, null, null, null, null, null, null, null, A117, false);
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            case 2:
                C131366jS c131366jS = (C131366jS) obj;
                MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, msgrQuicksnapAudience);
                C41137KoB c41137KoB = (C41137KoB) this.A00;
                long j4 = C41137KoB.A08;
                C23J c23j3 = C1Yw.A02;
                C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j3), C5N9.A0Z(C41137KoB.A09), C5N9.A0Z(C41137KoB.A0B));
                if (c41137KoB.A06) {
                    A0o = C23K.A0T(C23K.A02(C2a9.A0C(c131366jS), A0o), new VVH(msgrQuicksnapAudience, c41137KoB, 28));
                }
                C2LQ c2lq4 = C2LQ.A04;
                ArrayList A118 = AnonymousClass001.A11();
                ArrayList A119 = AnonymousClass001.A11();
                int A036 = OYf.A03(c131366jS, C2LC.A0B());
                String A0H2 = C2a9.A0H(c131366jS, 2132031513);
                FbUserSession fbUserSession3 = c41137KoB.A00;
                String str4 = msgrQuicksnapAudience.A02;
                if (str4 != null) {
                    c59945TZk = new C59945TZk(new C176948oE(new PicSquare(new PicSquareUrlWithSize(((C107965a7) C57822wX.A01(49483)).A00(), str4), null, null), A0H2, 0), A036);
                } else if (fbUserSession3 == null) {
                    c59945TZk = new C43342Ky(AbstractC57878Sfx.A0W(c23j3, A036), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else {
                    C2uY A08 = C2uV.A08(c131366jS.A00, 0);
                    A08.A29(fbUserSession3);
                    A08.A2A(C56772uU.A04(C5N9.A0d(msgrQuicksnapAudience.A00)));
                    A08.A28(A036);
                    A08.A1C(A036);
                    A08.A13(A036);
                    A08.A01.A0G = A1N;
                    A08.A24(A0H2);
                    c59945TZk = A08.A27();
                }
                A119.add(c59945TZk);
                if (c41137KoB.A07 && (fbUserSession = c41137KoB.A00) != null && (interfaceC84854Kj = c41137KoB.A02) != null && interfaceC84854Kj.Eby(fbUserSession, C5N9.A0d(msgrQuicksnapAudience.A00)) == A1N) {
                    AbstractC23094Bac.A1F(C2a9.A0E(c131366jS, 2132542585), AbstractC23098Bag.A0J(AbstractC166108Oq.A0M(c23j3, C41137KoB.A08)), A119);
                }
                A118.add(new C43342Ky(c23j3, null, null, null, null, null, null, null, A119, false));
                String str5 = msgrQuicksnapAudience.A01;
                if (str5 == null) {
                    str5 = "";
                }
                A118.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j3, null, AbstractC166108Oq.A0i(), null, null), C41137KoB.A0A), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A02, c41137KoB.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                return new C2LR(A0o, null, null, null, null, c2lq4, null, null, null, A118, false);
            default:
                C131366jS c131366jS2 = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A13(c131366jS2);
                C65054Vlt.A14(anonymousClass219);
                C40914Kk1 c40914Kk1 = (C40914Kk1) this.A00;
                FbUserSession fbUserSession4 = c40914Kk1.A00;
                User user = (User) anonymousClass219.A01;
                C1Yw A043 = AbstractC46272aC.A04(C23K.A0T(AbstractC23095Bad.A0S(C1Yw.A02, 80), C57941Sgz.A03(user, c40914Kk1, 114)), C57941Sgz.A03(user, c40914Kk1, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
                C2LQ c2lq5 = C2LQ.A04;
                ArrayList A1110 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c131366jS2.A00;
                C57012ux A082 = C57002uw.A08(c25611Wa);
                A082.A28(fbUserSession4);
                A082.A2B(user.A0p);
                MigColorScheme migColorScheme2 = c40914Kk1.A01;
                A082.A2A(migColorScheme2);
                A082.A29(AbstractC56652uG.A0C);
                A1110.add(A082.A27());
                C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme2, 0);
                A0L.A2c(user.A0b.A00());
                A0L.A2K();
                A0L.A2E();
                A0L.A2C();
                A0L.A2S(2);
                A0L.A2B();
                AbstractC166128Os.A10(A0L, A1110);
                return new C43342Ky(A043, null, null, null, c2lq5, null, null, null, A1110, false);
        }
    }
}
