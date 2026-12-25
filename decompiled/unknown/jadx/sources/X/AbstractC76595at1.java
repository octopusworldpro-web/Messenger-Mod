package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;

/* renamed from: X.at1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76595at1 {
    public static final void A00(C76327alu c76327alu, PromptTypeModel promptTypeModel, C76689avF c76689avF, Integer num, java.util.Map map, boolean z) {
        C65054Vlt.A0w(c76327alu);
        Integer num2 = C0PC.A00;
        Integer num3 = C0PC.A01;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, num2, num2, num3);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC74935aIm.A00(promptTypeModel, A01, Boolean.valueOf(z), num);
        if (promptTypeModel.A03 == num3) {
            if (!AbstractC76727awG.A0F(c76689avF.A0F, c76689avF.A0J, c76327alu.A01) || !AnonymousClass693.A0A(c76689avF)) {
                num2 = num3;
            }
            A01.A01("prompt_field_selection_mode", num2.intValue() != 0 ? "all_requested_fields" : "selected_field_only");
        }
        AbstractC76043afj.A01(c76327alu, c76689avF, A01, null);
        AbstractC74934aIl.A00(c76327alu, A01);
        AbstractC76643atz.A04(c76689avF, A01);
        A01.A02(map);
        AbstractC76529aqt.A03(c76689avF, A01, null);
        C76689avF.A06(c76689avF, A01);
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF, Integer num, String str) {
        AbstractC213719y.A1G(c76689avF, num, c76327alu);
        Integer num2 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, num2, num2, C0PC.A0C);
        A01.A02(C3B2.A03("fail_reason", AbstractC74945aIw.A00(num)));
        if (num == C0PC.A0K) {
            C75896acQ c75896acQ = c76689avF.A0H.A01;
            A01.A01("legacy_public_key", c75896acQ.A01);
            A01.A01("shared_public_key", c75896acQ.A02);
        }
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76043afj.A01(c76327alu, c76689avF, A01, str);
        AbstractC74934aIl.A00(c76327alu, A01);
        AbstractC76529aqt.A03(c76689avF, A01, null);
        AbstractC76643atz.A04(c76689avF, A01);
        C76689avF.A06(c76689avF, A01);
    }

    public static final void A02(C76327alu c76327alu, C76689avF c76689avF, String str) {
        Integer num = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num, num, num, num);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76043afj.A01(c76327alu, c76689avF, A01, str);
        AbstractC74934aIl.A00(c76327alu, A01);
        AbstractC76529aqt.A03(c76689avF, A01, null);
        AbstractC76643atz.A04(c76689avF, A01);
        C76689avF.A06(c76689avF, A01);
    }

    public static final void A03(PromptTypeModel promptTypeModel, C76689avF c76689avF, Boolean bool, Integer num, String str) {
        Integer num2 = C0PC.A0N;
        Integer num3 = C0PC.A00;
        C66u A00 = AbstractC76042afi.A00(c76689avF, num2, num3);
        int ordinal = promptTypeModel.A00.ordinal();
        C76698avQ A09 = c76689avF.A09();
        C76327alu c76327alu = ordinal == 0 ? A09.A08.A00 : A09.A0A.A01;
        AbstractC74933aIk.A00(c76327alu, c76689avF, A00);
        AbstractC74935aIm.A00(promptTypeModel, A00, null, num);
        AbstractC76643atz.A04(c76689avF, A00);
        AbstractC76643atz.A03(c76689avF, A00);
        AbstractC76043afj.A01(c76327alu, c76689avF, A00, null);
        AbstractC74934aIl.A00(c76327alu, A00);
        AbstractC76529aqt.A03(c76689avF, A00, str);
        if (promptTypeModel.A01 == ZuG.A02) {
            if (!c76689avF.A09().A01.A01) {
                num3 = C0PC.A01;
            }
            A00.A01("save_toggle_state", num3.intValue() != 0 ? "off" : "on");
        }
        AbstractC76044afk.A01(c76689avF, A00);
        AbstractC57878Sfx.A1D(c76689avF, A00, "is_expired", String.valueOf(bool));
    }

    public static final void A04(PromptTypeModel promptTypeModel, C76689avF c76689avF, Integer num) {
        Integer num2 = C0PC.A0Y;
        Integer num3 = C0PC.A00;
        Integer num4 = C0PC.A01;
        C66u A00 = AbstractC76042afi.A00(c76689avF, num2, num3);
        int ordinal = promptTypeModel.A00.ordinal();
        C76698avQ A09 = c76689avF.A09();
        C76327alu c76327alu = ordinal == 0 ? A09.A08.A00 : A09.A0A.A01;
        AbstractC74933aIk.A00(c76327alu, c76689avF, A00);
        AbstractC74935aIm.A00(promptTypeModel, A00, null, num);
        if (promptTypeModel.A03 != num4) {
            AbstractC76043afj.A01(c76327alu, c76689avF, A00, null);
            AbstractC74934aIl.A00(c76327alu, A00);
        }
        AbstractC76643atz.A04(c76689avF, A00);
        AbstractC76529aqt.A03(c76689avF, A00, null);
        C76689avF.A06(c76689avF, A00);
    }
}
