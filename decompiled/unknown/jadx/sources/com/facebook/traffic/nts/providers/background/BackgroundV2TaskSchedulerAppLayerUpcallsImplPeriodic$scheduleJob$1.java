package com.facebook.traffic.nts.providers.background;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C6ZI;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$scheduleJob$1", f = "BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.kt", l = {SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$scheduleJob$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C6ZI $request;
    public final /* synthetic */ String $uuid;
    public int label;
    public final /* synthetic */ BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$scheduleJob$1(BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic, C6ZI c6zi, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;
        this.$request = c6zi;
        this.$uuid = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$scheduleJob$1(null, this.$request, this.$uuid, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$scheduleJob$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        this.label = 1;
        BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion companion = BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion;
        throw AnonymousClass001.A0V("updatePeriodicJobAndCancelledUnmanagedSuspend");
    }
}
