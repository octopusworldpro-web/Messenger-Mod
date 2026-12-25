package com.facebook.errorreporting.lacrima.detector.broadcast;

import X.AbstractC19690zw;
import X.AnonymousClass001;
import X.C0zy;
import X.C10N;
import X.C16610uG;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import java.util.Objects;

/* loaded from: classes.dex */
public class ProtectedLockScreenBroadcastReceiver extends C0zy {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C16610uG c16610uG;
        C10N A0C;
        C16610uG c16610uG2;
        C10N A0C2;
        if (Objects.equals(intent.getAction(), "android.intent.action.SCREEN_OFF") && (c16610uG2 = AbstractC19690zw.A00) != null && (A0C2 = AnonymousClass001.A0C(c16610uG2)) != null) {
            A0C2.A06(false);
        }
        if (!Objects.equals(intent.getAction(), "android.intent.action.SCREEN_ON") || (c16610uG = AbstractC19690zw.A00) == null || (A0C = AnonymousClass001.A0C(c16610uG)) == null) {
            return;
        }
        A0C.A06(true);
    }
}
