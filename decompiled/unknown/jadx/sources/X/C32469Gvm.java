package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Locale;

/* renamed from: X.Gvm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32469Gvm extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A01();

    /* JADX WARN: Removed duplicated region for block: B:27:0x016d A[RETURN] */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Integer num;
        EnumC32472Gvp enumC32472Gvp;
        Integer num2;
        int i;
        int i2;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(contextualFilter, 2);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114828);
        String str = contextualFilter._value;
        String A0i = AnonymousClass001.A0i("event_count", contextualFilter.extraData);
        if (A0i != null) {
            long parseLong = Long.parseLong(A0i);
            String A0i2 = AnonymousClass001.A0i("event", contextualFilter.extraData);
            String A0i3 = AnonymousClass001.A0i("metric", contextualFilter.extraData);
            try {
                if (A0i2 == null) {
                    num = C0PC.A0Y;
                } else {
                    String upperCase = A0i2.toUpperCase(Locale.ROOT);
                    if (upperCase.equals("IMPRESSION")) {
                        num = C0PC.A00;
                    } else if (upperCase.equals("PRIMARY_ACTION")) {
                        num = C0PC.A01;
                    } else if (upperCase.equals("SECONDARY_ACTION")) {
                        num = C0PC.A0C;
                    } else if (upperCase.equals("DISMISS_ACTION")) {
                        num = C0PC.A0N;
                    } else {
                        if (!upperCase.equals("UNKNOWN")) {
                            throw AnonymousClass001.A0P(upperCase);
                        }
                        num = C0PC.A0Y;
                    }
                }
            } catch (IllegalArgumentException unused) {
                num = C0PC.A0Y;
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                enumC32472Gvp = EnumC32472Gvp.A04;
            } else if (intValue == 1) {
                enumC32472Gvp = EnumC32472Gvp.A05;
            } else if (intValue == 2) {
                enumC32472Gvp = EnumC32472Gvp.A06;
            } else if (intValue == 3) {
                enumC32472Gvp = EnumC32472Gvp.A03;
            }
            try {
                if (A0i3 == null) {
                    num2 = C0PC.A0Y;
                } else {
                    String upperCase2 = A0i3.toUpperCase(Locale.ROOT);
                    if (upperCase2.equals("SECONDS_SINCE_GREATER_THAN")) {
                        num2 = C0PC.A00;
                    } else if (upperCase2.equals("SECONDS_SINCE_LESS_THAN")) {
                        num2 = C0PC.A01;
                    } else if (upperCase2.equals("COUNT_AT_LEAST")) {
                        num2 = C0PC.A0C;
                    } else if (upperCase2.equals("COUNT_AT_MOST")) {
                        num2 = C0PC.A0N;
                    } else {
                        if (!upperCase2.equals("UNKNOWN")) {
                            throw AnonymousClass001.A0P(upperCase2);
                        }
                        num2 = C0PC.A0Y;
                    }
                }
            } catch (IllegalArgumentException unused2) {
                num2 = C0PC.A0Y;
            }
            int intValue2 = num2.intValue();
            if (intValue2 != 0) {
                if (intValue2 == 1) {
                    C32470Gvn c32470Gvn = (C32470Gvn) A01.DrS();
                    C65054Vlt.A0r(c32470Gvn);
                    C32471Gvo c32471Gvo = (C32471Gvo) c32470Gvn.A00.DrS();
                    i2 = ((AbstractC213719y.A0A(this.A00) - AbstractC213719y.A09(AbstractC213519w.A0W(c32471Gvo.A01), C32471Gvo.A01(c32471Gvo, C32470Gvn.A00(enumC32472Gvp), str))) > (parseLong * 1000) ? 1 : ((AbstractC213719y.A0A(this.A00) - AbstractC213719y.A09(AbstractC213519w.A0W(c32471Gvo.A01), C32471Gvo.A01(c32471Gvo, C32470Gvn.A00(enumC32472Gvp), str))) == (parseLong * 1000) ? 0 : -1));
                } else if (intValue2 == 2) {
                    C65054Vlt.A0r((C32470Gvn) A01.DrS());
                    i = (r0.A01(enumC32472Gvp, str) > parseLong ? 1 : (r0.A01(enumC32472Gvp, str) == parseLong ? 0 : -1));
                } else if (intValue2 == 3) {
                    C65054Vlt.A0r((C32470Gvn) A01.DrS());
                    i2 = (r0.A01(enumC32472Gvp, str) > parseLong ? 1 : (r0.A01(enumC32472Gvp, str) == parseLong ? 0 : -1));
                }
                return i2 <= 0;
            }
            C32470Gvn c32470Gvn2 = (C32470Gvn) A01.DrS();
            C65054Vlt.A0r(c32470Gvn2);
            C32471Gvo c32471Gvo2 = (C32471Gvo) c32470Gvn2.A00.DrS();
            i = ((AbstractC213719y.A0A(this.A00) - AbstractC213719y.A09(AbstractC213519w.A0W(c32471Gvo2.A01), C32471Gvo.A01(c32471Gvo2, C32470Gvn.A00(enumC32472Gvp), str))) > (parseLong * 1000) ? 1 : ((AbstractC213719y.A0A(this.A00) - AbstractC213719y.A09(AbstractC213519w.A0W(c32471Gvo2.A01), C32471Gvo.A01(c32471Gvo2, C32470Gvn.A00(enumC32472Gvp), str))) == (parseLong * 1000) ? 0 : -1));
            if (i >= 0) {
                return true;
            }
        }
        return contextualFilter._passIfNotSupported;
    }
}
