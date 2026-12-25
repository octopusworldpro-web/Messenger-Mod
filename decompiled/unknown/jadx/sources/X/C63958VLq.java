package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VLq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63958VLq extends C92372fb2 implements Function1 {
    public static final C63958VLq A00 = new C63958VLq();

    public C63958VLq() {
        super(1, AbstractC60937TvC.class, "findStoriesSheet", "findStoriesSheet(Landroidx/fragment/app/FragmentManager;)Lcom/facebook/presence/status/viewer/aicontent/impl/ShownAiContentSheet;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
        C65054Vlt.A13(abstractC06590Wk);
        Fragment A0a = abstractC06590Wk.A0a("AiStoryDisclosureBottomSheetFragment");
        if (!(A0a instanceof AiStoryDisclosureBottomSheetFragment) || (aiStoryDisclosureBottomSheetFragment = (AiStoryDisclosureBottomSheetFragment) A0a) == null || aiStoryDisclosureBottomSheetFragment.mRemoving) {
            return null;
        }
        return new C61662UHy(aiStoryDisclosureBottomSheetFragment);
    }
}
