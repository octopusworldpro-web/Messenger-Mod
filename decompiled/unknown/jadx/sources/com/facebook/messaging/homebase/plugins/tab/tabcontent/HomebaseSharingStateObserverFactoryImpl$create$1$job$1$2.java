package com.facebook.messaging.homebase.plugins.tab.tabcontent;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.plugins.tab.tabcontent.HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2", f = "HomebaseSharingStateObserverFactoryImpl.kt", l = {47}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ Object L$0;
    public int label;

    public HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2(C4I3 c4i3) {
        super(4, c4i3);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj3).longValue();
        HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2 homebaseSharingStateObserverFactoryImpl$create$1$job$1$2 = new HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2((C4I3) obj4);
        homebaseSharingStateObserverFactoryImpl$create$1$job$1$2.L$0 = obj2;
        return homebaseSharingStateObserverFactoryImpl$create$1$job$1$2.invokeSuspend(Unit.INSTANCE);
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
                z = false;
            } else {
                C15700sj.A0H("HomebaseSharingStateObserverFactory", "Failed to observe Homebase sharing state", th);
                this.L$0 = null;
                this.label = 1;
                if (C1TV.A01(this, 1000L) == enumC23891Lj) {
                    return enumC23891Lj;
                }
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
