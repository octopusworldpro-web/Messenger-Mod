package X;

import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NY3 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C48673OKh A02;
    public C48289O3n A03;
    public MigColorScheme A04;
    public List A05;
    public Locale A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC87864aF A0I;
    public InterfaceC87864aF A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public boolean A0N;
    public static final List A0P = Collections.singletonList(new InputFilter.LengthFilter(256));
    public static final List A0O = Collections.singletonList(new InputFilter.LengthFilter(1000));

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r4.A03.A0K != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Yw A06(C1Yw c1Yw, NY3 ny3, Function0 function0, boolean z) {
        if (z) {
            return C23K.A0T(C23K.A0e(c1Yw, true), new C57941Sgz(function0, ny3, 65));
        }
        boolean z2 = ny3.A0N ? false : true;
        C1Yw A0C = C23K.A0C(C23K.A0e(c1Yw, z2), 0.45f);
        return z2 ? AbstractC23095Bad.A0U(C1Yw.A02, A0C, new C50800PNs(ny3, 33)) : A0C;
    }

    public static final C43342Ky A07(NY3 ny3, String str, String str2, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0Z());
        if (z) {
            A0W = AbstractC23095Bad.A0U(c23j, A0W, new C50800PNs(ny3, 33));
        }
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = ny3.A04;
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A09, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A08(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, C47999NwK c47999NwK, NY3 ny3, String str, Function0 function0, Function0 function02, long j, boolean z, boolean z2) {
        Date date = new Date(j);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A0B(enumC34401pt, ny3));
        MigColorScheme migColorScheme = ny3.A04;
        C23I c23i = C23I.A09;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String format = c47999NwK.A00.format(date);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A06(C2LX.A07(C2LX.A09(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), "android.widget.Button"), AbstractC23095Bad.A0z(interfaceC65031VlT, str, format, 2132026445)), ny3, function0, z2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (z2 ? EnumC43312Kv.A09 : EnumC43312Kv.A0D), (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) format, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        if (z) {
            String format2 = c47999NwK.A01.format(date);
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A06(C2LX.A07(C2LX.A09(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), "android.widget.Button"), AbstractC23095Bad.A0z(interfaceC65031VlT, str, format2, 2132026445)), ny3, function02, z2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (z2 ? EnumC43312Kv.A09 : EnumC43312Kv.A0D), (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) format2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C2LR A09(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, NY3 ny3) {
        return new C2LR(AbstractC43162Ke.A0o(C23K.A02(AbstractC47712cz.A04(C0CO.A00(AbstractC23093Bab.A04(interfaceC65031VlT), 12.0f), ny3.A04.DKd()), AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23095Bad.A0g())), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z()), null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public static final C196969lc A0A(NY3 ny3, List list) {
        MigColorScheme migColorScheme = ny3.A04;
        int i = 0;
        long A09 = AbstractC166118Or.A09();
        long A0G = C2LC.A0G();
        C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (obj != null) {
                A11.add(obj);
            }
            if (i < AbstractC213519w.A07(list)) {
                AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            }
            i = i2;
        }
        return USC.A00(null, new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false), migColorScheme, A09, A0G, true);
    }

    public static final C57402vi A0B(EnumC34401pt enumC34401pt, NY3 ny3) {
        MigColorScheme migColorScheme = ny3.A04;
        return AbstractC23096Bae.A0Y(enumC34401pt, AnonymousClass234.A07, AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23098Bag.A0c()), EnumC43222Km.A0J, migColorScheme);
    }

    public static final C48673OKh A0C(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, long j, long j2) {
        boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
        return new C48673OKh(C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw)), C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw3)), C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw4)), (String) c46212Zw5.getValue(), (java.util.Set) c46212Zw6.getValue(), j / 1000, j2 / 1000, A1S, false);
    }

    public static final boolean A0D(NY3 ny3, int i) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        if (!AbstractC213719y.A1a(ny3.A07) && ((interfaceC27615Dvv = ny3.A0M) == null || !AbstractC213719y.A1b(interfaceC27615Dvv))) {
            InterfaceC27615Dvv interfaceC27615Dvv2 = ny3.A0K;
            if ((interfaceC27615Dvv2 != null ? AnonymousClass001.A00(interfaceC27615Dvv2.getValue()) : 0) == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x03f4, code lost:
    
        if (r0 < r0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x040b, code lost:
    
        if (X.AbstractC213519w.A1a(r57.getValue()) == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x040d, code lost:
    
        r64 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x046c, code lost:
    
        if (r12 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0500, code lost:
    
        if (r12 != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0583, code lost:
    
        if (r1 != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x00a5, code lost:
    
        if (r0 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if (r12 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0086, code lost:
    
        if (r12 != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0255, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0) == false) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0570  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        Object obj;
        String str;
        String str2;
        boolean z5;
        boolean z6;
        boolean z7;
        String str3;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0L;
        if (interfaceC27615Dvv != null) {
            c2kw.A0B(1269775043, 0);
            try {
                z = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv);
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            z = false;
        }
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0M;
        if (interfaceC27615Dvv2 != null) {
            c2kw.A0B(1269775044, 0);
            z2 = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv2);
        } else {
            z2 = false;
        }
        InterfaceC27615Dvv interfaceC27615Dvv3 = this.A0K;
        if (interfaceC27615Dvv3 != null) {
            c2kw.A0B(1269775045, 0);
            i = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, interfaceC27615Dvv3));
            c2kw.A08();
        } else {
            i = 0;
        }
        C48673OKh c48673OKh = i == this.A00 ? this.A02 : null;
        if (z2 || !(this.A0N || this.A03.A0K)) {
            z3 = false;
        } else {
            z3 = true;
            z4 = true;
        }
        z4 = false;
        Iterator it = this.A05.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (KDA.A1a(this.A01, ((HomebaseMember) obj).A05)) {
                break;
            }
        }
        HomebaseMember homebaseMember = (HomebaseMember) obj;
        String str4 = homebaseMember != null ? homebaseMember.A03 : null;
        boolean z8 = z2 ? false : true;
        String str5 = c48673OKh != null ? c48673OKh.A05 : this.A03.A0B;
        if (c48673OKh != null) {
            str = c48673OKh.A02;
        } else {
            str = this.A03.A04;
            str2 = "";
        }
        str2 = str;
        c2kw.A0B(1269775046, 0);
        Integer valueOf = Integer.valueOf(i);
        C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C58102Sjc(str5, 23), new Object[]{valueOf});
        c2kw.A0B(1269775047, 0);
        C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C50774PMs(c48673OKh, this, 2), new Object[]{valueOf});
        c2kw.A0B(1269775048, 0);
        C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C58102Sjc(str2, 22), new Object[]{valueOf});
        c2kw.A0B(1269775049, 0);
        C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C50774PMs(c48673OKh, this, 4), new Object[]{valueOf});
        C61356U5y c61356U5y = (C61356U5y) A0K4.getValue();
        long j = c61356U5y.A01;
        long j2 = c61356U5y.A00;
        c2kw.A0B(1269775050, 0);
        C46212Zw A0K5 = AbstractC23093Bab.A0K(c2kw, new C50774PMs(c48673OKh, this, 1), new Object[]{valueOf});
        c2kw.A0B(1269775051, 0);
        java.util.Set set = (java.util.Set) C2KY.A00(c2kw, new C57979Shb(this, 25), new Object[0]);
        c2kw.A08();
        c2kw.A0B(1269775052, 0);
        C46212Zw A0K6 = AbstractC23095Bad.A0K(c2kw, new C58016SiC(set, c48673OKh, 13), new Object[]{valueOf});
        c2kw.A0B(708320748, 0);
        C46212Zw A0K7 = AbstractC23095Bad.A0K(c2kw, new C50774PMs(c48673OKh, this, 3), new Object[]{valueOf});
        c2kw.A0B(708320749, 0);
        Locale locale = this.A06;
        C47999NwK c47999NwK = (C47999NwK) C2KY.A00(c2kw, new PL2(this, 1), new Object[]{locale});
        c2kw.A08();
        c2kw.A0B(708320750, 0);
        int i3 = i;
        boolean z9 = z3;
        Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C44374Mau(i3, 6, A0K, this, z9));
        c2kw.A0B(708320751, 0);
        Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C44374Mau(i3, 1, A0K3, this, z9));
        c2kw.A0B(708320752, 0);
        List A0x = AbstractC23097Baf.A0x(c2kw, new C64078VQg(A1A, this, 14), new Object[0]);
        c2kw.A0B(708320753, 0);
        List A0x2 = AbstractC23097Baf.A0x(c2kw, new C64078VQg(A1A2, this, 13), new Object[0]);
        String A0y = C5NA.A0y(AbstractC23093Bab.A0u(A0K));
        C48289O3n c48289O3n = this.A03;
        if (C65054Vlt.areEqual(A0y, C5NA.A0y(c48289O3n.A0B))) {
            String A0y2 = C5NA.A0y(AbstractC23093Bab.A0u(A0K2));
            String str6 = c48289O3n.A07;
            if (str6 == null) {
                str6 = "";
            }
            if (C65054Vlt.areEqual(A0y2, C5NA.A0y(str6))) {
                String A0y3 = C5NA.A0y(AbstractC23093Bab.A0u(A0K3));
                String str7 = c48289O3n.A04;
                if (str7 == null) {
                    str7 = "";
                }
                if (C65054Vlt.areEqual(A0y3, C5NA.A0y(str7)) && j == c48289O3n.A02 * 1000 && j2 == c48289O3n.A00 * 1000 && AbstractC166128Os.A1S(A0K5) == c48289O3n.A0F && C65054Vlt.areEqual(A0K6.getValue(), set)) {
                    Object value = A0K7.getValue();
                    String str8 = c48289O3n.A08;
                    if (str8 == null) {
                        str8 = "";
                    }
                    z5 = false;
                }
            }
        }
        z5 = true;
        c2kw.A0B(708320754, 0);
        Boolean valueOf2 = Boolean.valueOf(z5);
        Boolean valueOf3 = Boolean.valueOf(z2);
        AbstractC46222Zx.A00(c2kw, new VQ8(this, i, 2, z5), new Object[]{valueOf2, valueOf, valueOf3});
        c2kw.A08();
        C48673OKh A0C = A0C(A0K, A0K5, A0K2, A0K3, A0K7, A0K6, j, j2);
        c2kw.A0B(708320755, 0);
        AbstractC46222Zx.A00(c2kw, new C58579Ss0(i, 9, A0C, this), new Object[]{A0C, valueOf, valueOf3});
        c2kw.A08();
        c2kw.A0B(708320756, 0);
        Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C50751PLv(A0K6, this, str4, i, z8, z3));
        c2kw.A0B(708320757, 0);
        Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C44374Mau(i3, 7, A0K5, this, z3));
        c2kw.A0B(708320779, 0);
        boolean z10 = z3;
        Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C50752PLw(A0K4, A0K5, this, i, j, z10));
        c2kw.A0B(708320780, 0);
        int i4 = i;
        Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new VQR(A0K4, this, i4, 2, j, z10));
        c2kw.A0B(708320781, 0);
        boolean z11 = z3;
        Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new PM6(A0K4, this, i4, 0, j2, j, z11));
        c2kw.A0B(708320782, 0);
        Function0 A0z5 = AbstractC23093Bab.A0z(c2kw, new PM6(A0K4, this, i4, 1, j2, j, z11));
        c2kw.A0B(708320783, 0);
        Function0 A0z6 = AbstractC23093Bab.A0z(c2kw, new VQR(A0K7, this, i, 1, j, z3));
        c2kw.A0B(708320784, 0);
        Function0 A0z7 = AbstractC23093Bab.A0z(c2kw, new VOJ(i, 1, A0K2, this, z3));
        c2kw.A0B(708320785, 0);
        Object value2 = A0K6.getValue();
        Boolean valueOf4 = Boolean.valueOf(z8);
        Boolean valueOf5 = Boolean.valueOf(z);
        C1HM A0L = AbstractC45135MnE.A0L(c2kw, new PM0(c2kw, A0K6, this, A0z, 0, z8), new Object[]{value2, valueOf4, valueOf5});
        c2kw.A0B(708320786, 0);
        Object value3 = A0K5.getValue();
        Long valueOf6 = Long.valueOf(j);
        Long valueOf7 = Long.valueOf(j2);
        Object value4 = A0K7.getValue();
        Boolean valueOf8 = Boolean.valueOf(z3);
        C1HM A0L2 = AbstractC45135MnE.A0L(c2kw, new PND(c2kw, A0K5, A0K7, c47999NwK, this, A0z2, A0z3, A0z4, A0z5, A0z6, A1A3, j, j2, z4), new Object[]{value3, valueOf6, valueOf7, value4, locale, valueOf8, valueOf5});
        c2kw.A0B(708320787, 0);
        C1HM A0L3 = AbstractC45135MnE.A0L(c2kw, new PM0(c2kw, A0K2, this, A0z7, 1, z4), new Object[]{A0K2.getValue(), valueOf8, valueOf5});
        boolean z12 = AbstractC27628Dw9.A1J((CharSequence) A0K.getValue()) ? false : true;
        if (z5 && !z && !z2) {
            if (this.A0N) {
                if (z12) {
                }
            } else if (!z3) {
                z12 = OOE.A01(A0C, c48289O3n, str4);
            }
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            MigColorScheme migColorScheme = this.A04;
            C1Yw A0c = C23K.A0c(MigColorScheme.A05(A0Q, EnumC34091pM.A0I, migColorScheme), true);
            ArrayList A11 = AnonymousClass001.A11();
            PMO pmo = new PMO(A0K, A0K5, A0K2, A0K3, A0K7, A0K6, this, i, j, j2, z6);
            z7 = this.A0N;
            MigColorScheme migColorScheme2 = this.A04;
            String A0H = C2a9.A0H(c2kw, z7 ? 2132026466 : 2132026460);
            C57990Shm A1A4 = AbstractC45133MnC.A1A(this, 49);
            if (!z2) {
                i2 = 2132026457;
            } else {
                if (!z5) {
                    str3 = null;
                    boolean z13 = !z;
                    A11.add(UBQ.A00(C23K.A0e(c23j, z13), migColorScheme2, A0H, str3, A1A4, new PNJ(11, pmo, this, z2), z6));
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                    C44399MbJ c44399MbJ = new C44399MbJ(A0L, A0L2, A0L3, A0K, A0K3, this, str5, str2, A0x, A0x2, z3, z, z2);
                    long A09 = AbstractC166118Or.A09();
                    A11.add(AbstractC48937OaE.A05(c2kw, A0Q2, c44399MbJ, A09, A09));
                    if (!z7) {
                        FbUserSession fbUserSession = this.A01;
                        boolean z14 = c48289O3n.A0J;
                        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), AbstractC23095Bad.A0g());
                        C57990Shm A1A5 = AbstractC45133MnC.A1A(this, 48);
                        ArrayList A112 = AnonymousClass001.A11();
                        C1Yw A0T = C23K.A0T(C23K.A0U(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC43162Ke.A0W(C23K.A0e(c23j, z13), AbstractC23095Bad.A0k())), c2kw, 2132026446), KD9.A0v(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)), new C57996Shs(25, A1A5, z));
                        ArrayList A113 = AnonymousClass001.A11();
                        String A0H2 = C2a9.A0H(c2kw, 2132026446);
                        boolean z15 = z14;
                        A113.add(new C25026CPo(fbUserSession, null, null, C2LX.A01(c23j), C9q9.A02, C8UT.A02, migColorScheme, A0H2, null, C0PC.A00, Integer.MIN_VALUE, z15));
                        A112.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
                        A11.add(new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false));
                    }
                    return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
                }
                i2 = 2132026496;
            }
            str3 = C2a9.A0H(c2kw, i2);
            if (z2) {
                if (this.A03.A0K) {
                    z6 = true;
                }
                z6 = false;
            }
            boolean z132 = !z;
            A11.add(UBQ.A00(C23K.A0e(c23j, z132), migColorScheme2, A0H, str3, A1A4, new PNJ(11, pmo, this, z2), z6));
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C44399MbJ c44399MbJ2 = new C44399MbJ(A0L, A0L2, A0L3, A0K, A0K3, this, str5, str2, A0x, A0x2, z3, z, z2);
            long A092 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A05(c2kw, A0Q22, c44399MbJ2, A092, A092));
            if (!z7) {
            }
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        }
        z6 = false;
        C23J c23j2 = C1Yw.A02;
        Float A0i2 = AbstractC166108Oq.A0i();
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null);
        MigColorScheme migColorScheme3 = this.A04;
        C1Yw A0c2 = C23K.A0c(MigColorScheme.A05(A0Q3, EnumC34091pM.A0I, migColorScheme3), true);
        ArrayList A114 = AnonymousClass001.A11();
        PMO pmo2 = new PMO(A0K, A0K5, A0K2, A0K3, A0K7, A0K6, this, i, j, j2, z6);
        z7 = this.A0N;
        MigColorScheme migColorScheme22 = this.A04;
        String A0H3 = C2a9.A0H(c2kw, z7 ? 2132026466 : 2132026460);
        C57990Shm A1A42 = AbstractC45133MnC.A1A(this, 49);
        if (!z2) {
        }
        str3 = C2a9.A0H(c2kw, i2);
        if (z2) {
        }
        boolean z1322 = !z;
        A114.add(UBQ.A00(C23K.A0e(c23j2, z1322), migColorScheme22, A0H3, str3, A1A42, new PNJ(11, pmo2, this, z2), z6));
        C1Yw A0Q222 = AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null);
        C44399MbJ c44399MbJ22 = new C44399MbJ(A0L, A0L2, A0L3, A0K, A0K3, this, str5, str2, A0x, A0x2, z3, z, z2);
        long A0922 = AbstractC166118Or.A09();
        A114.add(AbstractC48937OaE.A05(c2kw, A0Q222, c44399MbJ22, A0922, A0922));
        if (!z7) {
        }
        return new C43342Ky(A0c2, null, null, null, null, null, null, null, A114, false);
    }
}
