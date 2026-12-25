package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186569Di {
    public static final C186579Dj A06 = new C186579Dj();
    public final Context A00;
    public final C1CQ A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C186569Di(Context context, C1CQ c1cq, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(c1cq, 0);
        this.A01 = c1cq;
        this.A00 = context;
        this.A03 = z;
        this.A02 = z2;
        this.A04 = z3;
        this.A05 = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        if (r0.length != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (X.AbstractC27628Dw9.A0R(r6, '/', r6.length() - 1) <= X.AbstractC27628Dw9.A0R(r6, '@', r6.length() - 1)) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bb A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(CharSequence charSequence, boolean z, boolean z2) {
        int i;
        C65054Vlt.A17(charSequence, 0);
        char c = z ? '/' : '@';
        int i2 = 0;
        int i3 = -1;
        while (i2 < charSequence.length()) {
            if (charSequence.charAt(i2) == c) {
                int i4 = i2;
                while (i4 < charSequence.length() && !AbstractC166258Pj.A00(charSequence.charAt(i4))) {
                    i4++;
                }
                i3 = i2;
                i2 = i4;
            } else {
                i2++;
            }
        }
        if (i3 >= 0) {
            C20712AFk[] c20712AFkArr = (C20712AFk[]) SpannedString.valueOf(charSequence).getSpans(i3, i3 + 1, C20712AFk.class);
            C65054Vlt.A16(c20712AFkArr);
        }
        i3 = -1;
        if (charSequence.length() != 0 && !AbstractC166258Pj.A00(charSequence.charAt(charSequence.length() - 1))) {
            int length = charSequence.length();
            do {
                length--;
                if (-1 < length) {
                }
            } while (!AbstractC166258Pj.A00(charSequence.charAt(length)));
            i = length + 1;
            if (i < charSequence.length()) {
                C20712AFk[] c20712AFkArr2 = (C20712AFk[]) SpannedString.valueOf(charSequence).getSpans(i, i + 1, C20712AFk.class);
                if (c20712AFkArr2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (c20712AFkArr2.length != 0) {
                    i = -1;
                }
            }
            if (z2 && i != 0) {
                i = -1;
            }
            return i3 == -1 ? i3 : i;
        }
        i = 0;
        if (i < charSequence.length()) {
        }
        if (z2) {
            i = -1;
        }
        if (i3 == -1) {
        }
    }

    public static final SpannableStringBuilder A01(C6q5 c6q5, String str, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayList A11 = AnonymousClass001.A11();
        for (String str2 : AnonymousClass001.A1b(new C57872wd(" ").A05(str, 0), 0)) {
            C20914APw c20914APw = new C20914APw(i);
            SpannableStringBuilder append = new SpannableStringBuilder(str2).append((CharSequence) " ");
            append.setSpan(c20914APw, 0, append.length() - 1, 33);
            A11.add(c20914APw);
            spannableStringBuilder.append((CharSequence) append);
        }
        String str3 = c6q5.A0B;
        C65054Vlt.A0r(str3);
        HeterogeneousMap A02 = c6q5.A02();
        C65054Vlt.A0r(A02);
        C20712AFk c20712AFk = new C20712AFk();
        c20712AFk.A01 = str3;
        c20712AFk.A02 = A11;
        c20712AFk.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannableStringBuilder.setSpan(c20712AFk, 0, spannableStringBuilder.length() - 1, 33);
        return spannableStringBuilder;
    }

    public static final ImmutableList A02(Capabilities capabilities, C186569Di c186569Di, String str, boolean z, boolean z2, boolean z3) {
        boolean equals;
        String A07 = c186569Di.A07(str);
        boolean startsWith = str.startsWith("/");
        LinkedHashMap A11 = AbstractC213519w.A11();
        EnumC168848aH[] values = EnumC168848aH.values();
        ArrayList A112 = AnonymousClass001.A11();
        for (EnumC168848aH enumC168848aH : values) {
            Integer num = enumC168848aH.threadCapability;
            if (num == null || capabilities.A00(num.intValue())) {
                A112.add(enumC168848aH);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : A112) {
            if (!z2 || obj != EnumC168848aH.A03) {
                A113.add(obj);
            }
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj2 : A113) {
            if (c186569Di.A04 || obj2 != EnumC168848aH.A09) {
                A114.add(obj2);
            }
        }
        ArrayList A115 = AnonymousClass001.A11();
        for (Object obj3 : A114) {
            EnumC168848aH enumC168848aH2 = (EnumC168848aH) obj3;
            if (!startsWith || enumC168848aH2.allowSlashTrigger) {
                A115.add(obj3);
            }
        }
        ArrayList<EnumC168848aH> A116 = AnonymousClass001.A11();
        for (Object obj4 : A115) {
            EnumC168848aH enumC168848aH3 = (EnumC168848aH) obj4;
            if (!z || enumC168848aH3.allowOneToOneThread) {
                A116.add(obj4);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        for (EnumC168848aH enumC168848aH4 : A116) {
            List list = enumC168848aH4.searchStrings;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int A072 = AbstractC213719y.A07(it);
                    Integer valueOf = Integer.valueOf(A072);
                    Object obj5 = A11.get(valueOf);
                    if (obj5 == null) {
                        obj5 = c186569Di.A00.getString(A072);
                        A11.put(valueOf, obj5);
                    }
                    String str2 = (String) obj5;
                    String lowerCase = str2.toLowerCase(c186569Di.A01.B8x());
                    if (str2.length() != 0) {
                        if (!z3) {
                            C65054Vlt.A14(A07);
                            if (lowerCase.startsWith(A07)) {
                                Object obj6 = A11.get(2132029443);
                                if (obj6 == null) {
                                    obj6 = c186569Di.A00.getString(2132029443);
                                    A11.put(2132029443, obj6);
                                }
                                String str3 = (String) obj6;
                                if (str2.equals(str3) && str3.startsWith(A07)) {
                                    equals = c186569Di.A03;
                                }
                                builder.add((Object) enumC168848aH4);
                                break;
                            }
                            continue;
                        } else {
                            equals = lowerCase.equals(A07);
                        }
                        if (equals) {
                            builder.add((Object) enumC168848aH4);
                            break;
                            break;
                        }
                    }
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A03(CharSequence charSequence, int i, boolean z, boolean z2) {
        String obj;
        int length;
        C65054Vlt.A17(charSequence, 1);
        if (i >= 0) {
            int COO = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COO(36600147928683684L);
            int i2 = COO > 0 ? COO : 500;
            int length2 = charSequence.length();
            if (length2 <= i) {
                i = length2;
            }
            int i3 = i - i2;
            if (i3 < 0) {
                i3 = 0;
            }
            CharSequence subSequence = charSequence.subSequence(i3, i);
            int A00 = A00(subSequence, z, z2);
            int length3 = subSequence.length();
            if (A00 >= 0 && (obj = subSequence.subSequence(A00, length3).toString()) != null && (length = obj.length()) != 0 && (AbstractC27628Dw9.A0Q(obj, '@', 0) >= 0 || ((z && AbstractC27628Dw9.A0Q(obj, '/', 0) >= 0) || (length >= 3 && (Character.isUpperCase(obj.codePointAt(0)) || length >= 4))))) {
                return obj;
            }
        }
        return null;
    }

    public static final boolean A04(C186569Di c186569Di, ImmutableList immutableList) {
        if (c186569Di.A02 && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if ("1487573339411070".equals(((C6q5) it.next()).A0B)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (X.AbstractC213719y.A1Z(r7) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(C186569Di c186569Di, String str, String str2, C0T4 c0t4) {
        if (str != null) {
            String lowerCase = str.toLowerCase(c186569Di.A01.B8x());
            C65054Vlt.A17(str2, 1);
            if (!lowerCase.startsWith(str2)) {
                if (c0t4 != null) {
                    C186579Dj c186579Dj = A06;
                    String A00 = c186579Dj.A00(lowerCase);
                    String A002 = c186579Dj.A00(str2);
                    C65054Vlt.A17(A00, 0);
                    C65054Vlt.A14(A002);
                    if (A00.startsWith(A002)) {
                    }
                }
            }
            String string = c186569Di.A00.getString(2132029443);
            if (str.equals(string) && string.startsWith(str2)) {
                return c186569Di.A03;
            }
            return true;
        }
        return false;
    }

    public final ImmutableList A06(FbUserSession fbUserSession, ImmutableList immutableList, CharSequence charSequence, int i) {
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(charSequence, 1);
        String A03 = A03(charSequence, i, false, false);
        if (A03 == null) {
            return ImmutableList.of();
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        String A07 = A07(A03);
        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879728825467954L);
        C0SE A1D = AbstractC27628Dw9.A1N(A03, '@') ? AbstractC213519w.A1D(new C65101Vml(28)) : null;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C6q5 c6q5 = (C6q5) A0I.next();
            if (!A072.equals(c6q5.A0B) && c6q5.A00() == EnumC44682Qs.A04 && ((capabilities = c6q5.A06) == null || !capabilities.A00(66))) {
                String str = c6q5.A0D;
                if (A05(this, c6q5.A0C, A07, A1D) || A05(this, str, A07, A1D)) {
                    A0g.add((Object) c6q5);
                }
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public final String A07(String str) {
        C65054Vlt.A17(str, 0);
        String lowerCase = str.toLowerCase(this.A01.B8x());
        return (lowerCase.startsWith("@") || lowerCase.startsWith("/")) ? lowerCase.substring(1) : lowerCase;
    }
}
