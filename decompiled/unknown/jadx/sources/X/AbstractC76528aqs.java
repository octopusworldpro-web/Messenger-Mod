package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;

/* renamed from: X.aqs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76528aqs {
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A14(c76327alu);
        if (c76327alu.A01 == C0PC.A01 && C76698avQ.A01(c76689avF).A0A.isEmpty()) {
            return;
        }
        Integer num = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num, C0PC.A0Y, num, num);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76043afj.A01(c76327alu, c76689avF, A01, null);
        AbstractC76643atz.A04(c76689avF, A01);
        AbstractC76529aqt.A00(c76327alu, c76689avF, A01);
        C76689avF.A05(c76689avF, A01);
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF, Integer num) {
        String str;
        C65054Vlt.A14(num);
        if (c76327alu.A01 == C0PC.A01 && C76698avQ.A01(c76689avF).A0A.isEmpty()) {
            return;
        }
        Integer num2 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, C0PC.A0Y, num2, C0PC.A0C);
        switch (num.intValue()) {
            case 1:
                str = "suppressed_save";
                break;
            case 2:
                str = "exception";
                break;
            case 3:
                str = "deferred_to_close";
                break;
            case 4:
                str = "nonce_failed";
                break;
            case 5:
                str = "dialog_is_null";
                break;
            case 6:
                str = "showing_save_toast";
                break;
            case 7:
                str = "autofill_disabled_by_meta_checkout";
                break;
            case 8:
                str = "assisted_checkout_already_showing";
                break;
            case 9:
                str = "payment_disabled";
                break;
            case 10:
                str = "no_payment_form_detected";
                break;
            case 11:
                str = "existing_card";
                break;
            case 12:
                str = "payment_opt_out";
                break;
            case 13:
                str = "domain_blocked_for_payment";
                break;
            case 14:
                str = "already_declined_payment_save";
                break;
            case 15:
                str = "invalid_card_number";
                break;
            case 16:
                str = "silently_save";
                break;
            case 17:
                str = "silent_binding";
                break;
            case 18:
                str = "accepted_ads_billing_usage";
                break;
            case 19:
                str = "virtual_card_save";
                break;
            case 20:
                str = "assisted_checkout_card_saved";
                break;
            case 21:
                str = "no_required_fields";
                break;
            case 22:
                str = "existing_entry";
                break;
            case 23:
                str = "automatic_update";
                break;
            case 24:
                str = "automatic_overwrite";
                break;
            case 25:
                str = "contact_not_opt_in";
                break;
            case 26:
                str = "prompted_for_hybrid_or_payment";
                break;
            case 27:
                str = "no_contact_data";
                break;
            case 28:
                str = "no_contact_data_post_sanitization";
                break;
            case 29:
                str = "fastlane_autofill_accepted";
                break;
            case 30:
                str = "contact_name_only_without_valid_address";
                break;
            case 31:
                str = "form_values_unchanged";
                break;
            default:
                str = "unknown";
                break;
        }
        A01.A02(C3B2.A03("fail_reason", str));
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76643atz.A04(c76689avF, A01);
        AbstractC76043afj.A01(c76327alu, c76689avF, A01, null);
        AbstractC76529aqt.A00(c76327alu, c76689avF, A01);
        C76689avF.A05(c76689avF, A01);
    }

    public static final void A02(PromptTypeModel promptTypeModel, C76689avF c76689avF, java.util.Map map) {
        C66u A00 = AbstractC76042afi.A00(c76689avF, C0PC.A0N, C0PC.A0Y);
        int ordinal = promptTypeModel.A00.ordinal();
        C76698avQ A09 = c76689avF.A09();
        C76327alu c76327alu = ordinal == 0 ? A09.A07.A00 : A09.A09.A01;
        AbstractC74933aIk.A00(c76327alu, c76689avF, A00);
        AbstractC76643atz.A04(c76689avF, A00);
        A00.A02(map);
        AbstractC74935aIm.A00(promptTypeModel, A00, false, null);
        AbstractC76529aqt.A00(c76327alu, c76689avF, A00);
        C76689avF.A05(c76689avF, A00);
    }

    public static final void A03(PromptTypeModel promptTypeModel, C76689avF c76689avF, java.util.Map map) {
        Integer num = C0PC.A0Y;
        C66u A00 = AbstractC76042afi.A00(c76689avF, num, num);
        int ordinal = promptTypeModel.A00.ordinal();
        C76698avQ A09 = c76689avF.A09();
        C76327alu c76327alu = ordinal == 0 ? A09.A07.A00 : A09.A09.A01;
        AbstractC74933aIk.A00(c76327alu, c76689avF, A00);
        A00.A02(map);
        AbstractC74935aIm.A00(promptTypeModel, A00, false, null);
        AbstractC76643atz.A04(c76689avF, A00);
        AbstractC76529aqt.A00(c76327alu, c76689avF, A00);
        C76689avF.A05(c76689avF, A00);
    }
}
