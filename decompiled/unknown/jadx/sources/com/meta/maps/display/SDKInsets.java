package com.meta.maps.display;

import X.AbstractC92362far;
import X.AnonymousClass002;

/* loaded from: classes16.dex */
public final class SDKInsets {
    public double bottom;
    public double left;
    public double right;
    public double top;

    public SDKInsets() {
        this.left = 0.0d;
        this.top = 0.0d;
        this.right = 0.0d;
        this.bottom = 0.0d;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof SDKInsets) {
                SDKInsets sDKInsets = (SDKInsets) obj;
                if (Double.compare(this.left, sDKInsets.left) != 0 || Double.compare(this.top, sDKInsets.top) != 0 || Double.compare(this.right, sDKInsets.right) != 0 || Double.compare(this.bottom, sDKInsets.bottom) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(Double.doubleToLongBits(this.bottom), AnonymousClass002.A02(Double.doubleToLongBits(this.right), AnonymousClass002.A02(Double.doubleToLongBits(this.top), AbstractC92362far.A07(Double.doubleToLongBits(this.left)))));
    }

    public SDKInsets(double d, double d2, double d3, double d4) {
        this.left = d;
        this.top = d2;
        this.right = d3;
        this.bottom = d4;
    }
}
