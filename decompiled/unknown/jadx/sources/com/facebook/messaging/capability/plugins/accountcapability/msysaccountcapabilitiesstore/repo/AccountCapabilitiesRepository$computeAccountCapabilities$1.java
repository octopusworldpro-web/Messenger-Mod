package com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.AccountCapabilitiesRepository$computeAccountCapabilities$1", f = "AccountCapabilitiesRepository.kt", l = {29}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class AccountCapabilitiesRepository$computeAccountCapabilities$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $accountId;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function0 $onSuccess;
    public int label;
    public final /* synthetic */ AccountCapabilitiesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AccountCapabilitiesRepository$computeAccountCapabilities$1(AccountCapabilitiesRepository accountCapabilitiesRepository, C4I3 c4i3, Function0 function0, Function1 function1, long j) {
        super(2, c4i3);
        this.this$0 = accountCapabilitiesRepository;
        this.$accountId = j;
        this.$onSuccess = function0;
        this.$onFailure = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AccountCapabilitiesRepository$computeAccountCapabilities$1(this.this$0, c4i3, this.$onSuccess, this.$onFailure, this.$accountId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AccountCapabilitiesRepository$computeAccountCapabilities$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                AccountCapabilitiesRepository accountCapabilitiesRepository = this.this$0;
                long j = this.$accountId;
                this.label = 1;
                if (AccountCapabilitiesRepository.A00(accountCapabilitiesRepository, this, j) == enumC23891Lj) {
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
            C15700sj.A0H("AccountCapabilitiesRepository", "computeAccountCapabilities: failed", e);
            this.$onFailure.invoke(e);
        }
        return Unit.INSTANCE;
    }
}
