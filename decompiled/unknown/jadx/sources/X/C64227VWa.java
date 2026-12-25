package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64227VWa extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ List $attachmentCandidates;
    public final /* synthetic */ C1HM $baseComponent;
    public final /* synthetic */ C23798Bop $eligibilityChecker;
    public final /* synthetic */ EnumC47448NnD $initialVisibility;
    public final /* synthetic */ boolean $isJustEnabled;
    public final /* synthetic */ boolean $isMostRecentMediaMessageForOdml;
    public final /* synthetic */ boolean $isThreadOptedIn;
    public final /* synthetic */ boolean $isViewMomentsOdmlGateEnabled = true;
    public final /* synthetic */ boolean $isViewer;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ C7En $mustachePrefs;
    public final /* synthetic */ Function0 $onUpsellVisible;
    public final /* synthetic */ Function0 $onViewMomentsVisible;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ EnumC25816Ctc $type;
    public final /* synthetic */ C20805AKu $viewMomentsCooldown;
    public final /* synthetic */ C20852ANa $visit;
    public final /* synthetic */ PhotoBucketMustacheTextDecoration this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64227VWa(C1HM c1hm, ThreadKey threadKey, EnumC47448NnD enumC47448NnD, C7En c7En, C20805AKu c20805AKu, C23798Bop c23798Bop, PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration, C20852ANa c20852ANa, EnumC25816Ctc enumC25816Ctc, String str, List list, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.this$0 = photoBucketMustacheTextDecoration;
        this.$mustachePrefs = c7En;
        this.$threadKey = threadKey;
        this.$messageId = str;
        this.$isMostRecentMediaMessageForOdml = z;
        this.$attachmentCandidates = list;
        this.$initialVisibility = enumC47448NnD;
        this.$baseComponent = c1hm;
        this.$isThreadOptedIn = z2;
        this.$visit = c20852ANa;
        this.$type = enumC25816Ctc;
        this.$eligibilityChecker = c23798Bop;
        this.$isJustEnabled = z3;
        this.$isViewer = z4;
        this.$viewMomentsCooldown = c20805AKu;
        this.$onUpsellVisible = function0;
        this.$onViewMomentsVisible = function02;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A04 = AnonymousClass001.A04(obj);
        Function0 function0 = (Function0) obj2;
        C65054Vlt.A14(function0);
        PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration = this.this$0;
        FbUserSession fbUserSession = photoBucketMustacheTextDecoration.A01;
        C20852ANa c20852ANa = this.$visit;
        String str = this.$messageId;
        EnumC25816Ctc enumC25816Ctc = this.$type;
        C64235VWi c64235VWi = new C64235VWi(enumC25816Ctc, c20852ANa, str, 5);
        C7En c7En = this.$mustachePrefs;
        ThreadKey threadKey = this.$threadKey;
        boolean z = this.$isMostRecentMediaMessageForOdml;
        List list = this.$attachmentCandidates;
        EnumC47448NnD enumC47448NnD = this.$initialVisibility;
        C1HM c1hm = this.$baseComponent;
        boolean z2 = this.$isThreadOptedIn;
        C1HM A00 = PhotoBucketMustacheTextDecoration.A00(c1hm, threadKey, this.$viewMomentsCooldown, this.$eligibilityChecker, photoBucketMustacheTextDecoration, c20852ANa, enumC25816Ctc, str, this.$onUpsellVisible, this.$onViewMomentsVisible, function0, A04, z2, this.$isJustEnabled, this.$isViewer, this.$isViewMomentsOdmlGateEnabled);
        boolean z3 = this.$isThreadOptedIn;
        boolean z4 = !z3;
        Dp1 dp1 = new Dp1(this.$threadKey, this.$viewMomentsCooldown, this.this$0, this.$messageId, function0, A04, z3);
        AbstractC213719y.A1E(c7En, threadKey, str);
        C65054Vlt.A0z(list);
        C65054Vlt.A10(enumC47448NnD);
        C65054Vlt.A11(c1hm);
        TU7 tu7 = new TU7();
        tu7.A00 = fbUserSession;
        tu7.A09 = c64235VWi;
        tu7.A05 = c7En;
        tu7.A03 = threadKey;
        tu7.A06 = str;
        tu7.A0A = z;
        tu7.A07 = list;
        tu7.A04 = enumC47448NnD;
        tu7.A01 = c1hm;
        tu7.A02 = A00;
        tu7.A0B = z4;
        tu7.A08 = dp1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tu7;
    }
}
