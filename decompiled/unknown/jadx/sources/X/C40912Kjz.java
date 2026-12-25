package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kjz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40912Kjz extends AbstractC24801Rh {
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r1.longValue() <= ((X.InterfaceC14330qM) X.C57822wX.A01(114753)).now()) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f4, code lost:
    
        if (r25.A02 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (r8 == X.EnumC110055e5.A02) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01fd  */
    /* JADX WARN: Type inference failed for: r11v4, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.04R] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC110055e5 enumC110055e5;
        int i;
        String A0H;
        String str;
        String A0q;
        Function0 function0;
        SpannableString spannableString;
        C65054Vlt.A17(c2kw, 0);
        String str2 = this.A03;
        if (str2 != null) {
            try {
                enumC110055e5 = EnumC110055e5.valueOf(str2);
            } catch (Throwable th) {
                enumC110055e5 = new C04R(th);
            }
            r8 = enumC110055e5 instanceof C04R ? null : enumC110055e5;
        }
        boolean z = this.A05;
        if (str2 == null && !z && this.A01 == null) {
            return null;
        }
        Long l = this.A01;
        boolean z2 = l != null;
        C25611Wa c25611Wa = c2kw.A0E;
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        if (!z) {
            if (r8 == EnumC110055e5.A03) {
                String str3 = this.A02;
                if (str3 != null) {
                    A0H = KDA.A0g(str3);
                }
                switch (r8.ordinal()) {
                    case 1:
                        break;
                    case 2:
                        i = 2132039473;
                        break;
                    case 3:
                        i = 2132039474;
                        break;
                    case 4:
                    default:
                        i = 2132039475;
                        break;
                    case 5:
                        i = 2132034241;
                        break;
                    case 6:
                        i = 2132039476;
                        break;
                }
                A0H = C2a9.A0H(c2kw, i);
            } else {
                if (r8 == null) {
                    A0H = null;
                }
                switch (r8.ordinal()) {
                }
                A0H = C2a9.A0H(c2kw, i);
            }
            if (z2) {
                str = null;
            } else {
                long longValue = l.longValue();
                Long l2 = this.A00;
                if (l2 == null) {
                    l2 = l;
                }
                str = C5NB.A0r(c25611Wa.A0B.getResources(), Math.max(1, (int) Math.round((longValue - l2.longValue()) / 3600000.0d)), 2131886480);
            }
            if (A0H == null) {
                if (z) {
                    Context context = c25611Wa.A0B;
                    Drawable drawable = context.getDrawable(2132476113);
                    if (drawable == null) {
                        SpannableString valueOf = SpannableString.valueOf(A0H);
                        C65054Vlt.A16(valueOf);
                        int length = valueOf.length();
                        spannableString = valueOf;
                        if (length > 0) {
                            valueOf.setSpan(new StyleSpan(1), 0, valueOf.length(), 33);
                            spannableString = valueOf;
                        }
                    } else {
                        int A04 = C0CO.A04(AbstractC213619x.A07(context), 13.0f);
                        drawable.setBounds(0, 0, A04, A04);
                        String A0c = C0PJ.A0c(A0H, " \u200b");
                        ?? spannableStringBuilder = new SpannableStringBuilder(A0c);
                        StyleSpan styleSpan = new StyleSpan(1);
                        int length2 = A0H.length();
                        spannableStringBuilder.setSpan(styleSpan, 0, length2, 33);
                        spannableStringBuilder.setSpan(new C23852Bps(drawable, 2), length2 + 1, A0c.length(), 33);
                        spannableString = spannableStringBuilder;
                    }
                } else {
                    SpannableString valueOf2 = SpannableString.valueOf(A0H);
                    C65054Vlt.A16(valueOf2);
                    int length3 = valueOf2.length();
                    spannableString = valueOf2;
                    if (length3 > 0) {
                        AbstractC23097Baf.A15(valueOf2, new StyleSpan(1), 0);
                        spannableString = valueOf2;
                    }
                }
                if (str != null) {
                    AbstractC23094Bac.A1L(A0B, c2kw, 2132038494);
                    A0B.A05("[[subject]]", spannableString);
                    A0B.A05("[[expiration]]", str);
                    A0q = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(C2a9.A0H(c2kw, 2132038494), "[[subject]]", A0H), "[[expiration]]", str);
                    function0 = z ? this.A04 : null;
                    SpannableString A0C = AbstractC166108Oq.A0C(A0B);
                    L4W l4w = L4W.A06;
                    EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
                    int i2 = (!z && r8 == EnumC110055e5.A03) ? 2 : 1;
                    C42860LmE c42860LmE = new C42860LmE(null, null, null, null, null, null, i2, 1048511, 0L, false, false);
                    KDN A0J = C4PX.A00.A0J(C2LQ.A04);
                    EnumC55582sK enumC55582sK = EnumC55582sK.A06;
                    C23J c23j = C1Yw.A02;
                    C4PX c4px = (C4PX) A0J.A0H(null, C2LX.A05(c23j, enumC55582sK)).A0H(null, C23K.A0f(c23j, true)).A0F(A0q);
                    if (function0 != null) {
                        c4px = c4px.A0P(KD9.A0w(function0, 312));
                    }
                    return new FDSText(enumC38281y3, c4px, l4w, null, c42860LmE, A0C);
                }
                AbstractC23094Bac.A1L(A0B, c2kw, 2132038495);
                A0B.A05("[[subject]]", spannableString);
                A0B.A02(".");
            } else if (str != null) {
                A0B.A02(C2a9.A0J(c2kw, str, 2132038496));
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (A0H != null) {
                A11.add(C0PJ.A0c(AbstractC61833Aw.A0D(C2a9.A0H(c2kw, 2132038495), "[[subject]]", A0H), "."));
            }
            if (str != null) {
                A11.add(C2a9.A0J(c2kw, str, 2132038496));
            }
            A0q = AbstractC65056Vlv.A0q(", ", "", "", A11);
            if (z) {
            }
            SpannableString A0C2 = AbstractC166108Oq.A0C(A0B);
            L4W l4w2 = L4W.A06;
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A2J;
            if (z) {
            }
            C42860LmE c42860LmE2 = new C42860LmE(null, null, null, null, null, null, i2, 1048511, 0L, false, false);
            KDN A0J2 = C4PX.A00.A0J(C2LQ.A04);
            EnumC55582sK enumC55582sK2 = EnumC55582sK.A06;
            C23J c23j2 = C1Yw.A02;
            C4PX c4px2 = (C4PX) A0J2.A0H(null, C2LX.A05(c23j2, enumC55582sK2)).A0H(null, C23K.A0f(c23j2, true)).A0F(A0q);
            if (function0 != null) {
            }
            return new FDSText(enumC38281y32, c4px2, l4w2, null, c42860LmE2, A0C2);
        }
        i = 2132034224;
        A0H = C2a9.A0H(c2kw, i);
        if (z2) {
        }
        if (A0H == null) {
        }
        ArrayList A112 = AnonymousClass001.A11();
        if (A0H != null) {
        }
        if (str != null) {
        }
        A0q = AbstractC65056Vlv.A0q(", ", "", "", A112);
        if (z) {
        }
        SpannableString A0C22 = AbstractC166108Oq.A0C(A0B);
        L4W l4w22 = L4W.A06;
        EnumC38281y3 enumC38281y322 = EnumC38281y3.A2J;
        if (z) {
        }
        C42860LmE c42860LmE22 = new C42860LmE(null, null, null, null, null, null, i2, 1048511, 0L, false, false);
        KDN A0J22 = C4PX.A00.A0J(C2LQ.A04);
        EnumC55582sK enumC55582sK22 = EnumC55582sK.A06;
        C23J c23j22 = C1Yw.A02;
        C4PX c4px22 = (C4PX) A0J22.A0H(null, C2LX.A05(c23j22, enumC55582sK22)).A0H(null, C23K.A0f(c23j22, true)).A0F(A0q);
        if (function0 != null) {
        }
        return new FDSText(enumC38281y322, c4px22, l4w22, null, c42860LmE22, A0C22);
    }
}
