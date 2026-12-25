package com.facebook.messaging.friending.statemanager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository$refetchInBackground$1$2", f = "GrowthPromotionUnitRepository.kt", l = {309}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class GrowthPromotionUnitRepository$refetchInBackground$1$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $marksAtRequest;
    public final /* synthetic */ String $requestSurface;
    public Object L$0;
    public int label;
    public final /* synthetic */ GrowthPromotionUnitRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GrowthPromotionUnitRepository$refetchInBackground$1$2(GrowthPromotionUnitRepository growthPromotionUnitRepository, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = growthPromotionUnitRepository;
        this.$requestSurface = str;
        this.$marksAtRequest = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new GrowthPromotionUnitRepository$refetchInBackground$1$2(this.this$0, this.$requestSurface, c4i3, this.$marksAtRequest);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GrowthPromotionUnitRepository$refetchInBackground$1$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        ImmutableList of;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                of = ImmutableList.of();
                GrowthPromotionUnitRepository growthPromotionUnitRepository = this.this$0;
                String str = this.$requestSurface;
                C92368fay c92368fay = C92368fay.A00;
                this.L$0 = of;
                this.label = 1;
                obj = GrowthPromotionUnitRepository.A02(growthPromotionUnitRepository, str, c92368fay, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                of = (ImmutableList) this.L$0;
                AnonymousClass054.A01(obj);
            }
            GrowthPromotionUnitRepository.A06(this.this$0, (ImmutableList) obj, this.$marksAtRequest);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            GrowthPromotionUnitRepository.A06(this.this$0, of, this.$marksAtRequest);
            throw th;
        }
    }
}
