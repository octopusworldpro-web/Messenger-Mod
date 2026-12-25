package com.facebook.messaging.fx.cache.helper;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C5N9;
import X.C89804dw;
import X.InterfaceC102348j4H;
import X.InterfaceC80685c8E;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.fx.cache.helper.FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1", f = "FxMSGRMasterAccountCacheHelper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC80685c8E $listener;
    public int label;
    public final /* synthetic */ C89804dw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1(C89804dw c89804dw, InterfaceC80685c8E interfaceC80685c8E, C4I3 c4i3) {
        super(2, c4i3);
        this.$listener = interfaceC80685c8E;
        this.this$0 = c89804dw;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1(this.this$0, this.$listener, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        InterfaceC80685c8E interfaceC80685c8E = this.$listener;
        if (interfaceC80685c8E != null) {
            interfaceC80685c8E.onSuccess();
        }
        this.this$0.A0G();
        return Unit.INSTANCE;
    }
}
