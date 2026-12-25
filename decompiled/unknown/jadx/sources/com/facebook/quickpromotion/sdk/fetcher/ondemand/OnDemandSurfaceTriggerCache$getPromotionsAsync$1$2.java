package com.facebook.quickpromotion.sdk.fetcher.ondemand;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.C2K1;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC83984Fg;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2", f = "OnDemandSurfaceTriggerCache.kt", l = {100}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $devModeEnabled;
    public final /* synthetic */ C2K1 $onDemandFetchCoroutineContext;
    public final /* synthetic */ InterfaceC83984Fg $serverTriggerContext;
    public final /* synthetic */ Object $userSession;
    public int label;
    public final /* synthetic */ OnDemandSurfaceTriggerCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2(C2K1 c2k1, OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache, InterfaceC83984Fg interfaceC83984Fg, Object obj, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = onDemandSurfaceTriggerCache;
        this.$userSession = obj;
        this.$onDemandFetchCoroutineContext = c2k1;
        this.$devModeEnabled = z;
        this.$serverTriggerContext = interfaceC83984Fg;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache = this.this$0;
        Object obj2 = this.$userSession;
        return new OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2(this.$onDemandFetchCoroutineContext, onDemandSurfaceTriggerCache, this.$serverTriggerContext, obj2, c4i3, this.$devModeEnabled);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AbstractC213619x.A1P(obj);
            OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache = this.this$0;
            Object obj2 = this.$userSession;
            boolean z = this.$devModeEnabled;
            InterfaceC83984Fg interfaceC83984Fg = this.$serverTriggerContext;
            this.label = 1;
            if (OnDemandSurfaceTriggerCache.A01(onDemandSurfaceTriggerCache, interfaceC83984Fg, obj2, this, z) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AbstractC213619x.A1P(obj);
        }
        return Unit.INSTANCE;
    }
}
