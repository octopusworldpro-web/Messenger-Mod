package X;

import com.facebook.stickers.model.StickerSuggestionRule;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8es, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171438es {
    public final C62813Fb A00 = (C62813Fb) C57822wX.A01(163853);

    public static final String A00(List list) {
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StickerSuggestionRule stickerSuggestionRule = (StickerSuggestionRule) it.next();
            C2L7 c2l7 = new C2L7(c41422Az);
            c2l7.A0u("rule", stickerSuggestionRule.A01);
            c2l7.A0u("category", stickerSuggestionRule.A00);
            c2lu.A0j(c2l7);
        }
        return c2lu.toString();
    }

    public final ImmutableList A01(String str) {
        if (str.length() == 0) {
            return null;
        }
        AbstractC411829j A0H = this.A00.A0H(str);
        C65054Vlt.A0r(A0H);
        ImmutableList.Builder builder = ImmutableList.builder();
        int A0f = A0H.A0f();
        for (int i = 0; i < A0f; i++) {
            AbstractC411829j A0A = A0H.A0A(i);
            if (A0A != null) {
                builder.add((Object) new StickerSuggestionRule(C0ID.A0H(A0A.A0g("category"), null), C0ID.A0H(A0A.A0g("rule"), null)));
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
