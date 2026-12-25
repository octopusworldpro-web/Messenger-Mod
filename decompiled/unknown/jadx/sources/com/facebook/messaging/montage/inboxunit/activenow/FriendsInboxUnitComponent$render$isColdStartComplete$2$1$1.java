package com.facebook.messaging.montage.inboxunit.activenow;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.montage.inboxunit.activenow.FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1", f = "FriendsInboxUnitComponent.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ boolean Z$0;
    public int label;

    public FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1(C4I3 c4i3) {
        super(2, c4i3);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1 friendsInboxUnitComponent$render$isColdStartComplete$2$1$1 = new FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1(c4i3);
        friendsInboxUnitComponent$render$isColdStartComplete$2$1$1.Z$0 = ((Boolean) obj).booleanValue();
        return friendsInboxUnitComponent$render$isColdStartComplete$2$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FriendsInboxUnitComponent$render$isColdStartComplete$2$1$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        return Boolean.valueOf(z);
    }
}
