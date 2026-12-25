package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;

/* renamed from: X.aqp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76525aqp {
    public static void A00(C75942adK c75942adK, EnumC73514Ztt enumC73514Ztt, PromptTypeModel promptTypeModel, C76689avF c76689avF, String str) {
        A01(c75942adK, promptTypeModel, c76689avF, str, enumC73514Ztt.value);
    }

    public static final void A01(C75942adK c75942adK, PromptTypeModel promptTypeModel, C76689avF c76689avF, String str, String str2) {
        String str3 = str2;
        C65054Vlt.A14(str);
        FTU A00 = FTU.A00();
        if (c76689avF.A00 != null) {
            C76698avQ c76698avQ = c76689avF.A0J;
            C74537aC0 c74537aC0 = c76689avF.A0H;
            C74753aFh c74753aFh = c74537aC0.A04;
            C75940adI c75940adI = c74537aC0.A06;
            C76316alc c76316alc = c74537aC0.A0D;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (str2 == null) {
                str3 = AbstractC76727awG.A00(abstractC76874b3s, c76698avQ).value;
            }
            A00.A05(c76689avF.A01, AbstractC76034afa.A00(abstractC76874b3s, c75942adK, c74753aFh, c75940adI, promptTypeModel, c76316alc, c76698avQ, str, str3));
        }
    }

    public static final void A02(EnumC1228566s enumC1228566s, EnumC73514Ztt enumC73514Ztt, C76689avF c76689avF, String str, String str2) {
        String str3 = enumC73514Ztt.value;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C76698avQ c76698avQ = c76689avF.A0J;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        A01(new C75942adK(null, null, null, null, null, null, null, null, str2, enumC1228566s != null ? enumC1228566s.value : null, AbstractC76707avi.A05(abstractC76874b3s, c74537aC0.A0C, c74537aC0.A0D, c76698avQ), C75940adI.A00(c76689avF)), null, c76689avF, str, str3);
    }

    public static final void A03(C76689avF c76689avF, long j) {
        C75941adJ A00 = C76698avQ.A00(c76689avF);
        C76339am8 c76339am8 = A00.A01;
        if (c76339am8 != null) {
            Long l = A00.A05;
            long A0B = l != null ? AbstractC213519w.A0B(l, j) : 0L;
            C76698avQ c76698avQ = c76689avF.A0J;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            EnumC73514Ztt A002 = AbstractC76727awG.A00(abstractC76874b3s, c76698avQ);
            if (EnumC73514Ztt.A03 == A002 || !AbstractC76727awG.A0D(abstractC76874b3s, c76689avF.A0H, c76339am8, c76698avQ)) {
                return;
            }
            A00(new C75942adK(null, null, null, Long.valueOf(A0B), null, null, null, null, null, null, C92366faw.A00, false), A002, null, c76689avF, "FORM_COMPLETION");
        }
    }
}
