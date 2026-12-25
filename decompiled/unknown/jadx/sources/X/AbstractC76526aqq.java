package X;

/* renamed from: X.aqq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76526aqq {
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF) {
        C76339am8 c76339am8 = C76698avQ.A00(c76689avF).A01;
        if (c76339am8 != null) {
            EnumC73514Ztt enumC73514Ztt = EnumC73514Ztt.A03;
            C76698avQ c76698avQ = c76689avF.A0J;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (enumC73514Ztt == AbstractC76727awG.A00(abstractC76874b3s, c76698avQ) || !AbstractC76727awG.A0D(abstractC76874b3s, c76689avF.A0H, c76339am8, c76698avQ)) {
                return;
            }
            Integer num = C0PC.A15;
            C66u A00 = AbstractC76042afi.A00(c76689avF, num, num);
            AbstractC74934aIl.A00(c76327alu, A00);
            AbstractC74933aIk.A00(c76327alu, c76689avF, A00);
            A00.A01("form_completion_type", "PAYMENT_AUTOFILL");
            AbstractC76529aqt.A02(c76689avF, A00);
            C76689avF.A06(c76689avF, A00);
        }
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF) {
        C65054Vlt.A13(c76689avF);
        C75941adJ A00 = C76698avQ.A00(c76689avF);
        if (A00.A04 == null && A00.A05 == null) {
            return;
        }
        C66u A002 = AbstractC76042afi.A00(c76689avF, C0PC.A01, C0PC.A0N);
        AbstractC74934aIl.A00(c76327alu, A002);
        AbstractC76043afj.A01(c76327alu, c76689avF, A002, null);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A002);
        AbstractC76529aqt.A03(c76689avF, A002, null);
        C76689avF.A06(c76689avF, A002);
    }

    public static final void A02(C76327alu c76327alu, C76689avF c76689avF) {
        C66u A00 = AbstractC76042afi.A00(c76689avF, C0PC.A01, C0PC.A0u);
        AbstractC74934aIl.A00(c76327alu, A00);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A00);
        AbstractC76044afk.A01(c76689avF, A00);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C76316alc c76316alc = c74537aC0.A0D;
        C65054Vlt.A13(abstractC76874b3s);
        C65054Vlt.A17(c76316alc, 1);
        A00.A02(C92366faw.A00);
        A00.A02(AbstractC76707avi.A07(c74537aC0.A0C, c76689avF.A0J));
        A00.A02(AbstractC76047afn.A01(c76689avF));
        C76689avF.A05(c76689avF, A00);
    }

    public static final void A03(C76327alu c76327alu, C76689avF c76689avF, String str) {
        Integer num = C0PC.A01;
        C66u A00 = AbstractC76042afi.A00(c76689avF, num, num);
        AbstractC74934aIl.A00(c76327alu, A00);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A00);
        AbstractC76043afj.A01(c76327alu, c76689avF, A00, str);
        AbstractC76529aqt.A03(c76689avF, A00, null);
        AbstractC76044afk.A01(c76689avF, A00);
        AbstractC76643atz.A04(c76689avF, A00);
        C76689avF.A05(c76689avF, A00);
    }
}
