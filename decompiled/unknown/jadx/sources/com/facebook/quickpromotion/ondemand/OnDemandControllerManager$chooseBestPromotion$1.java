package com.facebook.quickpromotion.ondemand;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C4CE;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC42902Is;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC38663Jn9;
import X.InterfaceC85184Lx;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.ondemand.OnDemandControllerManager$chooseBestPromotion$1", f = "OnDemandControllerManager.kt", l = {342, 346}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class OnDemandControllerManager$chooseBestPromotion$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC38663Jn9 $callback;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ C4CE $input = null;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ EnumC42902Is $surfaceId;
    public final /* synthetic */ InterstitialTrigger $trigger;
    public final /* synthetic */ InterfaceC85184Lx $triggerContext;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ OnDemandControllerManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnDemandControllerManager$chooseBestPromotion$1(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, OnDemandControllerManager onDemandControllerManager, InterfaceC38663Jn9 interfaceC38663Jn9, EnumC42902Is enumC42902Is, String str, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.this$0 = onDemandControllerManager;
        this.$surfaceId = enumC42902Is;
        this.$trigger = interstitialTrigger;
        this.$triggerContext = interfaceC85184Lx;
        this.$callback = interfaceC38663Jn9;
        this.$sessionId = str;
        this.$coroutineScope = interfaceC27704DxS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        OnDemandControllerManager$chooseBestPromotion$1 onDemandControllerManager$chooseBestPromotion$1 = new OnDemandControllerManager$chooseBestPromotion$1(this.$trigger, this.$triggerContext, this.this$0, this.$callback, this.$surfaceId, this.$sessionId, c4i3, this.$coroutineScope);
        onDemandControllerManager$chooseBestPromotion$1.L$0 = obj;
        return onDemandControllerManager$chooseBestPromotion$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((OnDemandControllerManager$chooseBestPromotion$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        InterfaceC03780Iq AYJ;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            OnDemandControllerManager onDemandControllerManager = this.this$0;
            EnumC42902Is enumC42902Is = this.$surfaceId;
            InterstitialTrigger interstitialTrigger = this.$trigger;
            InterfaceC85184Lx interfaceC85184Lx = this.$triggerContext;
            InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
            String str = this.$sessionId;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
            obj = OnDemandControllerManager.A01(interstitialTrigger, interfaceC85184Lx, onDemandControllerManager, enumC42902Is, str, this, null, interfaceC27704DxS);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i == 1) {
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AbstractC213619x.A1P(obj);
        }
        A1C = (QuickPromotionDefinition) obj;
        OnDemandControllerManager onDemandControllerManager2 = this.this$0;
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null && !(A00 instanceof CancellationException) && (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(onDemandControllerManager2.A03)).AYJ("Error in chooseBestPromotion", 533400802)) != null) {
            AYJ.GHr(A00);
            AYJ.report();
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        this.$callback.Ezi((QuickPromotionDefinition) A1C);
        return Unit.INSTANCE;
    }
}
