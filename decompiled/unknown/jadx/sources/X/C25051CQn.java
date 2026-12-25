package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CQn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25051CQn extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final AnonymousClass235 A05;
    public final C25651We A06;
    public final C9fT A07;
    public final DKG A08;
    public final DGt A09;
    public final MigColorScheme A0A;
    public final Function1 A0B;
    public final Function1 A0C;

    public /* synthetic */ C25051CQn(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, C9fT c9fT, DKG dkg, DGt dGt, MigColorScheme migColorScheme, Function1 function1, Function1 function12, int i, int i2, int i3, int i4, int i5) {
        Function1 function13 = function12;
        int i6 = i;
        int i7 = i2;
        int i8 = i3;
        int i9 = i4;
        Function1 function14 = (i5 & 16) != 0 ? dkg.A08 : function1;
        function13 = (i5 & 32) != 0 ? dkg.A09 : function13;
        i6 = (i5 & 64) != 0 ? migColorScheme.BOk() : i6;
        i7 = (i5 & 128) != 0 ? migColorScheme.DLm() : i7;
        i8 = (i5 & 256) != 0 ? migColorScheme.CKa() : i8;
        C25651We c25651We = new C25651We(Integer.valueOf(i6));
        i9 = (i5 & 1024) != 0 ? 35 : i9;
        anonymousClass235 = (i5 & 2048) != 0 ? null : anonymousClass235;
        c9fT = (i5 & 4096) != 0 ? null : c9fT;
        AbstractC213719y.A1F(fbUserSession, migColorScheme, dGt);
        C65054Vlt.A0x(function14);
        C65054Vlt.A0y(function13);
        this.A04 = fbUserSession;
        this.A08 = dkg;
        this.A0A = migColorScheme;
        this.A09 = dGt;
        this.A0B = function14;
        this.A0C = function13;
        this.A00 = i6;
        this.A02 = i7;
        this.A03 = i8;
        this.A06 = c25651We;
        this.A01 = i9;
        this.A05 = anonymousClass235;
        this.A07 = c9fT;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        Drawable drawable;
        String str;
        String str2;
        TextUtils.TruncateAt truncateAt;
        C2LQ c2lq;
        long A0B;
        ArrayList A11;
        AnonymousClass235 anonymousClass235;
        DGt dGt = this.A09;
        boolean z2 = dGt.A0C;
        DKG dkg = this.A08;
        EnumC34401pt enumC34401pt = dkg.A01;
        if (enumC34401pt == null || (anonymousClass235 = this.A05) == null) {
            drawable = null;
            if (!z2) {
                str = dkg.A05;
                C1Yw A0B2 = dGt.A08 != null ? AbstractC43162Ke.A0B(C1Yw.A02, Double.doubleToRawLongBits(r0.floatValue())) : null;
                if (z2) {
                    String str3 = dkg.A03;
                    if (str3.length() > 0) {
                        str2 = C0PJ.A0q(str3, "  ", dkg.A07);
                        C23I c23i = dGt.A07;
                        EnumC43312Kv enumC43312Kv = dGt.A06;
                        MigColorScheme migColorScheme = this.A0A;
                        truncateAt = dGt.A05;
                        if (truncateAt == null) {
                            truncateAt = TextUtils.TruncateAt.END;
                        }
                        Integer num = dGt.A0A;
                        C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, num != null ? num.intValue() : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                        c2lq = C2LQ.A04;
                        C23J c23j = C1Yw.A02;
                        C197349mI A01 = C25401Ux.A01(interfaceC65031VlT.BXp());
                        if (z) {
                            C2LD c2ld = C2LD.A02;
                            A01.A06(c2ld, 0.25f);
                            A01.A07(c2ld, this.A03);
                            A01.A02(AbstractC166108Oq.A08(interfaceC65031VlT, dGt.A01));
                        }
                        C1Yw A0M = AbstractC23095Bad.A0M(AbstractC23095Bad.A0L(A01, c23j), this.A01);
                        if (drawable != null) {
                            Integer num2 = dGt.A09;
                            A0B = AbstractC23093Bab.A02(num2 != null ? num2.intValue() : C2ZY.A07.A00());
                        } else {
                            A0B = C2a9.A0B(interfaceC65031VlT, dGt.A04);
                        }
                        long A0B3 = C2a9.A0B(interfaceC65031VlT, dGt.A04);
                        Integer num3 = dGt.A0B;
                        C1Yw A00 = AbstractC43162Ke.A0z(A0M, C5N9.A0Z(A0B), C5N9.A0Z(C2a9.A0B(interfaceC65031VlT, AbstractC213719y.A03(num3))), C5N9.A0Z(A0B3), C5N9.A0Z(C2a9.A0B(interfaceC65031VlT, num3 != null ? num3.intValue() : 0))).A00(A0B2);
                        A11 = AnonymousClass001.A11();
                        if (drawable != null) {
                            Integer num4 = dGt.A09;
                            AbstractC23097Baf.A13(drawable, AbstractC43162Ke.A0N(C23K.A0E(c23j, dGt.A00), AbstractC23097Baf.A0k(num4 != null ? num4.intValue() : C2ZY.A07.A00())), A11, true);
                        }
                        if (str != null && str.length() != 0) {
                            CallerContext A0A = CallerContext.A0A("HScrollPillComponent");
                            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                            C51202jo A0H = AbstractC166108Oq.A0H();
                            AbstractC23094Bac.A1M(interfaceC51212jp, A0H);
                            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                            C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
                            A09.A28(AbstractC003101y.A04(str));
                            A09.A0M();
                            A09.A0S(dGt.A00);
                            A09.A2A(A0G);
                            A09.A2C(A0A);
                            A09.A0W(16.0f);
                            A09.A1b(c2lq);
                            AbstractC23095Bad.A1L(A09, C2ZY.A07);
                            AbstractC23097Baf.A1E(A09, A11);
                        }
                        A11.add(c50822j3);
                        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
                    }
                }
                str2 = dkg.A07;
                C23I c23i2 = dGt.A07;
                EnumC43312Kv enumC43312Kv2 = dGt.A06;
                MigColorScheme migColorScheme2 = this.A0A;
                truncateAt = dGt.A05;
                if (truncateAt == null) {
                }
                Integer num5 = dGt.A0A;
                C50822j3 c50822j32 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, num5 != null ? num5.intValue() : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                c2lq = C2LQ.A04;
                C23J c23j2 = C1Yw.A02;
                C197349mI A012 = C25401Ux.A01(interfaceC65031VlT.BXp());
                if (z) {
                }
                C1Yw A0M2 = AbstractC23095Bad.A0M(AbstractC23095Bad.A0L(A012, c23j2), this.A01);
                if (drawable != null) {
                }
                long A0B32 = C2a9.A0B(interfaceC65031VlT, dGt.A04);
                Integer num32 = dGt.A0B;
                C1Yw A002 = AbstractC43162Ke.A0z(A0M2, C5N9.A0Z(A0B), C5N9.A0Z(C2a9.A0B(interfaceC65031VlT, AbstractC213719y.A03(num32))), C5N9.A0Z(A0B32), C5N9.A0Z(C2a9.A0B(interfaceC65031VlT, num32 != null ? num32.intValue() : 0))).A00(A0B2);
                A11 = AnonymousClass001.A11();
                if (drawable != null) {
                }
                if (str != null) {
                    CallerContext A0A2 = CallerContext.A0A("HScrollPillComponent");
                    InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
                    C51202jo A0H2 = AbstractC166108Oq.A0H();
                    AbstractC23094Bac.A1M(interfaceC51212jp2, A0H2);
                    C51192jn A0G2 = AbstractC23093Bab.A0G(A0H2);
                    C8UI A092 = C8UG.A09(interfaceC65031VlT.BXp());
                    A092.A28(AbstractC003101y.A04(str));
                    A092.A0M();
                    A092.A0S(dGt.A00);
                    A092.A2A(A0G2);
                    A092.A2C(A0A2);
                    A092.A0W(16.0f);
                    A092.A1b(c2lq);
                    AbstractC23095Bad.A1L(A092, C2ZY.A07);
                    AbstractC23097Baf.A1E(A092, A11);
                }
                A11.add(c50822j32);
                return new C2LR(A002, null, null, null, null, c2lq, null, null, null, A11, false);
            }
        } else {
            drawable = anonymousClass235.A0F(enumC34401pt, dGt.A02);
        }
        str = null;
        if (dGt.A08 != null) {
        }
        if (z2) {
        }
        str2 = dkg.A07;
        C23I c23i22 = dGt.A07;
        EnumC43312Kv enumC43312Kv22 = dGt.A06;
        MigColorScheme migColorScheme22 = this.A0A;
        truncateAt = dGt.A05;
        if (truncateAt == null) {
        }
        Integer num52 = dGt.A0A;
        C50822j3 c50822j322 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, num52 != null ? num52.intValue() : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
        c2lq = C2LQ.A04;
        C23J c23j22 = C1Yw.A02;
        C197349mI A0122 = C25401Ux.A01(interfaceC65031VlT.BXp());
        if (z) {
        }
        C1Yw A0M22 = AbstractC23095Bad.A0M(AbstractC23095Bad.A0L(A0122, c23j22), this.A01);
        if (drawable != null) {
        }
        long A0B322 = C2a9.A0B(interfaceC65031VlT, dGt.A04);
        Integer num322 = dGt.A0B;
        C1Yw A0022 = AbstractC43162Ke.A0z(A0M22, C5N9.A0Z(A0B), C5N9.A0Z(C2a9.A0B(interfaceC65031VlT, AbstractC213719y.A03(num322))), C5N9.A0Z(A0B322), C5N9.A0Z(C2a9.A0B(interfaceC65031VlT, num322 != null ? num322.intValue() : 0))).A00(A0B2);
        A11 = AnonymousClass001.A11();
        if (drawable != null) {
        }
        if (str != null) {
        }
        A11.add(c50822j322);
        return new C2LR(A0022, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A06;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A03 = AbstractC46272aC.A03(C23K.A0W(C23K.A0T(AbstractC46272aC.A07(A0M, new VRV(this, 21), 0.0f, 0.0f), new VRV(this, 22)), new C58120Sju(this, 51)), new C58120Sju(this, 52));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A08.A06;
        if (str == null || str.length() == 0) {
            A06 = A06(c2kw, true);
        } else {
            C1Yw A07 = AbstractC46272aC.A07(A0M, new VRV(this, 20), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(c2kw, false));
            DGt dGt = this.A09;
            C23I c23i = dGt.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A0A;
            int i = dGt.A04;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0g(A0M, AbstractC23096Bae.A0r(c2kw, i), AbstractC23096Bae.A0r(c2kw, i)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A06 = new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        }
        DGt dGt2 = this.A09;
        long doubleToRawLongBits = Double.doubleToRawLongBits(AbstractC166108Oq.A08(c2kw, dGt2.A01));
        MigColorScheme migColorScheme2 = this.A0A;
        A11.add(new C196969lc(null, A06, this.A06, C23K.A02(this.A07, A0M), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(AbstractC166108Oq.A08(c2kw, dGt2.A03) | 9221401712017801216L), null, null, C5N9.A0Z(9221401712017801216L), null, -1, Integer.MIN_VALUE, migColorScheme2.GAC(new C90004eR(migColorScheme2.BGf(), 0)), 50331648, true, false, false, false, false));
        return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
    }
}
