package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.0Lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04470Lx implements InterfaceC14450qY {
    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return new ArrayList(Collections.singletonList(new IntentFilter("android.intent.action.BATTERY_CHANGED")));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C16610uG c16610uG = C04460Lw.A01;
        EnumC19520zf enumC19520zf = EnumC19520zf.A0M;
        synchronized (c16610uG.A03) {
            for (InterfaceC18650xk interfaceC18650xk : c16610uG.A08) {
                if ((interfaceC18650xk instanceof AnonymousClass069) && interfaceC18650xk.CeS() == enumC19520zf) {
                    ((AnonymousClass069) interfaceC18650xk).A00();
                    return;
                }
            }
        }
    }
}
