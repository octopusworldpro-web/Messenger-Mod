package com.meta.maps.display;

import X.AbstractC92362far;
import X.AnonymousClass002;

/* loaded from: classes16.dex */
public final class SDKAlignment {
    public double nX;
    public double nY;

    public SDKAlignment(double d, double d2) {
        this.nX = d;
        this.nY = d2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof SDKAlignment) {
                SDKAlignment sDKAlignment = (SDKAlignment) obj;
                if (Double.compare(this.nX, sDKAlignment.nX) != 0 || Double.compare(this.nY, sDKAlignment.nY) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(Double.doubleToLongBits(this.nY), AbstractC92362far.A07(Double.doubleToLongBits(this.nX)));
    }
}
