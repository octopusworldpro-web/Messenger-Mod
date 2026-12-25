package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;

/* renamed from: X.anh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76402anh {
    public static final void A00(EnumC1228566s enumC1228566s, C76689avF c76689avF, Integer num) {
        Integer num2 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, C0PC.A0j, num2, num2);
        C76327alu A02 = C76698avQ.A02(c76689avF);
        AbstractC74933aIk.A00(A02, c76689avF, A01);
        AbstractC74935aIm.A00(new PromptTypeModel(enumC1228566s, null, num2, num2), A01, null, num);
        AbstractC76043afj.A00(A02, c76689avF, A01);
        C76689avF.A06(c76689avF, A01);
    }

    public static final void A01(PromptTypeModel promptTypeModel, C76689avF c76689avF, Integer num, String str) {
        C66u A00 = AbstractC76042afi.A00(c76689avF, C0PC.A0N, C0PC.A0j);
        C76327alu A02 = C76698avQ.A02(c76689avF);
        AbstractC74933aIk.A00(A02, c76689avF, A00);
        AbstractC74935aIm.A00(promptTypeModel, A00, null, num);
        AbstractC76043afj.A01(A02, c76689avF, A00, null);
        AbstractC74934aIl.A00(A02, A00);
        AbstractC76643atz.A03(c76689avF, A00);
        AbstractC76529aqt.A03(c76689avF, A00, null);
        AbstractC76044afk.A01(c76689avF, A00);
        AbstractC57878Sfx.A1D(c76689avF, A00, "credential_id", str);
    }

    public static final void A02(PromptTypeModel promptTypeModel, C76689avF c76689avF, Integer num, String str) {
        Integer num2 = C0PC.A0u;
        Integer num3 = C0PC.A0j;
        Integer num4 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, num3, num4, num4);
        C76327alu A02 = C76698avQ.A02(c76689avF);
        AbstractC74933aIk.A00(A02, c76689avF, A01);
        AbstractC74935aIm.A00(promptTypeModel, A01, null, num);
        AbstractC76043afj.A00(A02, c76689avF, A01);
        A01.A01("credential_id", str);
        C76689avF.A06(c76689avF, A01);
    }
}
