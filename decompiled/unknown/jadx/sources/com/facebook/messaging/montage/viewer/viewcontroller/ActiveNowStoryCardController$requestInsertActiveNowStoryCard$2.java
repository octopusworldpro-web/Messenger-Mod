package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC64526VdC;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.montage.viewer.viewcontroller.ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2", f = "ActiveNowStoryCardController.kt", l = {SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $hideSupplementalCards;
    public final /* synthetic */ InterfaceC64526VdC $host;
    public final /* synthetic */ Function0 $onCompleted;
    public final /* synthetic */ int $screenHeightDp;
    public final /* synthetic */ boolean $shouldShowEndOrMidCard;
    public final /* synthetic */ int $startIndex;
    public int label;
    public final /* synthetic */ ActiveNowStoryCardController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2(ActiveNowStoryCardController activeNowStoryCardController, InterfaceC64526VdC interfaceC64526VdC, C4I3 c4i3, Function0 function0, int i, int i2, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = activeNowStoryCardController;
        this.$host = interfaceC64526VdC;
        this.$startIndex = i;
        this.$shouldShowEndOrMidCard = z;
        this.$hideSupplementalCards = z2;
        this.$screenHeightDp = i2;
        this.$onCompleted = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ActiveNowStoryCardController activeNowStoryCardController = this.this$0;
        InterfaceC64526VdC interfaceC64526VdC = this.$host;
        int i = this.$startIndex;
        boolean z = this.$shouldShowEndOrMidCard;
        boolean z2 = this.$hideSupplementalCards;
        return new ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2(activeNowStoryCardController, interfaceC64526VdC, c4i3, this.$onCompleted, i, this.$screenHeightDp, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            ActiveNowStoryCardController activeNowStoryCardController = this.this$0;
            InterfaceC64526VdC interfaceC64526VdC = this.$host;
            int i2 = this.$startIndex;
            boolean z = this.$shouldShowEndOrMidCard;
            boolean z2 = this.$hideSupplementalCards;
            int i3 = this.$screenHeightDp;
            this.label = 1;
            if (activeNowStoryCardController.A02(interfaceC64526VdC, this, i2, i3, z, z2) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        try {
            this.$onCompleted.invoke();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("ActiveNowStoryCardController", "Active Now story card completion callback failed", e2);
        }
        return Unit.INSTANCE;
    }
}
