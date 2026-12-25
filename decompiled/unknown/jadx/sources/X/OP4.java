package X;

/* loaded from: classes10.dex */
public abstract class OP4 {
    public static final String A00(EnumC95079gWp enumC95079gWp) {
        switch (C4NB.A02(enumC95079gWp)) {
            case 0:
                return AnonymousClass000.A00(319);
            case 1:
                return "BOT_FEEDBACK_NEGATIVE";
            case 2:
                return "BOT_FEEDBACK_NEGATIVE_HELPFUL";
            case 3:
                return "BOT_FEEDBACK_NEGATIVE_ACCURATE";
            case 4:
                return "BOT_FEEDBACK_NEGATIVE_INTERESTING";
            case 5:
                return "BOT_FEEDBACK_NEGATIVE_SAFE";
            case 6:
                return "BOT_FEEDBACK_NEGATIVE_NOT_VISUALLY_APPEALING";
            case 7:
                return "BOT_FEEDBACK_NEGATIVE_IP_VIOLATION";
            case 8:
                return "BOT_FEEDBACK_NEGATIVE_OTHER";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final String A01(AbstractC47917Nuz abstractC47917Nuz) {
        C65054Vlt.A13(abstractC47917Nuz);
        if (abstractC47917Nuz instanceof C47233Njk) {
            return "WRITE_WITH_AI";
        }
        if (abstractC47917Nuz instanceof C47232Njj) {
            return "IMAGINE";
        }
        if (abstractC47917Nuz instanceof C47234Njl) {
            return "META_AI_VOICE";
        }
        if ((abstractC47917Nuz instanceof C47230Njh) || (abstractC47917Nuz instanceof C47231Nji)) {
            return "CHAT_DEP_SHEET";
        }
        if (abstractC47917Nuz instanceof C47236Njn) {
            return "TRANSPARENCY_AND_CONTROL_SIGNAL_FEEDBACK";
        }
        if (abstractC47917Nuz.equals(C47235Njm.A00)) {
            return "RESPONSE_CARD";
        }
        throw AbstractC213519w.A1A();
    }
}
