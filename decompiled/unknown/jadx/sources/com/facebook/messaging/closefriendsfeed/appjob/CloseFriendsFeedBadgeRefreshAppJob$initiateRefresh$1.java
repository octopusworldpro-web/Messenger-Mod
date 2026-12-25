package com.facebook.messaging.closefriendsfeed.appjob;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C15700sj;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1", f = "CloseFriendsFeedBadgeRefreshAppJob.kt", l = {SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Object $attempt;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $operationKey;
    public final /* synthetic */ String $triggerSource;
    public int label;
    public final /* synthetic */ CloseFriendsFeedBadgeRefreshAppJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1(FbUserSession fbUserSession, CloseFriendsFeedBadgeRefreshAppJob closeFriendsFeedBadgeRefreshAppJob, Object obj, String str, String str2, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = closeFriendsFeedBadgeRefreshAppJob;
        this.$fbUserSession = fbUserSession;
        this.$triggerSource = str;
        this.$operationKey = str2;
        this.$attempt = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        CloseFriendsFeedBadgeRefreshAppJob closeFriendsFeedBadgeRefreshAppJob = this.this$0;
        return new CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1(this.$fbUserSession, closeFriendsFeedBadgeRefreshAppJob, this.$attempt, this.$triggerSource, this.$operationKey, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
                try {
                    if (i == 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        Function3 function3 = this.this$0.A01;
                        FbUserSession fbUserSession = this.$fbUserSession;
                        String str = this.$triggerSource;
                        this.label = 1;
                        if (function3.invoke(fbUserSession, str, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                } catch (Exception e) {
                    C15700sj.A0N("CloseFriendsBadgeRefresh", e, "Close Friends badge refresh failed");
                }
                CloseFriendsFeedBadgeRefreshAppJob.A01(this.this$0, this.$attempt, this.$operationKey);
                return Unit.INSTANCE;
            } catch (CancellationException e2) {
                throw e2;
            }
        } catch (Throwable th) {
            CloseFriendsFeedBadgeRefreshAppJob.A01(this.this$0, this.$attempt, this.$operationKey);
            throw th;
        }
    }
}
