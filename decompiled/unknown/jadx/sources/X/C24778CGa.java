package X;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CGa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24778CGa extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42019LKx A01;
    public MigColorScheme A02;
    public Boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0411, code lost:
    
        if (r0.A06 != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03a1, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r14) == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0466, code lost:
    
        if (r10 != null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0337  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object A27;
        boolean A0D;
        Context context;
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        Object[] objArr;
        CharSequence string;
        C24263Bxl c24263Bxl;
        Context context2;
        C02390Ce A0C;
        User user;
        String string2;
        int i2;
        String str5;
        Context context3;
        int i3;
        String str6;
        Object[] objArr2;
        C2ZY c2zy;
        boolean z;
        boolean z2;
        ArrayList A11;
        boolean z3;
        C8UT c8ut;
        Cloneable cps;
        Context context4;
        int i4;
        String str7;
        ThreadKey threadKey;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context5 = c25611Wa.A0B;
        C42019LKx c42019LKx = this.A01;
        User user2 = c42019LKx.A06;
        MigColorScheme migColorScheme = this.A02;
        View.OnClickListener onClickListener = c42019LKx.A03;
        boolean z4 = c42019LKx.A07;
        boolean z5 = c42019LKx.A08;
        boolean z6 = c42019LKx.A09;
        ThreadSummary threadSummary = c42019LKx.A05;
        boolean z7 = c42019LKx.A0A;
        C65054Vlt.A17(context5, 0);
        C5NA.A19(1, user2, migColorScheme, onClickListener);
        DIj dIj = new DIj();
        dIj.A00 = context5;
        dIj.A03 = user2;
        dIj.A02 = migColorScheme;
        dIj.A01 = onClickListener;
        dIj.A04 = z4;
        dIj.A05 = z5;
        dIj.A06 = z6;
        dIj.A08 = z7;
        boolean z8 = true;
        if ((threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1Y()) && user2.A1S == null) {
            z8 = false;
        }
        dIj.A07 = z8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        if (user2.A09 || z6) {
            A112.add(new C25005COt(new C43582Lz(null, null, C27292Dpo.A03(this, 104)), AbstractC46112Zk.A0Q(AbstractC46112Zk.A03(AbstractC23093Bab.A0O(c23j)), null, null, AbstractC213619x.A0K(), null), C8UT.A02, this.A02, context5.getString(2132020727), "Close Bottom Sheet CTA", true));
        }
        int A07 = AbstractC166128Os.A0F().A07(EnumC34401pt.A5b);
        Uri.Builder scheme = new Uri.Builder().scheme("android.resource");
        Resources A04 = c25611Wa.A04();
        String A0u = AbstractC213519w.A0u(scheme.authority(A04.getResourcePackageName(A07)).appendPath(A04.getResourceTypeName(A07)).appendPath(A04.getResourceEntryName(A07)).build());
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A0u);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            A27 = new C46982bU();
        } else if (AbstractC213719y.A1X(this.A03, true)) {
            C56732uP A08 = C56722uO.A08(c25611Wa);
            A08.A28(uri);
            A08.A29(AbstractC56652uG.A0C);
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            C56722uO c56722uO = A08.A01;
            c56722uO.A07 = enumC55262ra;
            c56722uO.A05 = EnumC56682uJ.A02;
            A08.A2A(this.A02);
            AbstractC23095Bad.A1I(A08, C2ZY.A03);
            A08.A0I();
            A08.A15(EnumC55582sK.A05.asInt);
            A27 = A08.A27();
        } else {
            FbUserSession fbUserSession = this.A00;
            ImmutableList of = ImmutableList.of((Object) this.A01.A06.A0p);
            MigColorScheme migColorScheme2 = this.A02;
            C56662uH c56662uH = AbstractC56652uG.A0C;
            EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A05(AbstractC23098Bag.A0N(c23j, C2ZY.A03)));
            ImmutableList of2 = ImmutableList.of();
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A27 = new C3QA(fbUserSession, null, A01, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra2, enumC55262ra2, migColorScheme2, null, of, of2, null, 0, false, false);
        }
        C50932jE A0M = AbstractC23094Bac.A0M(c25611Wa, A27, A112);
        boolean z9 = dIj.A04;
        User user3 = dIj.A03;
        if (z9) {
            if (!AbstractC43094Ls5.A02(user3)) {
                boolean z10 = dIj.A07;
                context = dIj.A00;
                i = 2132041250;
                if (z10) {
                    i = 2132019817;
                    str = user3.A1T;
                    str3 = "";
                    if (str == null) {
                        str = "";
                    }
                    str4 = user3.A1S;
                }
                str2 = DIj.A00(dIj);
                objArr = new Object[]{str2};
            } else if (user3.A0C()) {
                boolean z11 = false;
                str = user3.A0b.displayName;
                if (str != null && str.length() != 0 && !str.equals(user3.A1T)) {
                    z11 = true;
                }
                context = dIj.A00;
                if (z11) {
                    i = 2132026847;
                    str4 = user3.A1T;
                    str3 = str4;
                    objArr = new Object[]{str, str3};
                } else {
                    i = 2132041250;
                    str2 = user3.A1T;
                    objArr = new Object[]{str2};
                }
            } else {
                A0D = user3.A0D();
                context = dIj.A00;
                i = 2132041250;
                if (A0D) {
                    str2 = user3.A0b.displayName;
                    objArr = new Object[]{str2};
                }
                str2 = DIj.A00(dIj);
                objArr = new Object[]{str2};
            }
        } else if (!AbstractC43094Ls5.A02(user3) && !AbstractC43094Ls5.A01(user3)) {
            boolean z12 = dIj.A07;
            context = dIj.A00;
            i = 2132041273;
            if (z12) {
                i = 2132041089;
                str = user3.A1T;
                str3 = "";
                if (str == null) {
                }
                str4 = user3.A1S;
            }
            str2 = DIj.A00(dIj);
            objArr = new Object[]{str2};
        } else if (user3.A0C()) {
            boolean z13 = false;
            str = user3.A0b.displayName;
            if (str != null && str.length() != 0 && !str.equals(user3.A1T)) {
                z13 = true;
            }
            context = dIj.A00;
            if (z13) {
                i = 2132026848;
                str3 = user3.A1T;
                objArr = new Object[]{str, str3};
            } else {
                i = 2132041273;
                str2 = user3.A1T;
                objArr = new Object[]{str2};
            }
        } else {
            A0D = user3.A0D();
            context = dIj.A00;
            i = 2132041273;
            if (A0D) {
            }
            str2 = DIj.A00(dIj);
            objArr = new Object[]{str2};
        }
        A0M.A2c(context.getString(i, objArr));
        A0M.A2J();
        A0M.A2E();
        A0M.A2A();
        C2ZY c2zy2 = C2ZY.A04;
        AbstractC23095Bad.A1I(A0M, c2zy2);
        A0M.A2b(this.A02);
        A0M.A2e(true);
        A0M.A1w(true);
        A0M.A21(true);
        AbstractC23097Baf.A1P(A0M, A112);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        boolean z14 = dIj.A04;
        User user4 = dIj.A03;
        if (z14) {
            if (!AbstractC43094Ls5.A02(user4) && !dIj.A07 && !user4.A09 && !dIj.A06) {
                boolean z15 = dIj.A08;
                context3 = dIj.A00;
                i3 = 2132041248;
                if (z15) {
                    i3 = 2132041249;
                }
                str7 = dIj.A03.A0b.firstName;
                if (str7 != null || AbstractC27628Dw9.A1J(str7)) {
                    str7 = DIj.A00(dIj);
                }
                string = AbstractC213719y.A0o(context3, str7, i3);
                AbstractC23096Bae.A1O(A082, string);
                A082.A2b(this.A02);
                A082.A2A();
                c2zy = C2ZY.A05;
                AbstractC23095Bad.A1I(A082, c2zy);
                C2ZY c2zy3 = C2ZY.A03;
                AbstractC23095Bad.A1J(A082, c2zy3);
                AbstractC23095Bad.A1M(A082, c2zy2);
                A082.A2e(true);
                A082.A21(true);
                AbstractC23097Baf.A1P(A082, A112);
                z = dIj.A04;
                User user5 = dIj.A03;
                boolean A02 = AbstractC43094Ls5.A02(user5);
                if (z) {
                    if (!A02 && !AbstractC43094Ls5.A01(user5) && !dIj.A07 && !user5.A09) {
                        z2 = dIj.A06;
                        if (!z2) {
                        }
                    }
                } else if (!A02) {
                    z2 = dIj.A07;
                    if (!z2) {
                        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                        if (!dIj.A04) {
                            context4 = dIj.A00;
                            i4 = 2132024536;
                        } else if (dIj.A03.A09 || dIj.A06) {
                            context4 = dIj.A00;
                            i4 = 2132039366;
                        } else {
                            context4 = dIj.A00;
                            i4 = 2132041251;
                        }
                        String string3 = context4.getString(i4);
                        C02390Ce A0C2 = AbstractC23097Baf.A0C(context4);
                        A0C2.A02("[[learn-more]]");
                        A083.A2c(C5NB.A0O(A0C2, new C24263Bxl(dIj, 9), "[[learn-more]]", string3, 33));
                        A083.A2a(C23I.A0E);
                        A083.A2D();
                        A083.A2b(this.A02);
                        A083.A2A();
                        AbstractC23095Bad.A1J(A083, c2zy2);
                        AbstractC23093Bab.A1R(A083);
                        A083.A1p(this.A01.A07 ? null : context5.getString(2132041275));
                        A083.A20(true);
                        A083.A21(true);
                        A083.A1M(new C43582Lz(null, null, C27292Dpo.A03(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)));
                        AbstractC166128Os.A10(A083, A112);
                    }
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(c23j, AbstractC23098Bag.A0d(c2zy3), AbstractC23098Bag.A0d(c2zy)));
                A11 = AnonymousClass001.A11();
                C42019LKx c42019LKx2 = this.A01;
                z3 = c42019LKx2.A07;
                if (z3) {
                    MigColorScheme migColorScheme3 = this.A02;
                    String A012 = dIj.A01();
                    C43582Lz c43582Lz = new C43582Lz(null, null, C27292Dpo.A03(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                    boolean z16 = !this.A01.A08;
                    C9q9 c9q9 = C9q9.A03;
                    c8ut = C8UT.A02;
                    cps = new CPS(c43582Lz, null, c9q9, c8ut, migColorScheme3, A012, null, z16);
                } else {
                    boolean z17 = c42019LKx2.A0A;
                    MigColorScheme migColorScheme4 = this.A02;
                    String A013 = dIj.A01();
                    if (z17) {
                        C43582Lz c43582Lz2 = new C43582Lz(null, null, C27292Dpo.A03(this, 102));
                        boolean z18 = !c42019LKx2.A08;
                        C9q9 c9q92 = C9q9.A03;
                        c8ut = C8UT.A02;
                        cps = new CPS(c43582Lz2, null, c9q92, c8ut, migColorScheme4, A013, null, z18);
                    } else {
                        C43582Lz c43582Lz3 = new C43582Lz(null, null, C27292Dpo.A03(this, 103));
                        boolean z19 = !c42019LKx2.A08;
                        C9q9 c9q93 = C9q9.A02;
                        c8ut = C8UT.A02;
                        cps = new CPT(c43582Lz3, null, c9q93, c8ut, migColorScheme4, A013, null, z19);
                    }
                }
                A11.add(cps);
                if (z3 && c42019LKx2.A0A) {
                    A11.add(new C25005COt(new C43582Lz(null, null, C27292Dpo.A03(this, 101)), AbstractC43162Ke.A0O(c23j, AbstractC23098Bag.A0d(c2zy)), c8ut, this.A02, dIj.A00.getString(2132041246), null, !this.A01.A08));
                }
                A112.add(new C43342Ky(A022, null, null, c2lq, null, null, null, null, A11, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
            }
            c24263Bxl = new C24263Bxl(dIj, 9);
            context2 = dIj.A00;
            A0C = AbstractC23097Baf.A0C(context2);
            user = dIj.A03;
            if (user.A0C()) {
                i2 = 2132026846;
                str5 = user.A1T;
            } else if (user.A0D()) {
                i2 = 2132041258;
                str5 = user.A0b.displayName;
            } else if (dIj.A07) {
                i2 = 2132019816;
                str6 = user.A1T;
                if (str6 == null) {
                    str6 = "";
                }
                String str8 = user.A1S;
                objArr2 = new Object[]{str6, str8 != null ? str8 : ""};
                string2 = context2.getString(i2, objArr2);
            } else {
                if (!user.A09) {
                    i2 = 2132041258;
                }
                i2 = 2132039365;
                str5 = user.A0b.firstName;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    str5 = DIj.A00(dIj);
                }
            }
            objArr2 = new Object[]{str5};
            string2 = context2.getString(i2, objArr2);
        } else {
            if (user4.A09 || dIj.A06) {
                string = dIj.A00.getString(2132039367);
                AbstractC23096Bae.A1O(A082, string);
                A082.A2b(this.A02);
                A082.A2A();
                c2zy = C2ZY.A05;
                AbstractC23095Bad.A1I(A082, c2zy);
                C2ZY c2zy32 = C2ZY.A03;
                AbstractC23095Bad.A1J(A082, c2zy32);
                AbstractC23095Bad.A1M(A082, c2zy2);
                A082.A2e(true);
                A082.A21(true);
                AbstractC23097Baf.A1P(A082, A112);
                z = dIj.A04;
                User user52 = dIj.A03;
                boolean A023 = AbstractC43094Ls5.A02(user52);
                if (z) {
                }
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0222 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(c23j, AbstractC23098Bag.A0d(c2zy32), AbstractC23098Bag.A0d(c2zy)));
                A11 = AnonymousClass001.A11();
                C42019LKx c42019LKx22 = this.A01;
                z3 = c42019LKx22.A07;
                if (z3) {
                }
                A11.add(cps);
                if (z3) {
                    A11.add(new C25005COt(new C43582Lz(null, null, C27292Dpo.A03(this, 101)), AbstractC43162Ke.A0O(c23j, AbstractC23098Bag.A0d(c2zy)), c8ut, this.A02, dIj.A00.getString(2132041246), null, !this.A01.A08));
                }
                A112.add(new C43342Ky(A0222, null, null, c2lq2, null, null, null, null, A11, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
            }
            if (!AbstractC43094Ls5.A02(user4) && !AbstractC43094Ls5.A01(user4) && !dIj.A07) {
                context3 = dIj.A00;
                i3 = 2132041272;
                str7 = dIj.A03.A0b.firstName;
                if (str7 != null) {
                }
                str7 = DIj.A00(dIj);
                string = AbstractC213719y.A0o(context3, str7, i3);
                AbstractC23096Bae.A1O(A082, string);
                A082.A2b(this.A02);
                A082.A2A();
                c2zy = C2ZY.A05;
                AbstractC23095Bad.A1I(A082, c2zy);
                C2ZY c2zy322 = C2ZY.A03;
                AbstractC23095Bad.A1J(A082, c2zy322);
                AbstractC23095Bad.A1M(A082, c2zy2);
                A082.A2e(true);
                A082.A21(true);
                AbstractC23097Baf.A1P(A082, A112);
                z = dIj.A04;
                User user522 = dIj.A03;
                boolean A0232 = AbstractC43094Ls5.A02(user522);
                if (z) {
                }
                C2LQ c2lq22 = C2LQ.A04;
                C1Yw A02222 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(c23j, AbstractC23098Bag.A0d(c2zy322), AbstractC23098Bag.A0d(c2zy)));
                A11 = AnonymousClass001.A11();
                C42019LKx c42019LKx222 = this.A01;
                z3 = c42019LKx222.A07;
                if (z3) {
                }
                A11.add(cps);
                if (z3) {
                }
                A112.add(new C43342Ky(A02222, null, null, c2lq22, null, null, null, null, A11, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
            }
            c24263Bxl = new C24263Bxl(dIj, 9);
            context2 = dIj.A00;
            A0C = AbstractC23097Baf.A0C(context2);
            user = dIj.A03;
            if (AbstractC43094Ls5.A02(user) || AbstractC43094Ls5.A01(user)) {
                string2 = context2.getString(2132041259);
            } else {
                i2 = 2132041088;
                if (!dIj.A07) {
                    i2 = 2132041271;
                    str5 = dIj.A03.A0b.firstName;
                    if (str5 != null) {
                    }
                    str5 = DIj.A00(dIj);
                    objArr2 = new Object[]{str5};
                    string2 = context2.getString(i2, objArr2);
                }
                str6 = user.A1T;
                if (str6 == null) {
                }
                String str82 = user.A1S;
                objArr2 = new Object[]{str6, str82 != null ? str82 : ""};
                string2 = context2.getString(i2, objArr2);
            }
        }
        A0C.A02(string2);
        string = C5NB.A0O(A0C, c24263Bxl, "[[learn-more]]", context2.getString(2132024536), 33);
        AbstractC23096Bae.A1O(A082, string);
        A082.A2b(this.A02);
        A082.A2A();
        c2zy = C2ZY.A05;
        AbstractC23095Bad.A1I(A082, c2zy);
        C2ZY c2zy3222 = C2ZY.A03;
        AbstractC23095Bad.A1J(A082, c2zy3222);
        AbstractC23095Bad.A1M(A082, c2zy2);
        A082.A2e(true);
        A082.A21(true);
        AbstractC23097Baf.A1P(A082, A112);
        z = dIj.A04;
        User user5222 = dIj.A03;
        boolean A02322 = AbstractC43094Ls5.A02(user5222);
        if (z) {
        }
        C2LQ c2lq222 = C2LQ.A04;
        C1Yw A022222 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(c23j, AbstractC23098Bag.A0d(c2zy3222), AbstractC23098Bag.A0d(c2zy)));
        A11 = AnonymousClass001.A11();
        C42019LKx c42019LKx2222 = this.A01;
        z3 = c42019LKx2222.A07;
        if (z3) {
        }
        A11.add(cps);
        if (z3) {
        }
        A112.add(new C43342Ky(A022222, null, null, c2lq222, null, null, null, null, A11, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
    }
}
