package X;

import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource", f = "MarketplaceServerMutationCtaLocalDataSource.kt", l = {SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER}, m = "upsertCta", v = 2)
/* renamed from: X.kuJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107903kuJ extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MarketplaceServerMutationCtaLocalDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107903kuJ(MarketplaceServerMutationCtaLocalDataSource marketplaceServerMutationCtaLocalDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = marketplaceServerMutationCtaLocalDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, null, null, null, null, this, 0L, 0L, 0L);
    }
}
