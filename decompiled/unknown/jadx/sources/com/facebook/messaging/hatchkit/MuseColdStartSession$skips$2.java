package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MuseColdStartSession$skips$2", f = "MuseColdStartSession.kt", l = {17}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MuseColdStartSession$skips$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseColdStartSession$skips$2(FbUserSession fbUserSession, C4I3 c4i3) {
        super(1, c4i3);
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MuseColdStartSession$skips$2(this.$fbUserSession, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new MuseColdStartSession$skips$2(this.$fbUserSession, (C4I3) obj).invokeSuspend(Unit.INSTANCE);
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
        MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
        FbUserSession fbUserSession = this.$fbUserSession;
        this.label = 1;
        Object A0C = companion.A0C(fbUserSession, this);
        return A0C == enumC23891Lj ? enumC23891Lj : A0C;
    }
}
