package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.66f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1227566f {
    public final AbstractC76874b3s A00;
    public final C1227366d A01;
    public final PTU A02;
    public final String A03;
    public final C1227466e A04;

    public C1227566f(AbstractC76874b3s abstractC76874b3s, C1227466e c1227466e, C1227366d c1227366d, PTU ptu, String str) {
        C65054Vlt.A17(str, 1);
        this.A02 = ptu;
        this.A03 = str;
        this.A01 = c1227366d;
        this.A00 = abstractC76874b3s;
        this.A04 = c1227466e;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x013e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C1227566f c1227566f, AbstractC32248Grx abstractC32248Grx, String str, String str2, boolean z, boolean z2) {
        String str3;
        String str4;
        InterfaceC81119cG8 AXh;
        PVK A01;
        C32215GrH c32215GrH;
        int i;
        String A0i;
        String str5;
        String str6;
        switch (str.hashCode()) {
            case -1905676600:
                str3 = "DISABLE";
                if (!str.equals(str3)) {
                    return;
                }
                str6 = (String) AbstractC1229567j.A00.get(str);
                if (str6 != null) {
                    try {
                        Object invoke = C1230367t.class.getMethod("create", null).invoke(null, null);
                        if (invoke == null) {
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillUpdateNegativeInteractionCountMutation.BuilderForOperator");
                            throw C0PS.createAndThrow();
                        }
                        C1230467v c1230467v = (C1230467v) invoke;
                        GraphQlQueryParamSet graphQlQueryParamSet = c1230467v.A01;
                        graphQlQueryParamSet.A06("operator", str6);
                        graphQlQueryParamSet.A06("autofill_type", str2);
                        graphQlQueryParamSet.A04("is_ads_billing_sharing", Boolean.valueOf(z));
                        graphQlQueryParamSet.A04("is_virtual_card_tokenization", Boolean.valueOf(z2));
                        InterfaceC81119cG8 AXh2 = c1230467v.AXh();
                        if (A01(c1227566f)) {
                            AXh2.setOverrideRequestURL(C1KO.A06);
                        }
                        C66z.A02(c1227566f.A02, C0PC.A0C).Auf(new JJ5(abstractC32248Grx, 6), new C32215GrH(abstractC32248Grx, 4), AXh2, C1F2.A01);
                        return;
                    } catch (Exception e) {
                        if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                            throw e;
                        }
                        throw AnonymousClass001.A0Z(e);
                    }
                }
                return;
            case -1364538623:
                str4 = "SAVE_CVV_ENABLE";
                if (str.equals(str4) || (A0i = AnonymousClass001.A0i(str, AbstractC1229567j.A00)) == null) {
                    return;
                }
                try {
                    Object A0o = C5NB.A0o(J3J.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillSettingsUpdateCvvOptInMutation.BuilderForUpdateSaveCvv");
                    AXh = ((C37668JKx) A0o).A01(A0i).AXh();
                    if (A01(c1227566f)) {
                        AXh.setOverrideRequestURL(C1KO.A06);
                    }
                    A01 = C66z.A01(c1227566f.A02);
                    c32215GrH = new C32215GrH(abstractC32248Grx, 3);
                    i = 5;
                    C5NB.A1K(c32215GrH, A01, AXh, abstractC32248Grx, i);
                    return;
                } catch (Exception e2) {
                    if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InstantiationException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof NoSuchMethodException)) {
                        throw e2;
                    }
                    throw AnonymousClass001.A0Z(e2);
                }
            case -406398348:
                if (str.equals("RE_OPT_IN_DECLINE")) {
                    try {
                        Object A0o2 = C5NB.A0o(J3K.class);
                        C65054Vlt.A18(A0o2, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillSettingsUpdateReOptInDeclineMutation.BuilderForAutofillType");
                        AXh = ((C37669JKy) A0o2).A01(str2).AXh();
                        if (A01(c1227566f)) {
                            AXh.setOverrideRequestURL(C1KO.A06);
                        }
                        A01 = C66z.A01(c1227566f.A02);
                        c32215GrH = new C32215GrH(abstractC32248Grx, 5);
                        i = 7;
                        C5NB.A1K(c32215GrH, A01, AXh, abstractC32248Grx, i);
                        return;
                    } catch (Exception e3) {
                        if (!(e3 instanceof ClassNotFoundException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InstantiationException) && !(e3 instanceof InvocationTargetException) && !(e3 instanceof NoSuchMethodException)) {
                            throw e3;
                        }
                        throw AnonymousClass001.A0Z(e3);
                    }
                }
                return;
            case -365089526:
                str4 = "SAVE_CVV_DISABLE";
                if (str.equals(str4)) {
                    return;
                } else {
                    return;
                }
            case 2560667:
                str3 = "SYNC";
                if (!str.equals(str3)) {
                }
                str6 = (String) AbstractC1229567j.A00.get(str);
                if (str6 != null) {
                }
                break;
            case 77866287:
                str3 = "RESET";
                if (!str.equals(str3)) {
                }
                str6 = (String) AbstractC1229567j.A00.get(str);
                if (str6 != null) {
                }
                break;
            case 877948482:
                str3 = "INCREASE";
                if (!str.equals(str3)) {
                }
                str6 = (String) AbstractC1229567j.A00.get(str);
                if (str6 != null) {
                }
                break;
            case 1301201951:
                str5 = "RESET_AND_GRANT_CONSENT";
                if (str.equals(str5)) {
                    return;
                }
                String A0i2 = AnonymousClass001.A0i(str, AbstractC1229567j.A00);
                if (A0i2 != null) {
                    try {
                        Object A0o3 = C5NB.A0o(J3L.class);
                        C65054Vlt.A18(A0o3, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillUpdateConsentRequestMutation.BuilderForOperator");
                        InterfaceC81119cG8 AXh3 = ((JLE) A0o3).A02(A0i2).A01(str2).AXh();
                        if (A01(c1227566f)) {
                            AXh3.setOverrideRequestURL(C1KO.A06);
                        }
                        C5NB.A1K(new C32215GrH(abstractC32248Grx, 6), C66z.A01(c1227566f.A02), AXh3, abstractC32248Grx, 8);
                    } catch (Exception e4) {
                        if (!(e4 instanceof ClassNotFoundException) && !(e4 instanceof IllegalAccessException) && !(e4 instanceof InstantiationException) && !(e4 instanceof InvocationTargetException) && !(e4 instanceof NoSuchMethodException)) {
                            throw e4;
                        }
                        throw AnonymousClass001.A0Z(e4);
                    }
                }
                str6 = (String) AbstractC1229567j.A00.get(str);
                if (str6 != null) {
                }
                break;
            case 1882587063:
                str5 = "GRANT_CONSENT";
                if (str.equals(str5)) {
                }
                break;
            default:
                return;
        }
    }

    public static final boolean A01(C1227566f c1227566f) {
        if (new C22301Ek().A03()) {
            return false;
        }
        return ((MobileConfigUnsafeContext) ((C1227266c) c1227566f.A00).A00).BJY(C59152yt.A0A, 36311281333963689L);
    }
}
