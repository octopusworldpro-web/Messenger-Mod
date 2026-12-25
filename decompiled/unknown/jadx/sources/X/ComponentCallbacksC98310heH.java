package X;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;

/* renamed from: X.heH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ComponentCallbacksC98310heH implements ComponentCallbacks {
    public final /* synthetic */ AbstractC92669fhO A00;

    public ComponentCallbacksC98310heH(AbstractC92669fhO abstractC92669fhO) {
        this.A00 = abstractC92669fhO;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.A00.onLowMemory();
    }
}
