package X;

import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository", f = "MarketplaceServerMutationCtaRepository.kt", l = {34, 38, 42, 46, 79, SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER}, m = "execute", v = 2)
/* renamed from: X.kuC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107896kuC extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MarketplaceServerMutationCtaRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107896kuC(MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = marketplaceServerMutationCtaRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(null, this, 0L, 0L, 0L);
    }
}
