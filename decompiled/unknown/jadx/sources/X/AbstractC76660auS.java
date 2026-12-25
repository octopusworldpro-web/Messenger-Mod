package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptSessionModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.auS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76660auS {
    public static final EnumC1228566s A00(C76689avF c76689avF, Integer num) {
        Object obj;
        ListIterator A0p = AbstractC213619x.A0p(c76689avF.A09().A00.A00);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            PromptSessionModel promptSessionModel = (PromptSessionModel) obj;
            if (promptSessionModel.A00.A02 == num && promptSessionModel.A01 == C0PC.A0C) {
                break;
            }
        }
        PromptSessionModel promptSessionModel2 = (PromptSessionModel) obj;
        if (promptSessionModel2 != null) {
            return promptSessionModel2.A00.A00;
        }
        return null;
    }

    public static void A01(C76689avF c76689avF, C74756aFk c74756aFk) {
        A02(c76689avF, c74756aFk.A00());
    }

    public static final void A02(C76689avF c76689avF, C74602aD8 c74602aD8) {
        if (c76689avF != null) {
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C76689avF.A01(c76689avF), 36311281322887990L)) {
                FTU.A00().A05(c76689avF.A01, c74602aD8.A00());
                return;
            }
            String str = c74602aD8.A0G;
            C65054Vlt.A17(str, 0);
            if (!str.endsWith("_V2")) {
                str = C0PJ.A0c(str, "_V2");
            }
            String valueOf = String.valueOf(c74602aD8.A0F);
            java.util.Map map = c74602aD8.A0J;
            ImmutableMap copyOf = map != null ? ImmutableMap.copyOf(map) : null;
            AbstractC76525aqp.A01(new C75942adK(0, Integer.valueOf(c74602aD8.A00), 0, Long.valueOf(c74602aD8.A01), null, null, c74602aD8.A0B, null, null, c74602aD8.A0C, copyOf, c74602aD8.A0M), null, c76689avF, str, valueOf);
        }
    }

    public static final boolean A03(PromptTypeModel promptTypeModel, C76689avF c76689avF) {
        String A05;
        List A0v;
        String A04 = C76698avQ.A04(c76689avF);
        if (A04 == null || (A05 = FZX.A05(A04)) == null || (A0v = AbstractC57875Sfu.A0v(A05, c76689avF.A09().A00.A01)) == null) {
            return false;
        }
        return A0v.contains(new PromptSessionModel(promptTypeModel, C0PC.A01));
    }

    public static final boolean A04(PromptTypeModel promptTypeModel, C76689avF c76689avF) {
        String A05;
        List A0v;
        String A04 = C76698avQ.A04(c76689avF);
        if (A04 == null || (A05 = FZX.A05(A04)) == null || (A0v = AbstractC57875Sfu.A0v(A05, c76689avF.A09().A00.A01)) == null) {
            return false;
        }
        return A0v.contains(new PromptSessionModel(promptTypeModel, C0PC.A0N));
    }

    public static final boolean A05(PromptTypeModel promptTypeModel, C76698avQ c76698avQ) {
        List A0v;
        C65054Vlt.A17(c76698avQ, 0);
        String str = c76698avQ.A06.A02;
        if (str == null || (A0v = AbstractC57875Sfu.A0v(str, c76698avQ.A00.A02)) == null) {
            return false;
        }
        return A0v.contains(new PromptSessionModel(promptTypeModel, C0PC.A01));
    }

    public static final boolean A06(C76689avF c76689avF) {
        Integer num = C0PC.A00;
        return A04(new PromptTypeModel(EnumC1228566s.A03, null, num, num), c76689avF) || A04(new PromptTypeModel(EnumC1228566s.A04, null, num, num), c76689avF);
    }
}
