package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import com.fbpay.w3c.W3CCardDetail;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.atz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76643atz {
    public static Integer A00(C76689avF c76689avF, C1227266c c1227266c, C59132yq c59132yq) {
        if (!C1227266c.A01(c1227266c, c59132yq, false)) {
            return C0PC.A0N;
        }
        C74537aC0 c74537aC0 = c76689avF.A0H;
        if (c74537aC0.A06.A04 != EnumC73503Zth.A03) {
            return C0PC.A0Y;
        }
        Integer num = c74537aC0.A07.A00.A01;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            return C0PC.A00;
        }
        Integer num3 = C0PC.A01;
        if (num == num3) {
            return num3;
        }
        if (num == C0PC.A0Y) {
            return num2;
        }
        if (num == C0PC.A0N) {
            return C0PC.A0j;
        }
        return null;
    }

    public static final String A01(Integer num) {
        int intValue;
        if (num == null || (intValue = num.intValue()) == -1) {
            return "none";
        }
        if (intValue == 3) {
            return "gk_disabled";
        }
        if (intValue == 1) {
            return "biometrics_not_enrolled";
        }
        switch (intValue) {
            case 2:
                return "not_loaded";
            case 3:
            default:
                return "biometrics_unavailable";
            case 4:
                return "user_opt_out";
            case 5:
                return "unknown";
        }
    }

    public static final LinkedHashMap A02(C74434aAE c74434aAE) {
        C65054Vlt.A17(c74434aAE, 0);
        C02460Cn A00 = C02460Cn.A00("bio_permission", AbstractC75181aN6.A00(c74434aAE.A01));
        Integer num = c74434aAE.A00;
        return AbstractC45141MnL.A0D(AbstractC166118Or.A1b("bio_type", num.intValue() == 4 ? "not_loaded" : AbstractC75182aN7.A00(num), A00));
    }

    public static final void A03(C76689avF c76689avF, C66u c66u) {
        c66u.A02(AbstractC45141MnL.A0D(C02460Cn.A01("additional_requests", AbstractC65056Vlv.A0r(", ", "[", "]", c76689avF.A0H.A07.A01, AbstractC57875Sfu.A0y(37)))));
    }

    public static final void A04(C76689avF c76689avF, C66u c66u) {
        EnumC73514Ztt A00 = AbstractC76727awG.A00(c76689avF.A0F, c76689avF.A0J);
        if (A00 == EnumC73514Ztt.A05 || A00 == EnumC73514Ztt.A04) {
            c66u.A01("vault_log_version", "2");
            c66u.A01("vault_creation_error", A01(A00(c76689avF, (C1227266c) c76689avF.A0F, AbstractC75433aRK.A03)));
            c66u.A01("vault_upgrade_error", A01(A00(c76689avF, (C1227266c) c76689avF.A0F, AbstractC75433aRK.A04)));
            c66u.A01("vault_usage_error", A01(AbstractC76531aqv.A00(c76689avF)));
            c66u.A02(A02(c76689avF.A0H.A07.A00));
            A05(c76689avF, c66u);
        }
    }

    public static final void A05(C76689avF c76689avF, C66u c66u) {
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C02460Cn A00 = C02460Cn.A00("vault_item_count", String.valueOf(c74537aC0.A07.A02.size()));
        C76316alc c76316alc = c74537aC0.A0D;
        C65054Vlt.A17(c76316alc, 0);
        List list = c76316alc.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1V(AbstractC76720aw4.A02((W3CCardDetail) obj), obj, MessageAvailabilityResponseId$Companion.AVAILABLE, A11);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC71805Yoi.A1I(A0w, it);
        }
        c66u.A02(AbstractC45141MnL.A0D(AbstractC166118Or.A1b("bound_card_count", String.valueOf(A0w.size()), A00)));
    }
}
