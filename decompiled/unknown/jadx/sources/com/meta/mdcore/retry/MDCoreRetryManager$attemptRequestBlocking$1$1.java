package com.meta.mdcore.retry;

import X.AbstractC213519w;
import X.AbstractC48211Nzm;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C27645DwS;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC50898PRn;
import X.OFM;
import X.PTZ;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1", f = "MDCoreRetryManager.kt", l = {SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreRetryManager$attemptRequestBlocking$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $attemptCount;
    public final /* synthetic */ OFM $controller;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function1 $onSuccess;
    public final /* synthetic */ AbstractC48211Nzm $overridePolicy;
    public final /* synthetic */ AbstractC48211Nzm $policy;
    public final /* synthetic */ PTZ $policySelector;
    public final /* synthetic */ InterfaceC50898PRn $request;
    public final /* synthetic */ Boolean $retryEnabled;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ Throwable $t;
    public int label;

    @DebugMetadata(c = "com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1$1", f = "MDCoreRetryManager.kt", l = {}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ int $attemptCount;
        public final /* synthetic */ OFM $controller;
        public final /* synthetic */ Function1 $onFailure;
        public final /* synthetic */ Function1 $onSuccess;
        public final /* synthetic */ AbstractC48211Nzm $overridePolicy;
        public final /* synthetic */ PTZ $policySelector;
        public final /* synthetic */ InterfaceC50898PRn $request;
        public final /* synthetic */ Boolean $retryEnabled;
        public final /* synthetic */ InterfaceC27704DxS $scope;
        public /* synthetic */ boolean Z$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(OFM ofm, AbstractC48211Nzm abstractC48211Nzm, PTZ ptz, InterfaceC50898PRn interfaceC50898PRn, Boolean bool, C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC27704DxS interfaceC27704DxS, int i) {
            super(2, c4i3);
            this.$attemptCount = i;
            this.$request = interfaceC50898PRn;
            this.$scope = interfaceC27704DxS;
            this.$controller = ofm;
            this.$overridePolicy = abstractC48211Nzm;
            this.$policySelector = ptz;
            this.$retryEnabled = bool;
            this.$onSuccess = function1;
            this.$onFailure = function12;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            int i = this.$attemptCount;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$controller, this.$overridePolicy, this.$policySelector, this.$request, this.$retryEnabled, c4i3, this.$onSuccess, this.$onFailure, this.$scope, i);
            anonymousClass1.Z$0 = AnonymousClass001.A1T(obj);
            return anonymousClass1;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            if (this.label != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            MDCoreRetryManager.A00(this.$controller, this.$overridePolicy, this.$policySelector, this.$request, this.$retryEnabled, this.$onSuccess, this.$onFailure, this.$scope, z ? 1 : 1 + this.$attemptCount);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreRetryManager$attemptRequestBlocking$1$1(OFM ofm, AbstractC48211Nzm abstractC48211Nzm, AbstractC48211Nzm abstractC48211Nzm2, PTZ ptz, InterfaceC50898PRn interfaceC50898PRn, Boolean bool, Throwable th, C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC27704DxS interfaceC27704DxS, int i) {
        super(2, c4i3);
        this.$policy = abstractC48211Nzm;
        this.$controller = ofm;
        this.$t = th;
        this.$attemptCount = i;
        this.$onFailure = function1;
        this.$request = interfaceC50898PRn;
        this.$scope = interfaceC27704DxS;
        this.$overridePolicy = abstractC48211Nzm2;
        this.$policySelector = ptz;
        this.$retryEnabled = bool;
        this.$onSuccess = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AbstractC48211Nzm abstractC48211Nzm = this.$policy;
        OFM ofm = this.$controller;
        Throwable th = this.$t;
        int i = this.$attemptCount;
        Function1 function1 = this.$onFailure;
        return new MDCoreRetryManager$attemptRequestBlocking$1$1(ofm, abstractC48211Nzm, this.$overridePolicy, this.$policySelector, this.$request, this.$retryEnabled, th, c4i3, function1, this.$onSuccess, this.$scope, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreRetryManager$attemptRequestBlocking$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AbstractC48211Nzm abstractC48211Nzm = this.$policy;
            OFM ofm = this.$controller;
            Throwable th = this.$t;
            int i2 = this.$attemptCount;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(ofm, this.$overridePolicy, this.$policySelector, this.$request, this.$retryEnabled, null, this.$onSuccess, this.$onFailure, this.$scope, i2);
            C27645DwS c27645DwS = new C27645DwS(this.$onFailure, 23);
            this.label = 1;
            if (abstractC48211Nzm.A00(ofm, th, this, anonymousClass1, c27645DwS, i2) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
