package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DoO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final /* synthetic */ class C27230DoO extends C92372fb2 implements InterfaceC102348j4H {
    public final /* synthetic */ C1HM $baseComponent;
    public final /* synthetic */ C23798Bop $eligibilityChecker;
    public final /* synthetic */ boolean $isJustEnabled;
    public final /* synthetic */ boolean $isThreadOptedIn;
    public final /* synthetic */ boolean $isViewer;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ Function0 $onUpsellVisible;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ EnumC25816Ctc $type;
    public final /* synthetic */ C20805AKu $viewMomentsCooldown;
    public final /* synthetic */ C20852ANa $visit;
    public final /* synthetic */ PhotoBucketMustacheTextDecoration this$0;
    public final /* synthetic */ boolean $isViewMomentsOdmlGateEnabled = false;
    public final /* synthetic */ Function0 $onViewMomentsVisible = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27230DoO(C1HM c1hm, ThreadKey threadKey, C20805AKu c20805AKu, C23798Bop c23798Bop, PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration, C20852ANa c20852ANa, EnumC25816Ctc enumC25816Ctc, String str, Function0 function0, boolean z, boolean z2, boolean z3) {
        super(2, C87174Xj.class, "createMustache", "wrapComponent$createMustache(ZLcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/litho/Component;Ljava/lang/String;Lcom/facebook/messaging/photobucket/plugins/mustache/DefaultPhotoBucketMustacheEligibilityChecker;ZZLcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/common/MustacheType;Lcom/facebook/messaging/photobucket/mustache/ViewMomentsCooldown;Lcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/common/MustacheOpportunityTracker;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)Lcom/facebook/litho/Component;", 0);
        this.$isThreadOptedIn = z;
        this.this$0 = photoBucketMustacheTextDecoration;
        this.$threadKey = threadKey;
        this.$baseComponent = c1hm;
        this.$messageId = str;
        this.$eligibilityChecker = c23798Bop;
        this.$isJustEnabled = z2;
        this.$isViewer = z3;
        this.$type = enumC25816Ctc;
        this.$viewMomentsCooldown = c20805AKu;
        this.$visit = c20852ANa;
        this.$onUpsellVisible = function0;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A04 = AnonymousClass001.A04(obj);
        Function0 function0 = (Function0) obj2;
        C65054Vlt.A14(function0);
        boolean z = this.$isThreadOptedIn;
        PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        C1HM c1hm = this.$baseComponent;
        String str = this.$messageId;
        C23798Bop c23798Bop = this.$eligibilityChecker;
        boolean z2 = this.$isJustEnabled;
        boolean z3 = this.$isViewer;
        EnumC25816Ctc enumC25816Ctc = this.$type;
        return PhotoBucketMustacheTextDecoration.A00(c1hm, threadKey, this.$viewMomentsCooldown, c23798Bop, photoBucketMustacheTextDecoration, this.$visit, enumC25816Ctc, str, this.$onUpsellVisible, this.$onViewMomentsVisible, function0, A04, z, z2, z3, this.$isViewMomentsOdmlGateEnabled);
    }
}
