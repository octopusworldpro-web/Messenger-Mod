package com.facebook.rsys.livewith.gen;

import X.C0PS;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public abstract class LiveWithProxy {
    public LiveWithProxy() {
        throw C0PS.createAndThrow();
    }

    public abstract void onGuestStateChanged(ArrayList arrayList);

    public abstract void setApi(LiveWithApi liveWithApi);
}
