package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.D03;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo.remote.UpdateEphemeralMediaStateRemoteDataSource;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo.UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1", f = "UpdateEphemeralMediaStateRepository.kt", l = {37}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $ephemeralMediaState;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function0 $onSuccess;
    public int label;
    public final /* synthetic */ D03 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1(D03 d03, String str, String str2, C4I3 c4i3, Function0 function0, Function1 function1) {
        super(2, c4i3);
        this.this$0 = d03;
        this.$messageId = str;
        this.$ephemeralMediaState = str2;
        this.$onSuccess = function0;
        this.$onFailure = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1(this.this$0, this.$messageId, this.$ephemeralMediaState, c4i3, this.$onSuccess, this.$onFailure);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                UpdateEphemeralMediaStateRemoteDataSource updateEphemeralMediaStateRemoteDataSource = (UpdateEphemeralMediaStateRemoteDataSource) AbstractC213519w.A0l(this.this$0.A01);
                String str = this.$messageId;
                String str2 = this.$ephemeralMediaState;
                this.label = 1;
                if (updateEphemeralMediaStateRemoteDataSource.A00(str, str2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            this.$onSuccess.invoke();
        } catch (Exception e) {
            C15700sj.A0H("UpdateEphemeralMediaStateRepository", "updateEphemeralMediaState: failed", e);
            this.$onFailure.invoke(e);
        }
        return Unit.INSTANCE;
    }
}
