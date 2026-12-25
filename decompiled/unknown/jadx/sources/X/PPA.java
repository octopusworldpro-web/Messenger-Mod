package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInitialTextMetadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $contextualThreadId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ Long $minPrimarySortKey;
    public final /* synthetic */ C58792yF $newLaunchMode;
    public final /* synthetic */ OnThreadOpenLaunchParamsMetadata $onThreadOpenLaunchParamsMetadata;
    public final /* synthetic */ OnThreadOpenSendMessageParamsMetadata $onThreadOpenSendMessageParamsMetadata;
    public final /* synthetic */ String $preSendId;
    public final /* synthetic */ boolean $shouldNavToTvDirectly;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $threadViewSource;
    public final /* synthetic */ C45158Mnc this$0;
    public final /* synthetic */ OnThreadOpenLoadPreviewParamsMetadata $onThreadOpenLoadPreviewParamsMetadata = null;
    public final /* synthetic */ ComposerInitialTextMetadata $composerInitialTextMetadata = null;
    public final /* synthetic */ InterfaceC50864PQe $delegate = null;
    public final /* synthetic */ boolean $allowStackOfMultipleAiBotBottomSheets = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPA(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C45158Mnc c45158Mnc, ThreadKey threadKey, OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, Long l, String str, String str2, String str3, C58792yF c58792yF, boolean z) {
        super(1);
        this.$newLaunchMode = c58792yF;
        this.this$0 = c45158Mnc;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$threadViewSource = str;
        this.$shouldNavToTvDirectly = z;
        this.$onThreadOpenSendMessageParamsMetadata = onThreadOpenSendMessageParamsMetadata;
        this.$onThreadOpenLaunchParamsMetadata = onThreadOpenLaunchParamsMetadata;
        this.$minPrimarySortKey = l;
        this.$contextualThreadId = str2;
        this.$threadKey = threadKey;
        this.$preSendId = str3;
        this.$fragmentManager = abstractC06590Wk;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = this.$threadViewSource;
        boolean z = this.$shouldNavToTvDirectly;
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = this.$onThreadOpenSendMessageParamsMetadata;
        OnThreadOpenLoadPreviewParamsMetadata onThreadOpenLoadPreviewParamsMetadata = this.$onThreadOpenLoadPreviewParamsMetadata;
        OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata = this.$onThreadOpenLaunchParamsMetadata;
        Long l = this.$minPrimarySortKey;
        ComposerInitialTextMetadata composerInitialTextMetadata = this.$composerInitialTextMetadata;
        String str2 = this.$contextualThreadId;
        PP3 pp3 = new PP3(this.$fragmentManager, this.$threadKey, onThreadOpenLaunchParamsMetadata, onThreadOpenLoadPreviewParamsMetadata, onThreadOpenSendMessageParamsMetadata, composerInitialTextMetadata, l, str, str2, this.$preSendId, z, this.$allowStackOfMultipleAiBotBottomSheets);
        if (AbstractC213719y.A1X(obj, false)) {
            this.$newLaunchMode.element = EnumC47466NnV.A02;
        }
        C45158Mnc c45158Mnc = this.this$0;
        C45158Mnc.A08(this.$context, this.$fbUserSession, c45158Mnc, (EnumC47466NnV) this.$newLaunchMode.element, pp3);
        return Unit.INSTANCE;
    }
}
