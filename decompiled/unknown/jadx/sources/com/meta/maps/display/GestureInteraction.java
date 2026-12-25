package com.meta.maps.display;

import X.AbstractC27618Dvy;
import X.AbstractC65051Vlp;
import X.C1A0;
import X.C65054Vlt;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class GestureInteraction {
    public GestureType gestureType;
    public float screenX;
    public float screenY;

    public GestureInteraction(GestureType gestureType, float f, float f2) {
        C65054Vlt.A13(gestureType);
        this.gestureType = gestureType;
        this.screenX = f;
        this.screenY = f2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof GestureInteraction) {
                GestureInteraction gestureInteraction = (GestureInteraction) obj;
                if (!Objects.equals(this.gestureType, gestureInteraction.gestureType) || Float.compare(this.screenX, gestureInteraction.screenX) != 0 || Float.compare(this.screenY, gestureInteraction.screenY) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC65051Vlp.A09(this.gestureType) * 31, this.screenX), this.screenY);
    }
}
