package X;

import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OQF {
    public static final ConcurrentHashMap A00 = C5N9.A15();
    public static final InterfaceC27704DxS A01;

    static {
        C1EW c1ew = new C1EW(null);
        C3F1 c3f1 = C1FQ.A00;
        A01 = AbstractC27619Dvz.A0x(c1ew, ExecutorC108535bB.A01);
    }

    public static final void A00(PTU ptu, C47324NlD c47324NlD, String str) {
        boolean A1V = AbstractC213719y.A1V(str, ptu);
        ConcurrentHashMap concurrentHashMap = A00;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        Integer num = C0PC.A00;
        C38081xf A02 = C20H.A02(num, 64, A1V ? 1 : 0);
        ThreadPromptSheetAIRepository threadPromptSheetAIRepository = new ThreadPromptSheetAIRepository(ptu);
        C22641Fz A1M = AbstractC45133MnC.A1M(num, new C50634PGu(threadPromptSheetAIRepository, c47324NlD, (C4I3) null, A02, 39), A01);
        C48310O4i c48310O4i = new C48310O4i();
        c48310O4i.A01 = A02;
        c48310O4i.A00 = A1M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(str, c48310O4i);
    }
}
