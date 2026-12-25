package com.facebook.messaging.homebase.eventhandler;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C2MW;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor$observe$5", f = "HomebaseAuthorizationReceiptMonitor.kt", l = {SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HomebaseAuthorizationReceiptMonitor$observe$5 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ C2MW $registrationFailures;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseAuthorizationReceiptMonitor$observe$5(C4I3 c4i3, C2MW c2mw) {
        super(4, c4i3);
        this.$registrationFailures = c2mw;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj3).longValue();
        HomebaseAuthorizationReceiptMonitor$observe$5 homebaseAuthorizationReceiptMonitor$observe$5 = new HomebaseAuthorizationReceiptMonitor$observe$5((C4I3) obj4, this.$registrationFailures);
        homebaseAuthorizationReceiptMonitor$observe$5.L$0 = obj2;
        return homebaseAuthorizationReceiptMonitor$observe$5.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (th instanceof CancellationException) {
                throw th;
            }
            C2MW c2mw = this.$registrationFailures;
            int i2 = c2mw.element;
            if (i2 < 3) {
                c2mw.element = i2 + 1;
                this.L$0 = null;
                this.label = 1;
                if (C1TV.A01(this, 1000 << i2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                z = false;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Boolean.valueOf(z);
    }
}
