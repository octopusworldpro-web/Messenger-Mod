package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46692NXa extends AbstractC24801Rh {
    public static final StrikethroughSpan A0E = new StrikethroughSpan();
    public final long A00;
    public final FbUserSession A01;
    public final OKJ A02;
    public final C61385U7b A03;
    public final C48912OXy A04;
    public final MigColorScheme A05;
    public final String A06;
    public final InterfaceC102348j4H A07;
    public final InterfaceC102348j4H A08;
    public final InterfaceC102348j4H A09;
    public final Function3 A0A;
    public final boolean A0B;
    public final String A0C;
    public final boolean A0D;

    public C46692NXa(FbUserSession fbUserSession, OKJ okj, C61385U7b c61385U7b, C48912OXy c48912OXy, MigColorScheme migColorScheme, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, Function3 function3, long j, boolean z, boolean z2) {
        KDC.A1L(fbUserSession, migColorScheme, str, okj);
        C65054Vlt.A11(interfaceC102348j4H);
        C65054Vlt.A12(function3);
        C65054Vlt.A0u(interfaceC102348j4H2);
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A06 = str;
        this.A04 = c48912OXy;
        this.A02 = okj;
        this.A00 = j;
        this.A0B = z;
        this.A0D = z2;
        this.A09 = interfaceC102348j4H;
        this.A0A = function3;
        this.A08 = interfaceC102348j4H2;
        this.A07 = interfaceC102348j4H3;
        this.A03 = c61385U7b;
        this.A0C = str2;
    }

    public static final boolean A06(Calendar calendar, Calendar calendar2) {
        return calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0401 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03d6  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C23J c23j;
        C48912OXy c48912OXy;
        boolean z;
        EnumC43222Km enumC43222Km;
        Integer num;
        List list;
        Long l;
        String A0J;
        EnumC43312Kv enumC43312Kv;
        C47948NvU c47948NvU;
        TimeZone timeZone;
        Long A00;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132026595);
        String A0H2 = C2a9.A0H(c2kw, 2132026594);
        c2kw.A0B(-1636211739, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VN1(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            c2kw.A0B(-1636211738, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new VN1(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            c2kw.A0B(-1636211737, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PO7(A0H, A0H2, 6));
            c2kw.A0B(-1636211736, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUV(A0z2, A0z, 1));
            C61385U7b c61385U7b = this.A03;
            C61385U7b c61385U7b2 = c61385U7b;
            if (c61385U7b != null) {
                String str = this.A04.A03;
                if (!str.startsWith("temp:") && !AbstractC27628Dw9.A1J(str) && !AbstractC27628Dw9.A1J(this.A06)) {
                    c23j = C1Yw.A02;
                    c1Yw = AbstractC23097Baf.A0R(C2LX.A0B(c23j, true), A1A).A01(new C61673Ad(C2LY.A0F, A1A2));
                    C1Yw A02 = AbstractC43162Ke.A02(c23j);
                    ArrayList A11 = AnonymousClass001.A11();
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0W = AbstractC43162Ke.A0W(c23j.A00(c1Yw), AbstractC23095Bad.A0m());
                    c48912OXy = this.A04;
                    boolean startsWith = c48912OXy.A03.startsWith("temp:");
                    Float valueOf = Float.valueOf(1.0f);
                    boolean z2 = !startsWith;
                    C1Yw A08 = C2LX.A08(C23K.A0e(C23K.A0C(A0W, startsWith ? 0.5f : 1.0f), z2), !startsWith ? C2a9.A0H(c2kw, 2132026593) : null);
                    C1Yw A0b = !startsWith ? C23K.A0b(A08, false) : C23K.A0V(C23K.A0T(A08, new C50788PNg(this, 10)), new C50788PNg(this, 11));
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0K()), null, null, Float.valueOf(0.0f), null);
                    long A09 = C2LC.A09();
                    C1Yw A092 = C2LX.A09(C2LX.A02(C23K.A0f(C23K.A0O(A0Q, C5N9.A0Z(A09)), true)), AbstractC65047Vll.A00(0));
                    z = c48912OXy.A09;
                    int i = z ? 2132026590 : 2132026589;
                    OKJ okj = this.A02;
                    C203189zG A04 = C203189zG.A04(okj.A02);
                    String str2 = c48912OXy.A05;
                    C1Yw A07 = AbstractC46272aC.A07(C23K.A0e(AbstractC23097Baf.A0R(C2LX.A07(A092, C2a9.A0J(c2kw, A04.A05(str2), i)), new VRJ(this, 10)), z2), new C50788PNg(this, 12), 0.0f, 0.0f);
                    C1Yw A0b2 = !startsWith ? C23K.A0b(A07, false) : C23K.A0V(C23K.A0T(A07, new C50788PNg(this, 13)), new C50788PNg(this, 14));
                    ArrayList A113 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme = this.A05;
                    EnumC34401pt enumC34401pt = !z ? EnumC34401pt.A1p : EnumC34401pt.A1z;
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    if (z) {
                        enumC43222Km = EnumC43222Km.A0K;
                        num = C0PC.A00;
                    } else {
                        enumC43222Km = EnumC43222Km.A02;
                        num = C0PC.A01;
                    }
                    A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme, num));
                    A112.add(new C2LR(A0b2, null, null, null, null, c2lq, null, null, null, A113, false));
                    C1Yw A0M = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), A09);
                    ArrayList A114 = AnonymousClass001.A11();
                    String str3 = str2;
                    if (z) {
                        SpannableString A072 = AbstractC23093Bab.A07(str2);
                        AbstractC23097Baf.A15(A072, A0E, 0);
                        str3 = A072;
                    }
                    C23I c23i = C23I.A09;
                    EnumC43312Kv enumC43312Kv2 = !z ? EnumC43312Kv.A0D : EnumC43312Kv.A0B;
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                    A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    if (this.A0B && !z) {
                        String str4 = c48912OXy.A04;
                        l = c48912OXy.A01;
                        String A002 = AbstractC27616Dvw.A00(3);
                        if (l == null) {
                            long longValue = l.longValue() * 1000;
                            Date date = new Date(longValue);
                            String format = okj.A01.format(date);
                            String format2 = okj.A00.format(date);
                            long j = this.A00;
                            if (longValue < j) {
                                A0J = AbstractC23095Bad.A0z(c2kw, format2, format, 2132026426);
                                enumC43312Kv = EnumC43312Kv.A08;
                            } else {
                                TimeZone timeZone2 = okj.A03;
                                Calendar calendar = Calendar.getInstance(timeZone2);
                                calendar.setTimeInMillis(longValue);
                                Calendar calendar2 = Calendar.getInstance(timeZone2);
                                calendar2.setTimeInMillis(j);
                                Object clone = calendar2.clone();
                                C65054Vlt.A18(clone, A002);
                                Calendar calendar3 = (Calendar) clone;
                                calendar3.add(6, 1);
                                if (A06(calendar, calendar2)) {
                                    A0J = C2a9.A0J(c2kw, format, 2132026427);
                                    enumC43312Kv = EnumC43312Kv.A09;
                                } else {
                                    A0J = A06(calendar, calendar3) ? C2a9.A0J(c2kw, format, 2132026429) : AbstractC23095Bad.A0z(c2kw, format2, format, 2132026424);
                                    enumC43312Kv = EnumC43312Kv.A0D;
                                }
                            }
                            c47948NvU = new C47948NvU();
                            c47948NvU.A00 = A0J;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c47948NvU.A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        } else if (str4 != null && (A00 = O8B.A00(str4, (timeZone = okj.A03), 12, 0, 0)) != null) {
                            long longValue2 = A00.longValue();
                            String format3 = okj.A00.format(new Date(longValue2));
                            Calendar calendar4 = Calendar.getInstance(timeZone);
                            calendar4.setTimeInMillis(longValue2);
                            Calendar calendar5 = Calendar.getInstance(timeZone);
                            calendar5.setTimeInMillis(this.A00);
                            Object clone2 = calendar5.clone();
                            C65054Vlt.A18(clone2, A002);
                            Calendar calendar6 = (Calendar) clone2;
                            calendar6.add(6, 1);
                            Object clone3 = calendar5.clone();
                            C65054Vlt.A18(clone3, A002);
                            Calendar calendar7 = (Calendar) clone3;
                            calendar7.set(11, 0);
                            AbstractC45136MnF.A1U(calendar7, 0);
                            if (calendar4.before(calendar7)) {
                                A0J = C2a9.A0J(c2kw, format3, 2132026425);
                                enumC43312Kv = EnumC43312Kv.A08;
                            } else if (A06(calendar4, calendar5)) {
                                A0J = C2a9.A0H(c2kw, 2132026428);
                                enumC43312Kv = EnumC43312Kv.A09;
                            } else if (A06(calendar4, calendar6)) {
                                A0J = C2a9.A0H(c2kw, 2132026430);
                                enumC43312Kv = EnumC43312Kv.A0D;
                            } else {
                                C65054Vlt.A16(format3);
                                enumC43312Kv = EnumC43312Kv.A0D;
                                c47948NvU = new C47948NvU();
                                c47948NvU.A00 = format3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c47948NvU.A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            }
                            c47948NvU = new C47948NvU();
                            c47948NvU.A00 = A0J;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c47948NvU.A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        }
                    }
                    A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false));
                    list = c48912OXy.A06;
                    if (!list.isEmpty()) {
                        A112.add(USB.A01(this.A01, c2kw, AbstractC23096Bae.A0M(c23j, A09), migColorScheme, "HomebaseListRowComponent", list));
                    }
                    A11.add(new C2LR(A0b, null, null, null, null, c2lq, null, null, null, A112, false));
                    if (this.A0D) {
                        AbstractC23095Bad.A1R(AbstractC23096Bae.A0M(c23j, C2LC.A0B()), migColorScheme, A11, 0);
                    }
                    C43342Ky c43342Ky = new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
                    if (c61385U7b2 != null) {
                        return c43342Ky;
                    }
                    c2kw.A0B(-1636211735, 0);
                    C61385U7b c61385U7b3 = c61385U7b2;
                    return O82.A00(c43342Ky, c2kw, c61385U7b3.A01, migColorScheme, this.A0C, A0H, A0H2, A0z, A0z2, c61385U7b3.A00);
                }
            }
            c61385U7b2 = null;
            c1Yw = C1Yw.A02;
            c23j = c1Yw;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            ArrayList A115 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0W2 = AbstractC43162Ke.A0W(c23j.A00(c1Yw), AbstractC23095Bad.A0m());
            c48912OXy = this.A04;
            boolean startsWith2 = c48912OXy.A03.startsWith("temp:");
            Float valueOf2 = Float.valueOf(1.0f);
            boolean z22 = !startsWith2;
            C1Yw A082 = C2LX.A08(C23K.A0e(C23K.A0C(A0W2, startsWith2 ? 0.5f : 1.0f), z22), !startsWith2 ? C2a9.A0H(c2kw, 2132026593) : null);
            if (!startsWith2) {
            }
            ArrayList A1122 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0K()), null, null, Float.valueOf(0.0f), null);
            long A093 = C2LC.A09();
            C1Yw A0922 = C2LX.A09(C2LX.A02(C23K.A0f(C23K.A0O(A0Q2, C5N9.A0Z(A093)), true)), AbstractC65047Vll.A00(0));
            z = c48912OXy.A09;
            if (z) {
            }
            OKJ okj2 = this.A02;
            C203189zG A042 = C203189zG.A04(okj2.A02);
            String str22 = c48912OXy.A05;
            C1Yw A073 = AbstractC46272aC.A07(C23K.A0e(AbstractC23097Baf.A0R(C2LX.A07(A0922, C2a9.A0J(c2kw, A042.A05(str22), i)), new VRJ(this, 10)), z22), new C50788PNg(this, 12), 0.0f, 0.0f);
            if (!startsWith2) {
            }
            ArrayList A1132 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = this.A05;
            if (!z) {
            }
            AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
            if (z) {
            }
            A1132.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass2342, null, enumC43222Km, migColorScheme2, num));
            A1122.add(new C2LR(A0b2, null, null, null, null, c2lq2, null, null, null, A1132, false));
            C1Yw A0M2 = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), A093);
            ArrayList A1142 = AnonymousClass001.A11();
            String str32 = str22;
            if (z) {
            }
            C23I c23i2 = C23I.A09;
            if (!z) {
            }
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
            EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
            A1142.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str32, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (this.A0B) {
                String str42 = c48912OXy.A04;
                l = c48912OXy.A01;
                String A0022 = AbstractC27616Dvw.A00(3);
                if (l == null) {
                }
            }
            A1122.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A1142, false));
            list = c48912OXy.A06;
            if (!list.isEmpty()) {
            }
            A115.add(new C2LR(A0b, null, null, null, null, c2lq2, null, null, null, A1122, false));
            if (this.A0D) {
            }
            C43342Ky c43342Ky2 = new C43342Ky(A022, null, null, null, null, null, null, null, A115, false);
            if (c61385U7b2 != null) {
            }
        } finally {
            c2kw.A08();
        }
    }
}
