package X;

import java.util.LinkedHashMap;

/* renamed from: X.aty, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76642aty {
    public static final void A00(C75942adK c75942adK, C76689avF c76689avF, String str) {
        FTU A00 = FTU.A00();
        if (c76689avF.A00 != null) {
            C76698avQ c76698avQ = c76689avF.A0J;
            C74537aC0 c74537aC0 = c76689avF.A0H;
            C74753aFh c74753aFh = c74537aC0.A04;
            C75940adI c75940adI = c74537aC0.A06;
            C76316alc c76316alc = c74537aC0.A0D;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            A00.A05(c76689avF.A01, AbstractC76034afa.A00(abstractC76874b3s, c75942adK, c74753aFh, c75940adI, null, c76316alc, c76698avQ, str, AbstractC76727awG.A00(abstractC76874b3s, c76698avQ).value));
        }
    }

    public static final void A01(EnumC1228566s enumC1228566s, C76689avF c76689avF, String str) {
        java.util.Map map;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C75940adI c75940adI = c74537aC0.A06;
        EnumC73503Zth enumC73503Zth = c75940adI.A05;
        String str2 = enumC73503Zth == EnumC73503Zth.A02 ? "ACCEPTED_PREFETCH" : (enumC73503Zth == EnumC73503Zth.A04 && c75940adI.A09) ? "ACCEPTED_RE_OPT_IN" : "ACCEPTED_AUTOFILL";
        java.util.Map A03 = c76689avF.A09().A0A.A07 == C0PC.A0C ? C3B2.A03("is_payment_soft_keyboard", "true") : C92366faw.A00;
        java.util.Map A17 = C5NB.A17("payment_autofill_accepted", "true", C02460Cn.A00("contact_autofill_accepted", String.valueOf(AnonymousClass001.A1U(enumC1228566s, EnumC1228566s.A04))));
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        if (C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC1229367h.A0H, false)) {
            C74628aDY c74628aDY = c75940adI.A06;
            map = C5NB.A17("payment_autofill_pux_personalization_flag", String.valueOf(c74628aDY.A01), C02460Cn.A00("is_payment_autofill_pux_personalization_flag_available", String.valueOf(c74628aDY.A00)));
        } else {
            map = C92366faw.A00;
        }
        String str3 = enumC1228566s.value;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(C76254akG.A00.A00(c76689avF, null), A03), A17), map);
        C76316alc c76316alc = c74537aC0.A0D;
        A00(new C75942adK(null, null, null, null, null, null, str, null, null, str3, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A0B, AbstractC76707avi.A06(abstractC76874b3s, c76316alc, str)), AbstractC76707avi.A05(abstractC76874b3s, c74537aC0.A0C, c76316alc, c76689avF.A0J)), C75940adI.A00(c76689avF)), c76689avF, str2);
    }

    public static final void A02(C76689avF c76689avF) {
        java.util.Map map;
        if (C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0H, false)) {
            C74628aDY c74628aDY = c76689avF.A0H.A06.A06;
            map = C5NB.A17("payment_autofill_pux_personalization_flag", String.valueOf(c74628aDY.A01), C02460Cn.A00("is_payment_autofill_pux_personalization_flag_available", String.valueOf(c74628aDY.A00)));
        } else {
            map = C92366faw.A00;
        }
        A00(new C75942adK(null, null, null, null, null, null, null, null, null, EnumC1228566s.A06.value, AbstractC45141MnL.A0B(C76254akG.A00.A00(c76689avF, null), map), C75940adI.A00(c76689avF)), c76689avF, "PROMPTED_AUTOFILL");
    }

    public static final void A03(C76689avF c76689avF, String str) {
        C02460Cn A00 = C02460Cn.A00("FETCH_PAN_CREDENTIAL_ID", str);
        C02460Cn A002 = C02460Cn.A00("FETCH_PAN_PROOF_TYPE", "CVV");
        C74434aAE c74434aAE = c76689avF.A0H.A07.A00;
        A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(C76254akG.A00.A00(c76689avF, null), C5NB.A18("bio_type", AbstractC75182aN7.A00(c74434aAE.A00), A00, A002, C02460Cn.A00("bio_permission", AbstractC75181aN6.A00(c74434aAE.A02)))), false), c76689avF, "FETCH_ENCRYPTED_PAN_INIT");
    }

    public static final void A04(C76689avF c76689avF, String str, long j) {
        C02460Cn A00 = C02460Cn.A00("FETCH_PAN_CREDENTIAL_ID", str);
        C02460Cn A002 = C02460Cn.A00("FETCH_PAN_PROOF_TYPE", "CVV");
        C74434aAE c74434aAE = c76689avF.A0H.A07.A00;
        A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(C76254akG.A00.A00(c76689avF, null), AbstractC65049Vln.A10(A00, A002, C02460Cn.A00("bio_permission", AbstractC75181aN6.A00(c74434aAE.A02)), C02460Cn.A00("bio_type", AbstractC75182aN7.A00(c74434aAE.A00)), C02460Cn.A00("FETCH_PAN_DURATION", String.valueOf(j)))), false), c76689avF, "FETCH_ENCRYPTED_PAN_SUCCESS");
    }

    public static final void A05(C76689avF c76689avF, String str, String str2) {
        C02460Cn A00 = C02460Cn.A00("FETCH_PAN_CREDENTIAL_ID", str);
        C02460Cn A002 = C02460Cn.A00("FETCH_PAN_PROOF_TYPE", "CVV");
        C74434aAE c74434aAE = c76689avF.A0H.A07.A00;
        A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(C76254akG.A00.A00(c76689avF, null), AbstractC65049Vln.A10(A00, A002, C02460Cn.A00("bio_permission", AbstractC75181aN6.A00(c74434aAE.A02)), C02460Cn.A00("bio_type", AbstractC75182aN7.A00(c74434aAE.A00)), C02460Cn.A00("ERROR_MSG", str2))), false), c76689avF, "FETCH_ENCRYPTED_PAN_FAIL");
    }
}
