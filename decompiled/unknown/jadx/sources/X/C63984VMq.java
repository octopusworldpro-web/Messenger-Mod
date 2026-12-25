package X;

import com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63984VMq extends C92372fb2 implements C1RQ {
    public static final C63984VMq A00 = new C63984VMq();

    public C63984VMq() {
        super(5, AbstractC60937TvC.class, "showStoriesSheet", "showStoriesSheet(Landroidx/fragment/app/FragmentManager;Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureState;Ljava/lang/String;Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureCopyVariant;Lkotlin/jvm/functions/Function0;)Z", 1);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean z;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
        EnumC58409Sp6 enumC58409Sp6 = (EnumC58409Sp6) obj2;
        EnumC60778Tsa enumC60778Tsa = (EnumC60778Tsa) obj4;
        Function0 function0 = (Function0) obj5;
        KDC.A1M(abstractC06590Wk, enumC58409Sp6, enumC60778Tsa, function0);
        AiStoryDisclosureBottomSheetFragment A05 = AiStoryDisclosureBottomSheetFragment.A05(abstractC06590Wk, enumC60778Tsa, enumC58409Sp6, EnumC115055nP.A0u, (String) obj3);
        if (A05 == null) {
            z = false;
        } else {
            A05.A02 = function0;
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
