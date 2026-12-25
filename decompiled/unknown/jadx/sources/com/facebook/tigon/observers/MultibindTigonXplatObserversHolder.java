package com.facebook.tigon.observers;

import X.C57822wX;
import X.C65054Vlt;
import java.util.Set;

/* loaded from: classes2.dex */
public final class MultibindTigonXplatObserversHolder extends TigonXplatObserversHolder {
    public MultibindTigonXplatObserversHolder() {
        Set<TigonObserver> A03 = C57822wX.A03(48);
        C65054Vlt.A0r(A03);
        for (TigonObserver tigonObserver : A03) {
            if (!tigonObserver.disabled) {
                registerObserver(tigonObserver);
            }
        }
    }
}
