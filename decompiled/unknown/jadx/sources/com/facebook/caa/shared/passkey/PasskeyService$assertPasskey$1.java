package com.facebook.caa.shared.passkey;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C5N9;
import X.C65479VtH;
import X.C92537feF;
import X.C93078foJ;
import X.C95446gdS;
import X.C95852gly;
import X.C97903hQk;
import X.EnumC23891Lj;
import X.GQc;
import X.InterfaceC102348j4H;
import X.h2x;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import libraries.fxpasskey.prf.BufferSource;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.caa.shared.passkey.PasskeyService$assertPasskey$1", f = "PasskeyService.kt", l = {373}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class PasskeyService$assertPasskey$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $allowPreparedRequest;
    public final /* synthetic */ Function0 $onCredentialApiCancel;
    public final /* synthetic */ Function0 $onCredentialApiFail;
    public final /* synthetic */ Function0 $onCredentialApiStart;
    public final /* synthetic */ Function0 $onCredentialApiSuccess;
    public final /* synthetic */ Function0 $onCredentialAssertionCancel;
    public final /* synthetic */ Function0 $onCredentialAssertionFail;
    public final /* synthetic */ Function0 $onCredentialAssertionNoCredential;
    public final /* synthetic */ Function0 $onCredentialAssertionSuccess;
    public final /* synthetic */ Function0 $onPreparedRequestUsed;
    public final /* synthetic */ Function0 $onPrfCacheEnd;
    public final /* synthetic */ Function1 $onPrfCacheStart;
    public final /* synthetic */ C97903hQk $prfInputFirst;
    public final /* synthetic */ C92537feF $request;
    public Object L$0;
    public int label;
    public final /* synthetic */ PasskeyService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PasskeyService$assertPasskey$1(C92537feF c92537feF, PasskeyService passkeyService, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function0 function010, Function1 function1, C97903hQk c97903hQk, boolean z) {
        super(2, c4i3);
        this.$onCredentialApiCancel = function0;
        this.$onCredentialApiFail = function02;
        this.$onCredentialAssertionCancel = function03;
        this.$onCredentialAssertionFail = function04;
        this.$onCredentialAssertionNoCredential = function05;
        this.this$0 = passkeyService;
        this.$onCredentialApiSuccess = function06;
        this.$prfInputFirst = c97903hQk;
        this.$onPrfCacheStart = function1;
        this.$onPrfCacheEnd = function07;
        this.$onCredentialAssertionSuccess = function08;
        this.$onCredentialApiStart = function09;
        this.$request = c92537feF;
        this.$allowPreparedRequest = z;
        this.$onPreparedRequestUsed = function010;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function0 function0 = this.$onCredentialApiCancel;
        Function0 function02 = this.$onCredentialApiFail;
        Function0 function03 = this.$onCredentialAssertionCancel;
        Function0 function04 = this.$onCredentialAssertionFail;
        Function0 function05 = this.$onCredentialAssertionNoCredential;
        PasskeyService passkeyService = this.this$0;
        Function0 function06 = this.$onCredentialApiSuccess;
        C97903hQk c97903hQk = this.$prfInputFirst;
        Function1 function1 = this.$onPrfCacheStart;
        Function0 function07 = this.$onPrfCacheEnd;
        Function0 function08 = this.$onCredentialAssertionSuccess;
        Function0 function09 = this.$onCredentialApiStart;
        return new PasskeyService$assertPasskey$1(this.$request, passkeyService, c4i3, function0, function02, function03, function04, function05, function06, function07, function08, function09, this.$onPreparedRequestUsed, function1, c97903hQk, this.$allowPreparedRequest);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PasskeyService$assertPasskey$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                Function0 function0 = this.$onCredentialApiCancel;
                Function0 function02 = this.$onCredentialApiFail;
                Function0 function03 = this.$onCredentialAssertionCancel;
                Function0 function04 = this.$onCredentialAssertionFail;
                Function0 function05 = this.$onCredentialAssertionNoCredential;
                C95852gly c95852gly = new C95852gly();
                c95852gly.A00 = function0;
                c95852gly.A01 = function02;
                c95852gly.A02 = function03;
                c95852gly.A03 = function04;
                c95852gly.A04 = function05;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PasskeyService passkeyService = this.this$0;
                BufferSource bufferSource = PasskeyService.A0C;
                passkeyService.A00 = c95852gly;
                Function0 function06 = this.$onCredentialApiStart;
                GQc gQc = new GQc(this.$request, passkeyService, null, function06, this.$onPreparedRequestUsed, this.$allowPreparedRequest);
                this.L$0 = null;
                this.label = 1;
                obj = PasskeyService.A05(passkeyService, this, gQc);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            h2x h2xVar = (h2x) obj;
            if (h2xVar != null) {
                Function0 function07 = this.$onCredentialApiSuccess;
                if (function07 != null) {
                    function07.invoke();
                }
                try {
                    String str = ((C93078foJ) h2xVar.A00).A00;
                    C97903hQk c97903hQk = this.$prfInputFirst;
                    Function1 function1 = this.$onPrfCacheStart;
                    Function0 function08 = this.$onPrfCacheEnd;
                    if (function1 != null) {
                        AbstractC213619x.A1W(false, function1);
                    }
                    try {
                        PasskeyService.A08("", str, c97903hQk, false);
                        C65479VtH A01 = PasskeyService.A01(this.this$0, str);
                        if (A01 == null) {
                            Function0 function09 = this.$onCredentialAssertionFail;
                            if (function09 != null) {
                                function09.invoke();
                            }
                            PasskeyService.A07(this.this$0, new C95446gdS("Passkey callback arguments malformed"));
                        } else {
                            Function0 function010 = this.$onCredentialAssertionSuccess;
                            if (function010 != null) {
                                function010.invoke();
                            }
                            PasskeyService passkeyService2 = this.this$0;
                            PasskeyService.A06(passkeyService2, A01, passkeyService2.A08);
                        }
                    } finally {
                        if (function08 != null) {
                            function08.invoke();
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0N("PasskeyService", e, "assertPasskey: post-success processing failed");
                    Function0 function011 = this.$onCredentialAssertionFail;
                    if (function011 != null) {
                        function011.invoke();
                    }
                    PasskeyService.A07(this.this$0, e);
                }
            }
            return Unit.INSTANCE;
        } finally {
            PasskeyService passkeyService3 = this.this$0;
            BufferSource bufferSource2 = PasskeyService.A0C;
            passkeyService3.A00 = null;
        }
    }
}
