package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Y4t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70189Y4t implements InterfaceC14450qY {
    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        Iterator it = AbstractC27622Dw2.A0v(X9T.A02).iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }
}
