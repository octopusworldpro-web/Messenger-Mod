package com.facebook.messaging.hatchkit.setup.eligibility;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.GT3;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility$fetch$4", f = "MessengerMuseEligibility.kt", l = {53}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class MessengerMuseEligibility$fetch$4 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ long $defaultDeviceAccountsTimeoutMs;
    public final /* synthetic */ Function0 $deviceAccountsCacheTtlMs;
    public final /* synthetic */ Function0 $deviceAccountsLiteInstagram;
    public final /* synthetic */ Function0 $fb4aAccountsViaAccountManager;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ long $openDeviceAccountsTimeoutMs;
    public final /* synthetic */ boolean $userInitiated;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMuseEligibility$fetch$4(FbUserSession fbUserSession, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, long j, long j2, boolean z) {
        super(1, c4i3);
        this.$userInitiated = z;
        this.$openDeviceAccountsTimeoutMs = j;
        this.$defaultDeviceAccountsTimeoutMs = j2;
        this.$fbUserSession = fbUserSession;
        this.$deviceAccountsCacheTtlMs = function0;
        this.$fb4aAccountsViaAccountManager = function02;
        this.$deviceAccountsLiteInstagram = function03;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        boolean z = this.$userInitiated;
        return new MessengerMuseEligibility$fetch$4(this.$fbUserSession, c4i3, this.$deviceAccountsCacheTtlMs, this.$fb4aAccountsViaAccountManager, this.$deviceAccountsLiteInstagram, this.$openDeviceAccountsTimeoutMs, this.$defaultDeviceAccountsTimeoutMs, z);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerMuseEligibility$fetch$4) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        boolean z = this.$userInitiated;
        long j = this.$openDeviceAccountsTimeoutMs;
        long j2 = this.$defaultDeviceAccountsTimeoutMs;
        if (!z) {
            j = j2;
        }
        GT3 gt3 = new GT3(this.$fbUserSession, (C4I3) null, this.$deviceAccountsCacheTtlMs, this.$fb4aAccountsViaAccountManager, this.$deviceAccountsLiteInstagram);
        this.label = 1;
        if (j <= 0) {
            return null;
        }
        Object invoke = gt3.invoke(C5N9.A0m(j), this);
        return invoke == enumC23891Lj ? enumC23891Lj : invoke;
    }
}
