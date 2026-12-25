package com.facebook.messaging.homebase.eventhandler;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor$drain$page$1", f = "HomebaseAuthorizationReceiptMonitor.kt", l = {SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseAuthorizationReceiptMonitor$drain$page$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ long $afterPk;
    public int label;
    public final /* synthetic */ HomebaseAuthorizationReceiptMonitor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseAuthorizationReceiptMonitor$drain$page$1(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor, C4I3 c4i3, long j) {
        super(1, c4i3);
        this.this$0 = homebaseAuthorizationReceiptMonitor;
        this.$afterPk = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HomebaseAuthorizationReceiptMonitor$drain$page$1(this.this$0, c4i3, this.$afterPk);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HomebaseAuthorizationReceiptMonitor$drain$page$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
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
        InterfaceC102348j4H interfaceC102348j4H = this.this$0.A0B;
        Long A0m = C5N9.A0m(this.$afterPk);
        this.label = 1;
        Object invoke = interfaceC102348j4H.invoke(A0m, this);
        return invoke == enumC23891Lj ? enumC23891Lj : invoke;
    }
}
