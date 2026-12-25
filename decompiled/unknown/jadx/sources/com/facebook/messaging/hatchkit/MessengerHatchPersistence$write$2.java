package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC61813Au;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C21401Ab;
import X.C4I3;
import X.C4L2;
import X.C93154kT;
import X.InterfaceC102348j4H;
import X.InterfaceC64555Vdf;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MessengerHatchPersistence$write$2", f = "MessengerHatchPersistence.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MessengerHatchPersistence$write$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $key;
    public final /* synthetic */ String $value;
    public int label;
    public final /* synthetic */ C93154kT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerHatchPersistence$write$2(C93154kT c93154kT, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c93154kT;
        this.$key = str;
        this.$value = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerHatchPersistence$write$2(this.this$0, this.$key, this.$value, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerHatchPersistence$write$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C93154kT c93154kT = this.this$0;
        String str = this.$key;
        String str2 = this.$value;
        synchronized (c93154kT) {
            C21401Ab c21401Ab = C93154kT.A0A;
            if (!c93154kT.A00 && !((C4L2) AbstractC213519w.A0l(c93154kT.A01)).EV7()) {
                InterfaceC64555Vdf edit = C93154kT.A00(c93154kT).edit();
                edit.FzE(AbstractC61813Au.A06(c93154kT.A04.A0B("kit/"), str), str2);
                boolean equals = "muse_eligibility".equals(str);
                if (equals) {
                    C93154kT.A02(c93154kT, edit, str2);
                }
                edit.commit();
                if (equals) {
                    MessengerHatchKitSession.Companion.A06(c93154kT.A07);
                }
            }
            unit = Unit.INSTANCE;
        }
        return unit;
    }
}
