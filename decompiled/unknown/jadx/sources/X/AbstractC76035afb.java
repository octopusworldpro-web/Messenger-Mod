package X;

/* renamed from: X.afb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76035afb {
    public static final void A00(C76689avF c76689avF) {
        AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC71803Yog.A0s("selected_field_type", EnumC1228566s.A03.value, AbstractC76034afa.A01(c76689avF.A0H, c76689avF.A0J)), false), EnumC73514Ztt.A03, null, c76689avF, "FIRST_FORM_INTERACTION");
    }

    public static final void A01(C76689avF c76689avF, Integer num) {
        String str;
        switch (num.intValue()) {
            case 2:
                str = "AUTOFILL_DISABLED";
                break;
            case 3:
            case 4:
            default:
                str = "MISSING_RELEVANT_CONTACT_INFO";
                break;
            case 5:
                str = "USER_PREVIOUSLY_DECLINED_FOR_DOMAIN";
                break;
        }
        String A0c = C0PJ.A0c("NO_AUTOFILL_PROMPT_REASON_", str);
        AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, null, EnumC1228566s.A03.value, AbstractC71803Yog.A0s(A0c, str, AbstractC76034afa.A01(c76689avF.A0H, c76689avF.A0J)), false), EnumC73514Ztt.A03, null, c76689avF, "NO_PROMPTED_AUTOFILL");
    }
}
