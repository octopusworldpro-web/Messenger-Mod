package X;

import androidx.lifecycle.LiveData;
import com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MS9 implements Runnable {
    public static final String __redex_internal_original_name = "PostCutoverThreadViewBannerCtaHandlerImplementation$fetchThreadSummary$1";
    public final /* synthetic */ PostCutoverThreadViewBannerCtaHandlerImplementation A00;
    public final /* synthetic */ Function1 A01;

    public MS9(PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation, Function1 function1) {
        this.A00 = postCutoverThreadViewBannerCtaHandlerImplementation;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation = this.A00;
        LiveData Awu = ((SUM) AbstractC213519w.A0l(postCutoverThreadViewBannerCtaHandlerImplementation.A02)).Awu(postCutoverThreadViewBannerCtaHandlerImplementation.A01, postCutoverThreadViewBannerCtaHandlerImplementation.A05);
        Awu.observeForever(new M06(Awu, this.A01, 29));
    }
}
