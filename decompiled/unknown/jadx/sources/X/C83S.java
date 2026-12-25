package X;

import android.content.ComponentCallbacks;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import kotlin.Deprecated;

/* renamed from: X.83S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83S implements ComponentCallbacks2, ComponentCallbacks {
    public final int $t;
    public final Object A00;

    public C83S(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    @Deprecated(message = "Deprecated in Java")
    public void onLowMemory() {
        C5V8 c5v8;
        if (1 - this.$t != 0 || (c5v8 = ((MsgrInstantsFabPileHost) this.A00).A0O) == null) {
            return;
        }
        c5v8.A00();
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        C5V8 c5v8;
        switch (this.$t) {
            case 0:
                if (i >= 40) {
                    C98624hoT.A00((C98624hoT) this.A00);
                    break;
                }
                break;
            case 1:
                if (i < 20) {
                    if ((i == 10 || i == 15) && (c5v8 = ((MsgrInstantsFabPileHost) this.A00).A0O) != null) {
                        c5v8.A00();
                        break;
                    }
                } else {
                    MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A00;
                    C58794Svi c58794Svi = msgrInstantsFabPileHost.A0P;
                    if (c58794Svi != null && !msgrInstantsFabPileHost.A0D.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        C5V8 c5v82 = msgrInstantsFabPileHost.A0O;
                        if (c5v82 != null) {
                            c5v82.A00();
                        }
                        MsgrInstantsFabPileHost.A0C(msgrInstantsFabPileHost, msgrInstantsFabPileHost.A0M);
                        MsgrInstantsFabPileHost.A08(null, msgrInstantsFabPileHost);
                        msgrInstantsFabPileHost.A0L = null;
                        if (c58794Svi.A05 == null) {
                            c58794Svi.A0E(C92368fay.A00);
                        }
                        MsgrInstantsFabPileHost.A0E(msgrInstantsFabPileHost, c58794Svi);
                        break;
                    }
                }
                break;
        }
    }
}
