package X;

import java.util.List;

/* renamed from: X.hW3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98029hW3 {
    public static final C57872wd A05 = A01(AbstractC96752h2S.A0D);
    public static final C57872wd A02 = A01(AbstractC96752h2S.A02);
    public static final C57872wd A04 = A01(AbstractC96752h2S.A0C);
    public static final C57872wd A01 = A01(AbstractC96752h2S.A01);
    public static final C57872wd A03 = A01(AbstractC96752h2S.A0B);
    public static final C57872wd A00 = A01(AbstractC96752h2S.A00);

    public static final String A00(String str) {
        if (A05.A09(str)) {
            return "THAI_TRANSFER_VERB";
        }
        if (A02.A09(str)) {
            return "THAI_ACCOUNT_PHRASE";
        }
        if (A04.A09(str)) {
            return "ROMANIZED_TRANSFER_VERB";
        }
        if (A01.A09(str)) {
            return "ROMANIZED_ACCOUNT_PHRASE";
        }
        if (A03.A09(str)) {
            return "ENGLISH_TRANSFER_VERB";
        }
        if (A00.A09(str)) {
            return "ENGLISH_ACCOUNT_PHRASE";
        }
        return null;
    }

    public static final C57872wd A01(List list) {
        return AbstractC92361faq.A10("(", C3B7.A03("|", list), ")");
    }
}
