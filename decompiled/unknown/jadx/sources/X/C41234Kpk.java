package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41234Kpk extends AbstractC24801Rh {
    public static final CallerContext A0C = CallerContext.A0A("ImmersiveProfileV2HeaderComponent");
    public static final C51192jn A0D = C5NC.A0K(C51192jn.A0Q);
    public FbUserSession A00;
    public InterfaceC64505Vcq A01;
    public InterfaceC44460McJ A02;
    public C42661Lhe A03;
    public C42013LKq A04;
    public InterfaceC44461McK A05;
    public MigColorScheme A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0042, code lost:
    
        if (X.AbstractC43091Lrz.A03(r0.A01, r0.A0D) != X.L5V.A03) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AbstractC24801Rh A06(C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C42604LgV c42604LgV) {
        int i;
        switch (c42604LgV.A00.ordinal()) {
            case 0:
                i = 2132021709;
                break;
            case 1:
                i = 2132021712;
                break;
            case 2:
                i = 2132024076;
                break;
            case 3:
                i = 2132024077;
                break;
            case 4:
                i = 2132027008;
                if (this.A02 instanceof M96) {
                    i = 2132026977;
                    break;
                }
                break;
            case 5:
                if (this.A02 instanceof M96) {
                    C42661Lhe c42661Lhe = this.A03;
                    i = 2132026983;
                    break;
                }
                i = 2132021711;
                break;
            case 6:
                i = 2132021705;
                if (this.A09) {
                    i = 2132027018;
                    break;
                }
                break;
            case 7:
                i = 2132021703;
                break;
            case 8:
                i = 2132021713;
                break;
            case 9:
                i = 2132026976;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        if (c42604LgV.A01.intValue() == 0) {
            return new C25019CPh(this.A00, null, c3e7, c1Yw, C9q9.A03, C8UT.A02, this.A06, A0H, null, true);
        }
        MigColorScheme migColorScheme = this.A06;
        return new C25026CPo(this.A00, null, c3e7, c1Yw, C9q9.A03, C8UT.A02, migColorScheme, A0H, null, C0PC.A00, Integer.MIN_VALUE, true);
    }

    public static final C1Yw A07(Function1 function1, Function1 function12) {
        return (function1 == null && function12 == null) ? C1Yw.A02 : AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C57941Sgz(function12, function1, 49), 0.0f, 0.0f), new C57941Sgz(function12, function1, 50), 0.0f, 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:218:0x072b, code lost:
    
        if (r5 != null) goto L203;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x04f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x08ad  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x08b5  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0962  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0713  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        Cloneable c43342Ky;
        C1Yw A0c;
        String str;
        EnumC55262ra enumC55262ra;
        EnumC56672uI enumC56672uI;
        String str2;
        PicSquare picSquare;
        C42013LKq c42013LKq;
        Function1 c45368MrD;
        C43582Lz c43582Lz;
        C42013LKq c42013LKq2;
        int i;
        C1Yw A0V;
        C42013LKq c42013LKq3;
        C1HM c59954TZt;
        C62805UpJ c62805UpJ;
        J26 j26;
        M96 m96;
        C65054Vlt.A17(c2kw, 0);
        C42661Lhe c42661Lhe = this.A03;
        C42603LgU c42603LgU = c42661Lhe.A00;
        MigColorScheme migColorScheme = this.A06;
        int DbD = migColorScheme.DbD();
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        float f = A04.getDisplayMetrics().density * 24.0f;
        c2kw.A0B(-1333104569, 0);
        try {
            C9fT A0d = KDB.A0d(c2kw, new C63996VNc(f, DbD, 9), new Object[]{Integer.valueOf(DbD), Float.valueOf(f)});
            C61384U7a c61384U7a = c42661Lhe.A02;
            C42013LKq c42013LKq4 = this.A04;
            if (c42013LKq4 == null || (list = c42013LKq4.A03) == null || list.isEmpty()) {
                list = null;
            }
            c2kw.A0B(-1333104568, 0);
            int[] iArr = (int[]) C2KY.A00(c2kw, new VNA(list, 14), new Object[]{list});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0c2 = C23K.A0c(AbstractC43162Ke.A08(c23j, 100.0f), false);
            ArrayList A11 = AnonymousClass001.A11();
            C42661Lhe c42661Lhe2 = this.A03;
            String str3 = c42661Lhe2.A05;
            if (str3 == null || str3.length() == 0) {
                c43342Ky = new C43342Ky(C23K.A0S(MigColorScheme.A08(AbstractC23099Bah.A0J(AbstractC43162Ke.A08(c23j, 100.0f), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), this.A06), "ip_v2_cover_photo"), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A2B(C6fm.A03(AbstractC003101y.A04(str3), null));
                A09.A2A(A0D);
                A09.A2C(A0C);
                A09.A0k(100.0f);
                A09.A0W(240.0f);
                C2L3.A00(A09, c42661Lhe2.A0B ? AbstractC23095Bad.A0V(C23K.A0T(AbstractC23093Bab.A0O(c23j), new C45368MrD(str3, this, 15)), c2kw, 2132026984) : c23j);
                A09.A1t("ip_v2_cover_photo");
                c43342Ky = AbstractC23095Bad.A0A(A09);
            }
            A11.add(c43342Ky);
            C1Yw A02 = C23K.A02(A0d, AbstractC43162Ke.A0O(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23096Bae.A0m(-24)));
            long A0G = C2LC.A0G();
            C1Yw A0m = AbstractC43162Ke.A0m(A02, C5N9.A0Z(A0G), AbstractC23096Bae.A0m(102));
            ArrayList A112 = AnonymousClass001.A11();
            String str4 = c42661Lhe.A06;
            String str5 = str4;
            if (str4 == null || str5.length() <= 0) {
                str5 = null;
            } else {
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC23096Bae.A0I(c23j, C2LC.A0E()), "ip_v2_name").A00(A07(this.A08, null)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A06, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            String str6 = c42661Lhe.A09;
            if (str6 != null && str6.length() > 0) {
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC23096Bae.A0I(c23j, C2LC.A0f(2)), "ip_v2_handle"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0J(c2kw, str6, 2132026997), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            boolean z = this.A09;
            if (!z) {
                InterfaceC44460McJ interfaceC44460McJ = this.A02;
                if (!C65054Vlt.areEqual(interfaceC44460McJ, M97.A00)) {
                    EnumC60722Trf enumC60722Trf = c42661Lhe.A01;
                    boolean z2 = c42661Lhe.A0D;
                    boolean z3 = this.A0B;
                    InterfaceC64505Vcq interfaceC64505Vcq = this.A01;
                    List list2 = null;
                    C1Yw A0O = AbstractC43162Ke.A0O(c23j, C5N9.A0Z(A0G));
                    Function1 function1 = this.A07;
                    if (function1 == null || c42603LgU != null) {
                        function1 = null;
                    }
                    C1Yw A00 = A0O.A00(A07(null, function1));
                    if ((interfaceC44460McJ instanceof M96) && (m96 = (M96) interfaceC44460McJ) != null) {
                        list2 = m96.A00;
                    }
                    C65054Vlt.A17(enumC60722Trf, 1);
                    C65054Vlt.A0x(interfaceC64505Vcq);
                    C40928KkF c40928KkF = new C40928KkF();
                    c40928KkF.A03 = migColorScheme;
                    c40928KkF.A02 = enumC60722Trf;
                    c40928KkF.A05 = z2;
                    c40928KkF.A06 = z3;
                    c40928KkF.A01 = interfaceC64505Vcq;
                    c40928KkF.A00 = A00;
                    c40928KkF.A04 = list2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c40928KkF);
                }
            }
            if (!this.A09) {
                InterfaceC44461McK interfaceC44461McK = this.A05;
                if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (j26 = (J26) c62805UpJ.A00) != null && (!j26.A03.isEmpty() || j26.A00 > 0 || !j26.A02.isEmpty())) {
                    MigColorScheme migColorScheme2 = this.A06;
                    FbUserSession fbUserSession = this.A00;
                    InterfaceC64505Vcq interfaceC64505Vcq2 = this.A01;
                    C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0G);
                    Integer num = C0PC.A00;
                    AbstractC213719y.A1F(migColorScheme2, fbUserSession, interfaceC64505Vcq2);
                    C40883KjW c40883KjW = new C40883KjW();
                    c40883KjW.A04 = migColorScheme2;
                    c40883KjW.A03 = j26;
                    c40883KjW.A00 = fbUserSession;
                    c40883KjW.A02 = interfaceC64505Vcq2;
                    c40883KjW.A01 = A0I;
                    c40883KjW.A05 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c40883KjW);
                }
            }
            C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
            if (c42603LgU == null) {
                A0G = AbstractC166118Or.A09();
            }
            C1Yw A0I2 = AbstractC23096Bae.A0I(A08, A0G);
            Function1 function12 = this.A08;
            if (str5 != null) {
                function12 = null;
            }
            Function1 function13 = this.A07;
            if (function13 == null || c42603LgU == null) {
                function13 = null;
            }
            C1Yw A002 = A0I2.A00(A07(function12, function13));
            ArrayList A113 = AnonymousClass001.A11();
            if (c42603LgU != null) {
                C42604LgV c42604LgV = c42603LgU.A00;
                if (c42604LgV != null) {
                    C43582Lz c43582Lz2 = new C43582Lz(null, null, new C58008Si4(c42604LgV, this, 16));
                    Float A0i = AbstractC166108Oq.A0i();
                    long A092 = AbstractC166118Or.A09();
                    C1Yw A0a = KDB.A0a(c23j, A0i, A092);
                    long A0f = C2LC.A0f(5);
                    A113.add(A06(c43582Lz2, c2kw, C23K.A0S(AbstractC23096Bae.A0J(A0a, A0f), "ip_v2_leading_cta"), c42604LgV));
                    A113.add(A06(new C43582Lz(null, null, new C58008Si4(c42603LgU, this, 17)), c2kw, C23K.A0S(AbstractC23096Bae.A0N(KDB.A0a(c23j, A0i, A092), A0f), "ip_v2_trailing_cta"), c42603LgU.A01));
                } else {
                    A113.add(A06(new C43582Lz(null, null, new C58008Si4(c42603LgU, this, 18)), c2kw, C23K.A0S(AbstractC43162Ke.A08(c23j, 100.0f), "ip_v2_trailing_cta"), c42603LgU.A01));
                }
            }
            A112.add(new C2LR(A002, null, null, null, null, null, null, null, null, A113, false));
            A11.add(new C43342Ky(A0m, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0D2 = AbstractC46112Zk.A0D(C23K.A0c(AbstractC46112Zk.A07(AbstractC43162Ke.A08(c23j, 100.0f)), false), AbstractC23096Bae.A0m(114));
            ArrayList A114 = AnonymousClass001.A11();
            C42013LKq c42013LKq5 = this.A04;
            if (c42013LKq5 == null || !c42013LKq5.A00()) {
                A0c = C23K.A0c(c23j, false);
            } else {
                C1Yw A0O2 = AbstractC23093Bab.A0O(C23K.A0O(C23K.A0T(C23K.A0c(c23j, false), new C44341MaN(this, 7)), C5N9.A0Z(C2LC.A0Q())));
                String str7 = this.A03.A06;
                A0c = C23K.A0S(C2LX.A07(A0O2, (str7 == null || str7.length() <= 0) ? C2a9.A0H(c2kw, 2132027016) : C2a9.A0J(c2kw, str7, 2132027015)), "ip_v2_status_pog");
            }
            ArrayList A115 = AnonymousClass001.A11();
            boolean A10 = AnonymousClass002.A10(iArr);
            boolean A102 = AnonymousClass002.A10(c61384U7a);
            C42661Lhe c42661Lhe3 = this.A03;
            if (!c42661Lhe3.A0B || (str = c42661Lhe3.A07) == null || str.length() <= 0) {
                str = null;
            }
            MigColorScheme migColorScheme3 = this.A06;
            int DbD2 = migColorScheme3.DbD();
            C9fT A0P = AbstractC23093Bab.A0P();
            A0P.setShape(1);
            A0P.setColor(DbD2);
            boolean z4 = A10 || A102;
            UserKey A0d2 = C5N9.A0d(c42661Lhe3.A08);
            FbUserSession fbUserSession2 = this.A00;
            String str8 = c42661Lhe3.A06;
            C56662uH c56662uH = (iArr == null && c61384U7a == null) ? AbstractC42222LSx.A02 : AbstractC42222LSx.A03;
            if (!this.A09) {
                int intValue = this.A03.A03.intValue();
                if (intValue == 0) {
                    enumC55262ra = EnumC55262ra.A03;
                } else if (intValue == 1) {
                    enumC55262ra = EnumC55262ra.A0A;
                } else if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                if (A10) {
                    if (!A102) {
                        enumC56672uI = EnumC56672uI.A06;
                    } else {
                        if (c61384U7a == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        enumC56672uI = c61384U7a.A00.ringType;
                    }
                    EnumC96304qQ enumC96304qQ = c61384U7a.A00;
                    if (enumC96304qQ != null) {
                        DbD2 = enumC96304qQ.A00(migColorScheme3);
                    }
                } else {
                    enumC56672uI = EnumC56672uI.A03;
                }
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                str2 = c42661Lhe3.A07;
                picSquare = null;
                if (str2 != null && str2.length() > 0) {
                    picSquare = new PicSquare(new PicSquareUrlWithSize((int) AbstractC166118Or.A01(A04, 204.0f), str2));
                }
                c42013LKq = this.A04;
                if (c42013LKq != null || !c42013LKq.A00()) {
                    if (!A102) {
                        c45368MrD = new C44341MaN(this, 4);
                    } else if (this.A09) {
                        c45368MrD = new C44341MaN(this, 5);
                    } else if (str != null) {
                        c45368MrD = new C45368MrD(str, this, 16);
                    }
                    c43582Lz = new C43582Lz(null, null, c45368MrD);
                    Long l = c42661Lhe3.A04;
                    C1Yw A022 = C23K.A02(z4 ? A0P : null, c23j);
                    c42013LKq2 = this.A04;
                    if (c42013LKq2 == null && c42013LKq2.A00()) {
                        A0V = C2LX.A01(c23j);
                    } else {
                        if (A102) {
                            i = 2132027017;
                        } else {
                            i = 2132027005;
                            if (this.A09) {
                                i = 2132027009;
                            }
                        }
                        A0V = AbstractC23095Bad.A0V(c23j, c2kw, i);
                    }
                    String str9 = null;
                    Cloneable c64073Kz = new C64073Kz(fbUserSession2, c43582Lz, C23K.A0S(A022.A00(A0V), "ip_v2_profile_photo"), null, c56662uH, enumC56682uJ, enumC55262ra, EnumC55262ra.A09, enumC56672uI, migColorScheme3, A0d2, picSquare, null, l, str8, "ImmersiveProfileV2HeaderComponent", iArr, DbD2, false, true, false);
                    C56662uH c56662uH2 = (iArr == null || c61384U7a != null) ? AbstractC42222LSx.A03 : AbstractC42222LSx.A02;
                    c42013LKq3 = this.A04;
                    if (c42013LKq3 == null && c42013LKq3.A00()) {
                        FbUserSession fbUserSession3 = this.A00;
                        MigColorScheme migColorScheme4 = this.A06;
                        VNC vnc = new VNC(this, 4);
                        L5U l5u = AbstractC42219LSu.A02;
                        C65054Vlt.A17(fbUserSession3, 2);
                        C65054Vlt.A0w(migColorScheme4);
                        if (c42013LKq3.A00()) {
                            float f2 = c56662uH2.A03;
                            float f3 = 204.0f / 2.0f;
                            float f4 = f2 / 2.0f;
                            float f5 = 0.93f * f3;
                            float f6 = 0.12f * 204.0f;
                            float f7 = f2 * 0.34753847f;
                            float f8 = f5 * 2.0f * 0.43f;
                            float f9 = f4 * 1.13f;
                            float f10 = f7 / 2.0f;
                            float f11 = ((f9 * (-0.668f)) + f3) - f10;
                            float f12 = 204.0f - (((f9 * 0.745f) + f3) + f10);
                            float f13 = f5 * 1.1f;
                            float f14 = f8 / 2.0f;
                            float f15 = ((f13 * (-0.546f)) + f3) - f14;
                            float f16 = (f3 + (f13 * (-0.838f))) - f14;
                            StatusElementModel statusElementModel = c42013LKq3.A01;
                            StatusElementModel statusElementModel2 = c42013LKq3.A00;
                            StatusElementModel statusElementModel3 = statusElementModel2;
                            StatusElementModel statusElementModel4 = null;
                            C89774dt c89774dt = new C89774dt(null, statusElementModel, statusElementModel2);
                            if (statusElementModel != null) {
                                statusElementModel3 = statusElementModel;
                                statusElementModel4 = statusElementModel2;
                            }
                            C1Yw A0c3 = C23K.A0c(c23j, false);
                            ArrayList A116 = AnonymousClass001.A11();
                            C1Yw A0c4 = C23K.A0c(c23j, false);
                            ArrayList A0m2 = AbstractC213619x.A0m(c64073Kz);
                            if (statusElementModel4 != null) {
                                boolean z5 = false;
                                if ((c89774dt.A02 != null ? C0PC.A01 : C0PC.A00) == C0PC.A01) {
                                    z5 = true;
                                    f8 = f7;
                                }
                                float f17 = 0.25f * f8;
                                float f18 = 0.0625f * f8;
                                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                                C1Yw A0S = C23K.A0S(AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(AbstractC23097Baf.A0j(f18), Integer.valueOf(migColorScheme4.DbD())), AbstractC23097Baf.A0j(f17)), C23K.A0D(AbstractC23097Baf.A0P(z5 ? AbstractC46112Zk.A0H(A07, AbstractC23097Baf.A0j(f11), C5N9.A0Z(KD9.A03(f12))) : KDB.A0Y(A07, AbstractC23097Baf.A0j(f15), KD9.A03(f16)), f8), z5 ? -8.0f : 8.0f)), "ip_v2_status_media");
                                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                                float f19 = f17 - f18;
                                if (statusElementModel4 instanceof StatusElementModel.StatusPhotoElementModel) {
                                    c59954TZt = new C60007Tak(fbUserSession3, (StatusElementModel.StatusPhotoElementModel) statusElementModel4, null, f8, f19, 0.0f);
                                } else {
                                    if (statusElementModel4 instanceof StatusElementModel.StatusGifElementModel) {
                                        c59954TZt = new C59954TZt((StatusElementModel.StatusGifElementModel) statusElementModel4, null, f8, f19, 0.0f);
                                    }
                                    str9 = null;
                                    A0m2.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A0Q.A00, false));
                                }
                                A0Q.A00(c59954TZt);
                                str9 = null;
                                A0m2.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A0Q.A00, false));
                            }
                            int i2 = 0;
                            for (Object obj : c42013LKq3.A02) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                double radians = Math.toRadians((i2 * 120.0f) - 120.0f);
                                float cos = f3 + (f5 * ((float) Math.cos(radians)));
                                float sin = f3 + (f5 * ((float) Math.sin(radians)));
                                long A0e = C2LC.A0e(32.0f);
                                float f20 = 32.0f / 2.0f;
                                A0m2.add(new C41216KpS(EnumC34401pt.A2v, AnonymousClass234.A07, C23K.A0S(KDB.A0Y(AbstractC46112Zk.A07(c23j), AbstractC23097Baf.A0j(cos - f20), KD9.A03(sin - f20)), "ip_v2_status_emoji"), null, (String) obj, str9, null, null, A0e, A0e));
                                i2 = i3;
                            }
                            A116.add(new C43342Ky(A0c4, null, null, null, null, null, null, null, A0m2, false));
                            if (statusElementModel3 != null) {
                                C1Yw A0S2 = C23K.A0S(C2LX.A01(C27289Dpl.A00(KDD.A0O(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09(), KD9.A03(-f6)), vnc, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER)), "ip_v2_status_bubble");
                                ArrayList A117 = AnonymousClass001.A11();
                                A117.add(new C41252Kq2(fbUserSession3, AbstractC42219LSu.A00, AbstractC42219LSu.A01, migColorScheme4, AbstractC42219LSu.A02, statusElementModel3, Float.valueOf(14.0f), Float.valueOf(8.0f), null, 2.142857f, 1, false, false, false, false, true, true, true, false, false, true));
                                A116.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A117, false));
                            }
                            c64073Kz = new C43342Ky(A0c3, null, null, null, c2lq, null, null, null, A116, false);
                        }
                    } else if (this.A0A) {
                        FbUserSession fbUserSession4 = this.A00;
                        MigColorScheme migColorScheme5 = this.A06;
                        String A0H = C2a9.A0H(c2kw, 2132026975);
                        VNC vnc2 = new VNC(this, 5);
                        L5U l5u2 = AbstractC42219LSu.A02;
                        C65054Vlt.A17(fbUserSession4, 2);
                        C65054Vlt.A0w(migColorScheme5);
                        C1Yw A0c5 = C23K.A0c(c23j, false);
                        ArrayList A0m3 = AbstractC213619x.A0m(c64073Kz);
                        C1Yw A0S3 = C23K.A0S(C2LX.A07(AbstractC23097Baf.A0S(KDD.A0O(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09(), KD9.A03(-(0.12f * 204.0f))), new C27289Dpl(vnc2, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)), A0H), "ip_v2_status_entrypoint");
                        ArrayList A118 = AnonymousClass001.A11();
                        A118.add(new C41252Kq2(fbUserSession4, AbstractC42219LSu.A00, null, migColorScheme5, AbstractC42219LSu.A02, null, Float.valueOf(14.0f), Float.valueOf(8.0f), A0H.toString(), 2.142857f, 1, true, false, false, true, true, false, false, false, false, true));
                        A0m3.add(new C43342Ky(A0S3, null, null, null, null, null, null, null, A118, false));
                        c64073Kz = new C43342Ky(A0c5, null, null, null, c2lq, null, null, null, A0m3, false);
                    }
                    A115.add(c64073Kz);
                    if ((c61384U7a != null ? c61384U7a.A00 : null) == EnumC96304qQ.A09) {
                        A115.add(new C60112TcR(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), null, (int) AbstractC166118Or.A01(A04, 204.0f)));
                    }
                    if (z) {
                        FbUserSession fbUserSession5 = this.A00;
                        C43582Lz c43582Lz3 = new C43582Lz(null, null, new C44341MaN(this, 6));
                        C1Yw A0S4 = C23K.A0S(AbstractC23098Bag.A0K(AbstractC46112Zk.A07(c23j), C2LC.A0f(6)), "ip_v2_edit_photo_badge");
                        C65054Vlt.A17(fbUserSession5, 0);
                        C40765Khb c40765Khb = new C40765Khb();
                        c40765Khb.A00 = fbUserSession5;
                        c40765Khb.A03 = migColorScheme;
                        c40765Khb.A01 = c43582Lz3;
                        c40765Khb.A02 = A0S4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A115.add(c40765Khb);
                    }
                    A114.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A115, false));
                    A11.add(new C43342Ky(A0D2, null, null, null, c2lq, null, null, null, A114, false));
                    return new C43342Ky(A0c2, null, null, null, c2lq, null, null, null, A11, false);
                }
                c43582Lz = null;
                Long l2 = c42661Lhe3.A04;
                C1Yw A0222 = C23K.A02(z4 ? A0P : null, c23j);
                c42013LKq2 = this.A04;
                if (c42013LKq2 == null) {
                }
                if (A102) {
                }
                A0V = AbstractC23095Bad.A0V(c23j, c2kw, i);
                String str92 = null;
                Cloneable c64073Kz2 = new C64073Kz(fbUserSession2, c43582Lz, C23K.A0S(A0222.A00(A0V), "ip_v2_profile_photo"), null, c56662uH, enumC56682uJ, enumC55262ra, EnumC55262ra.A09, enumC56672uI, migColorScheme3, A0d2, picSquare, null, l2, str8, "ImmersiveProfileV2HeaderComponent", iArr, DbD2, false, true, false);
                if (iArr == null) {
                }
                c42013LKq3 = this.A04;
                if (c42013LKq3 == null) {
                }
                if (this.A0A) {
                }
                A115.add(c64073Kz2);
                if ((c61384U7a != null ? c61384U7a.A00 : null) == EnumC96304qQ.A09) {
                }
                if (z) {
                }
                A114.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A115, false));
                A11.add(new C43342Ky(A0D2, null, null, null, c2lq, null, null, null, A114, false));
                return new C43342Ky(A0c2, null, null, null, c2lq, null, null, null, A11, false);
            }
            enumC55262ra = EnumC55262ra.A09;
            if (A10) {
            }
            EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
            str2 = c42661Lhe3.A07;
            picSquare = null;
            if (str2 != null) {
                picSquare = new PicSquare(new PicSquareUrlWithSize((int) AbstractC166118Or.A01(A04, 204.0f), str2));
            }
            c42013LKq = this.A04;
            if (c42013LKq != null) {
            }
            if (!A102) {
            }
            c43582Lz = new C43582Lz(null, null, c45368MrD);
            Long l22 = c42661Lhe3.A04;
            C1Yw A02222 = C23K.A02(z4 ? A0P : null, c23j);
            c42013LKq2 = this.A04;
            if (c42013LKq2 == null) {
            }
            if (A102) {
            }
            A0V = AbstractC23095Bad.A0V(c23j, c2kw, i);
            String str922 = null;
            Cloneable c64073Kz22 = new C64073Kz(fbUserSession2, c43582Lz, C23K.A0S(A02222.A00(A0V), "ip_v2_profile_photo"), null, c56662uH, enumC56682uJ2, enumC55262ra, EnumC55262ra.A09, enumC56672uI, migColorScheme3, A0d2, picSquare, null, l22, str8, "ImmersiveProfileV2HeaderComponent", iArr, DbD2, false, true, false);
            if (iArr == null) {
            }
            c42013LKq3 = this.A04;
            if (c42013LKq3 == null) {
            }
            if (this.A0A) {
            }
            A115.add(c64073Kz22);
            if ((c61384U7a != null ? c61384U7a.A00 : null) == EnumC96304qQ.A09) {
            }
            if (z) {
            }
            A114.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A115, false));
            A11.add(new C43342Ky(A0D2, null, null, null, c2lq, null, null, null, A114, false));
            return new C43342Ky(A0c2, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
