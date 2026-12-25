package X;

/* renamed from: X.aqt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76529aqt {
    public static void A00(C76327alu c76327alu, C76689avF c76689avF, C66u c66u) {
        AbstractC74934aIl.A00(c76327alu, c66u);
        A02(c76689avF, c66u);
        AbstractC76044afk.A01(c76689avF, c66u);
        AbstractC76044afk.A00(c76327alu, c66u);
    }

    public static final void A01(ZtN ztN, C76689avF c76689avF, C66u c66u) {
        if (ztN != null) {
            c66u.A01("billing_autosave_type", ztN.value);
            c66u.A01("billing_type", AbstractC76707avi.A02(c76689avF));
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            C76698avQ c76698avQ = c76689avF.A0J;
            C74537aC0 c74537aC0 = c76689avF.A0H;
            c66u.A02(AbstractC76707avi.A05(abstractC76874b3s, c74537aC0.A0C, c74537aC0.A0D, c76698avQ));
        }
    }

    public static final void A02(C76689avF c76689avF, C66u c66u) {
        c66u.A01("billing_type", AbstractC76707avi.A02(c76689avF));
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C76698avQ c76698avQ = c76689avF.A0J;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        c66u.A02(AbstractC76707avi.A05(abstractC76874b3s, c74537aC0.A0C, c74537aC0.A0D, c76698avQ));
        C65054Vlt.A13(abstractC76874b3s);
        c66u.A02(C92366faw.A00);
    }

    public static final void A03(C76689avF c76689avF, C66u c66u, String str) {
        String str2;
        if (AbstractC76707avi.A00(c76689avF) == EnumC1228566s.A03) {
            str2 = null;
        } else {
            str2 = (!AbstractC76707avi.A04(c76689avF.A0F, c76689avF.A0H.A0D).isEmpty() ? C0PC.A00 : C0PC.A01).intValue() != 0 ? "contact_supplement" : "payment_billing";
        }
        c66u.A01("billing_type", str2);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C76698avQ c76698avQ = c76689avF.A0J;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C75919acu c75919acu = c74537aC0.A0C;
        C76316alc c76316alc = c74537aC0.A0D;
        c66u.A02(AbstractC76707avi.A05(abstractC76874b3s, c75919acu, c76316alc, c76698avQ));
        c66u.A02(AbstractC76707avi.A06(abstractC76874b3s, c76316alc, str));
    }
}
