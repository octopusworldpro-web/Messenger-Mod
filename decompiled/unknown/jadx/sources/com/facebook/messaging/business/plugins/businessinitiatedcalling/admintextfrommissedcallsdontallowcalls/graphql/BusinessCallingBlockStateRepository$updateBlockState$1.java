package com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.graphql;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C5N9;
import X.ELU;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.graphql.remote.BusinessCallingBlockStateRemoteDataSource;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.graphql.BusinessCallingBlockStateRepository$updateBlockState$1", f = "BusinessCallingBlockStateRepository.kt", l = {31}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class BusinessCallingBlockStateRepository$updateBlockState$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function0 $onSuccess;
    public final /* synthetic */ long $pageId;
    public final /* synthetic */ long $userId;
    public int label;
    public final /* synthetic */ ELU this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BusinessCallingBlockStateRepository$updateBlockState$1(ELU elu, C4I3 c4i3, Function0 function0, Function1 function1, long j, long j2) {
        super(2, c4i3);
        this.this$0 = elu;
        this.$pageId = j;
        this.$userId = j2;
        this.$onSuccess = function0;
        this.$onFailure = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new BusinessCallingBlockStateRepository$updateBlockState$1(this.this$0, c4i3, this.$onSuccess, this.$onFailure, this.$pageId, this.$userId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BusinessCallingBlockStateRepository$updateBlockState$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                BusinessCallingBlockStateRemoteDataSource businessCallingBlockStateRemoteDataSource = (BusinessCallingBlockStateRemoteDataSource) AbstractC213519w.A0l(this.this$0.A01);
                String valueOf = String.valueOf(this.$pageId);
                String valueOf2 = String.valueOf(this.$userId);
                this.label = 1;
                if (businessCallingBlockStateRemoteDataSource.A00(valueOf, valueOf2, this) == enumC23891Lj) {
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
            C15700sj.A0H("BusinessCallingBlockStateRepository", "updateBlockState: failed", e);
            this.$onFailure.invoke(e);
        }
        return Unit.INSTANCE;
    }
}
