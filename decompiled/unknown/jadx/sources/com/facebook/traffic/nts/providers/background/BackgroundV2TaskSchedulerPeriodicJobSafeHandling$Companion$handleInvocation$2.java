package com.facebook.traffic.nts.providers.background;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C30B;
import X.C4I3;
import X.C58792yF;
import X.C94844ni;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.content.Context;
import com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;
import com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerPeriodicJobSafeHandling;
import com.facebook.traffic.nts.providers.background.JobResult;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2", f = "BackgroundV2TaskSchedulerPeriodicJobSafeHandling.kt", l = {SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ UUID $id;
    public final /* synthetic */ C94844ni $inputData;
    public final /* synthetic */ BackgroundV2TaskSchedulerEarlyNTSConfigChecker $ntsConfigChecker;
    public final /* synthetic */ C58792yF $resultCategory;
    public final /* synthetic */ long $timeoutInSeconds;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2(C94844ni c94844ni, Context context, UUID uuid, BackgroundV2TaskSchedulerEarlyNTSConfigChecker backgroundV2TaskSchedulerEarlyNTSConfigChecker, C58792yF c58792yF, long j, C4I3 c4i3) {
        super(2, c4i3);
        this.$inputData = c94844ni;
        this.$appContext = context;
        this.$id = uuid;
        this.$ntsConfigChecker = backgroundV2TaskSchedulerEarlyNTSConfigChecker;
        this.$resultCategory = c58792yF;
        this.$timeoutInSeconds = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2(this.$inputData, this.$appContext, this.$id, this.$ntsConfigChecker, this.$resultCategory, this.$timeoutInSeconds, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean A05;
        BackgroundV2TaskSchedulerAppLayer m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            A05 = this.$inputData.A05(ForeverConstants.USE_COROUTINES_FOR_JOB_EXECUTION_DATA_KEY, false);
            BackgroundV2TaskSchedulerPeriodicJobSafeHandling.Companion companion = BackgroundV2TaskSchedulerPeriodicJobSafeHandling.Companion;
            Context context = this.$appContext;
            UUID uuid = this.$id;
            if (A05) {
                this.Z$0 = A05;
                this.label = 1;
                if (companion.checkAndCancelStaleJobByIdSuspend(context, uuid, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                companion.checkAndCancelStaleJobById(context, uuid);
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo = (BackgroundV2TaskSchedulerAppLayer) obj;
                m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo.executeReadyTasks();
                this.$resultCategory.element = JobResult.ResultCategory.SUCCESS;
                return Unit.INSTANCE;
            }
            A05 = this.Z$0;
            AnonymousClass054.A01(obj);
        }
        if (this.$inputData.A05(ForeverConstants.VERIFY_NTS_MANAGER_ENABLED_WORK_DATA_KEY, false)) {
            this.$resultCategory.element = JobResult.ResultCategory.CONFIGURATION_ERROR;
            throw AnonymousClass001.A0Y("NTS Manager is not enabled");
        }
        if (this.$inputData.A05(ForeverConstants.VERIFY_NTS_SCHEDULER_ENABLED_WORK_DATA_KEY, false)) {
            this.$resultCategory.element = JobResult.ResultCategory.CONFIGURATION_ERROR;
            throw AnonymousClass001.A0Y("NTS Background Task Scheduler is not enabled");
        }
        BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion companion2 = BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.Companion;
        if (!A05) {
            m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo = companion2.m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo(C30B.A03(this.$timeoutInSeconds));
            m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo.executeReadyTasks();
            this.$resultCategory.element = JobResult.ResultCategory.SUCCESS;
            return Unit.INSTANCE;
        }
        this.Z$0 = A05;
        this.label = 2;
        obj = companion2.awaitOnBackgroundTaskSchedulerImplFutureValue(this);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo = (BackgroundV2TaskSchedulerAppLayer) obj;
        m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo.executeReadyTasks();
        this.$resultCategory.element = JobResult.ResultCategory.SUCCESS;
        return Unit.INSTANCE;
    }
}
