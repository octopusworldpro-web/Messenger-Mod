package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44322Ma4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC44601Mea $callback;
    public final /* synthetic */ Community $community;
    public final /* synthetic */ long $communityCoreEventIdToAutoopen;
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ long $groupId;
    public final /* synthetic */ Intent $intent;
    public final /* synthetic */ ViewGroup $uiControllerContentView;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44322Ma4(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, Community community, long j, long j2, long j3) {
        super(0);
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$community = community;
        this.$context = context;
        this.$uiControllerContentView = viewGroup;
        this.$fragmentManager = abstractC06590Wk;
        this.$callback = interfaceC44601Mea;
        this.$intent = intent;
        this.$groupId = j;
        this.$communityId = j2;
        this.$communityCoreEventIdToAutoopen = j3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession = this.$fbUserSession;
        Community community = this.$community;
        if (!C43167Lu5.A0M(this.$uiControllerContentView, fbUserSession, community, community.A0V)) {
            C43167Lu5 c43167Lu5 = this.this$0;
            FbUserSession fbUserSession2 = this.$fbUserSession;
            Community community2 = this.$community;
            Context context = this.$context;
            InterfaceC44601Mea interfaceC44601Mea = this.$callback;
            android.net.Uri data = this.$intent.getData();
            if (data != null) {
                data.getQueryParameter("parent_surface");
            }
            android.net.Uri data2 = this.$intent.getData();
            C43167Lu5.A09(context, fbUserSession2, interfaceC44601Mea, c43167Lu5, community2, data2 != null ? data2.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE) : null, false);
            C43167Lu5.A0D(this.$intent, this.$fbUserSession, this.$groupId, this.$communityId);
            long j = this.$communityCoreEventIdToAutoopen;
            if (j > 0) {
                ((DO2) C57822wX.A01(82677)).A02(this.$context, EnumC1026757r.A02, j, false);
            }
        }
        return Unit.INSTANCE;
    }
}
