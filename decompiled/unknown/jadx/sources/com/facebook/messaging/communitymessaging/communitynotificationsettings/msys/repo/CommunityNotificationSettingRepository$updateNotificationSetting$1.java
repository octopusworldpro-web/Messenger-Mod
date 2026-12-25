package com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.LD1;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.local.CommunityNotificationSettingLocalDataSource;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.remote.CommunityNotificationSettingRemoteDataSource;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.CommunityNotificationSettingRepository$updateNotificationSetting$1", f = "CommunityNotificationSettingRepository.kt", l = {38, 45}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class CommunityNotificationSettingRepository$updateNotificationSetting$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Long $fbGroupId;
    public final /* synthetic */ int $notificationSetting;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function0 $onSuccess;
    public final /* synthetic */ long $resolvedFbGroupId;
    public int label;
    public final /* synthetic */ LD1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommunityNotificationSettingRepository$updateNotificationSetting$1(LD1 ld1, Long l, C4I3 c4i3, Function0 function0, Function1 function1, int i, long j, long j2) {
        super(2, c4i3);
        this.this$0 = ld1;
        this.$communityId = j;
        this.$resolvedFbGroupId = j2;
        this.$notificationSetting = i;
        this.$fbGroupId = l;
        this.$onSuccess = function0;
        this.$onFailure = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        LD1 ld1 = this.this$0;
        long j = this.$communityId;
        long j2 = this.$resolvedFbGroupId;
        return new CommunityNotificationSettingRepository$updateNotificationSetting$1(ld1, this.$fbGroupId, c4i3, this.$onSuccess, this.$onFailure, this.$notificationSetting, j, j2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CommunityNotificationSettingRepository$updateNotificationSetting$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0054 A[Catch: Exception -> 0x0058, CancellationException -> 0x0068, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0068, Exception -> 0x0058, blocks: (B:9:0x004d, B:10:0x0050, B:12:0x0054, B:16:0x0031, B:17:0x0034, B:21:0x0018), top: B:2:0x0009 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Function0 function0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("CommunityNotificationSettingRepository", "updateNotificationSetting: failed", e2);
            Function1 function1 = this.$onFailure;
            if (function1 != null) {
                function1.invoke(e2);
            }
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            CommunityNotificationSettingLocalDataSource communityNotificationSettingLocalDataSource = (CommunityNotificationSettingLocalDataSource) AbstractC213519w.A0l(this.this$0.A01);
            long j = this.$communityId;
            long j2 = this.$resolvedFbGroupId;
            int i2 = this.$notificationSetting;
            this.label = 1;
            if (communityNotificationSettingLocalDataSource.A00(this, i2, j, j2) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                function0 = this.$onSuccess;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        CommunityNotificationSettingRemoteDataSource communityNotificationSettingRemoteDataSource = (CommunityNotificationSettingRemoteDataSource) AbstractC213519w.A0l(this.this$0.A02);
        long j3 = this.$communityId;
        int i3 = this.$notificationSetting;
        Long l = this.$fbGroupId;
        this.label = 2;
        if (communityNotificationSettingRemoteDataSource.A00(l, this, i3, j3) == enumC23891Lj) {
            return enumC23891Lj;
        }
        function0 = this.$onSuccess;
        if (function0 != null) {
        }
        return Unit.INSTANCE;
    }
}
