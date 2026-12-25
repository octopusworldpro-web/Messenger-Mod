package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SiQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58030SiQ extends AbstractC24801Rh {
    public static final CallerContext A0F = CallerContext.A0A("QuickReplyContextRowComponent");
    public static final C51192jn A0G;
    public final EnumC34401pt A00;
    public final AnonymousClass234 A01;
    public final MigColorScheme A02;
    public final CharSequence A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function1 A09;
    public final Function1 A0A;
    public final C58028SiO A0B;
    public final CharSequence A0C;
    public final Integer A0D;
    public final Integer A0E;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        AbstractC57875Sfu.A1F(A0H, 24.0f);
        A0G = AbstractC23093Bab.A0G(A0H);
    }

    public C58030SiQ(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C58028SiO c58028SiO, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Integer num, Integer num2, String str, String str2, List list, Function0 function0, Function0 function02, Function1 function1, Function1 function12) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A10(function1);
        this.A02 = migColorScheme;
        this.A0E = num;
        this.A0C = charSequence;
        this.A0B = c58028SiO;
        this.A00 = enumC34401pt;
        this.A0D = num2;
        this.A01 = anonymousClass234;
        this.A09 = function1;
        this.A06 = list;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = charSequence2;
        this.A07 = function0;
        this.A0A = function12;
        this.A08 = function02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.4fm] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.CharSequence] */
    private final C50822j3 A06(CharSequence charSequence, boolean z) {
        C3E7 c3e7;
        C1Yw A0Q;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        C2a0 c2a0 = C2a0.A08;
        Integer num = this.A0B.A0I;
        int intValue = num != null ? num.intValue() : 2;
        C23J c23j = C1Yw.A02;
        if (z) {
            c3e7 = null;
            A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, AbstractC23096Bae.A0j()), null, null, Float.valueOf(1.0f), null);
        } else {
            c3e7 = null;
            A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
        }
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, c3e7, A0Q, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) c3e7, charSequence, (CharSequence) c3e7, (CharSequence) c3e7, 1.0f, Float.MAX_VALUE, intValue, -1, 0, true, false, true, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e3, code lost:
    
        if (r7 > 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x028c, code lost:
    
        if (r7 > 0) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0263  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C9fT c9fT;
        Cloneable c2lr;
        Integer num;
        CharSequence charSequence;
        List list;
        Iterator it;
        int i;
        CharSequence charSequence2;
        Cloneable A06;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        Integer num2 = this.A0D;
        if (num2 != null) {
            int intValue = num2.intValue();
            c2kw.A0A(304097881);
            try {
                c9fT = KDB.A0d(c2kw, new C45218Moc(intValue, 30), new Object[]{num2});
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            c9fT = null;
        }
        C25611Wa c25611Wa = c2kw.A0E;
        EnumC46542ah enumC46542ah = C7CO.A00(c25611Wa.A0B) ? EnumC46542ah.A04 : EnumC46542ah.A03;
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0V = C2LC.A0V();
        C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A0N(c23j, C5N9.A0Z(A0V)), enumC46542ah);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0f = AbstractC43162Ke.A0f(c23j, AbstractC23098Bag.A0c(), AbstractC23098Bag.A0Z());
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0f, null, valueOf, valueOf, null);
        Function0 function0 = this.A07;
        if (function0 != null) {
            A0Q = C27292Dpo.A00(A0Q, this, 72);
        }
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A04;
        if (str == null || str.length() == 0) {
            EnumC34401pt enumC34401pt = this.A00;
            if (enumC34401pt != null) {
                if (enumC34401pt == EnumC34401pt.A0K) {
                    c2lr = new C24951CMr(null, this.A02, 32.0f);
                } else if (c9fT != null) {
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A02 = C23K.A02(c9fT, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0Q()), null, null, AbstractC213619x.A0K(), null));
                    ArrayList A113 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme = this.A02;
                    AnonymousClass234 anonymousClass234 = this.A01;
                    if (anonymousClass234 == null) {
                        anonymousClass234 = AnonymousClass234.A05;
                    }
                    A113.add(AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, enumC34401pt == EnumC34401pt.A04 ? AbstractC166108Oq.A0M(c23j, C2LC.A0b()) : null, EnumC43222Km.A04, migColorScheme));
                    c2lr = new C2LR(A02, null, null, null, null, c2lq, c2lp2, null, null, A113, false);
                }
            }
            num = this.A0E;
            charSequence = this.A0C;
            if ((charSequence != null || charSequence.length() == 0) && num != null) {
                charSequence = AbstractC57876Sfv.A0y(c2kw, num);
            }
            if (charSequence != null) {
                CharSequence charSequence3 = this.A03;
                if (charSequence3 != null) {
                    int length = charSequence3.length();
                    charSequence2 = charSequence3;
                }
                String str2 = this.A05;
                if (str2 != null) {
                    int length2 = str2.length();
                    charSequence2 = str2;
                }
                charSequence2 = null;
                if (this.A0A == null) {
                    A06 = A06(charSequence, true);
                    A112.add(A06);
                }
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, A0V), null, null, valueOf, null);
                ArrayList A114 = AnonymousClass001.A11();
                boolean z = false;
                ArrayList A10 = AbstractC23095Bad.A10(A06(charSequence, false), A114);
                if (charSequence2 != null) {
                    A10.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, this.A02, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    z = true;
                }
                Function1 function1 = this.A0A;
                if (function1 == null) {
                    i2 = function0 != null ? 2132036859 : 2132039144;
                    A114.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A10, false));
                    A06 = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false);
                    A112.add(A06);
                }
                String A0H = C2a9.A0H(c2kw, i2);
                C23I c23i = function1 != null ? C23I.A05 : C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
                MigColorScheme migColorScheme2 = this.A02;
                C2a0 c2a0 = C2a0.A08;
                C1Yw A0S2 = C23K.A0S(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, z ? C2LC.A0U() : AbstractC166118Or.A09()), null, null, AbstractC213619x.A0K(), null), "quick_reply_context_row_secondary_link");
                if (function1 != null) {
                    A0S2 = C27292Dpo.A00(AbstractC23093Bab.A0O(A0S2), this, 71);
                }
                A10.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0S2, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A114.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A10, false));
                A06 = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false);
                A112.add(A06);
            }
            A11.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A112, false));
            MigColorScheme migColorScheme3 = this.A02;
            list = this.A06;
            if ((list instanceof Collection) || !list.isEmpty()) {
                it = list.iterator();
                while (it.hasNext()) {
                    if (((C194479hO) it.next()).A05 == C9DN.A02) {
                        i = 2132036851;
                        break;
                    }
                }
            }
            i = 2132036850;
            A11.add(new C23936BrL(new C43582Lz(null, null, new C58058Siu(this, 16)), AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), EnumC197129ls.A04, migColorScheme3, C2a9.A0H(c2kw, i), true, false));
            return new C2LR(A0S, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C8UI A09 = C8UG.A09(c25611Wa);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        AbstractC23094Bac.A1G(uri, A09, null);
        A09.A2A(A0G);
        A09.A2C(A0F);
        A09.A0j(40.0f);
        A09.A0W(40.0f);
        A09.A0M();
        c2lr = AbstractC23095Bad.A0A(A09);
        A112.add(c2lr);
        num = this.A0E;
        charSequence = this.A0C;
        if (charSequence != null) {
        }
        charSequence = AbstractC57876Sfv.A0y(c2kw, num);
        if (charSequence != null) {
        }
        A11.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A112, false));
        MigColorScheme migColorScheme32 = this.A02;
        list = this.A06;
        if (list instanceof Collection) {
        }
        it = list.iterator();
        while (it.hasNext()) {
        }
        i = 2132036850;
        A11.add(new C23936BrL(new C43582Lz(null, null, new C58058Siu(this, 16)), AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), EnumC197129ls.A04, migColorScheme32, C2a9.A0H(c2kw, i), true, false));
        return new C2LR(A0S, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
