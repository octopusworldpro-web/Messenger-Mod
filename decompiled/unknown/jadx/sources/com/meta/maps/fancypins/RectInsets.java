package com.meta.maps.fancypins;

import X.AbstractC213619x;
import X.AbstractC71806Yoj;
import X.AbstractC76396anb;
import X.AnonymousClass001;
import X.C5NC;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class RectInsets {
    public static final Companion Companion = new Companion();
    public static final RectInsets ZERO = new RectInsets(0.0d);
    public final double bottom;
    public final double left;
    public final double right;
    public final double top;

    public RectInsets(double d) {
        this(d, d, d, d);
    }

    public static /* synthetic */ RectInsets copy$default(RectInsets rectInsets, double d, double d2, double d3, double d4, int i, Object obj) {
        double d5 = d;
        double d6 = d2;
        double d7 = d3;
        double d8 = d4;
        if ((i & 1) != 0) {
            d5 = rectInsets.top;
        }
        if ((i & 2) != 0) {
            d6 = rectInsets.left;
        }
        if ((i & 4) != 0) {
            d7 = rectInsets.bottom;
        }
        if ((i & 8) != 0) {
            d8 = rectInsets.right;
        }
        return new RectInsets(d5, d6, d7, d8);
    }

    public final double component1() {
        return this.top;
    }

    public final double component2() {
        return this.left;
    }

    public final double component3() {
        return this.bottom;
    }

    public final double component4() {
        return this.right;
    }

    public final RectInsets copy(double d, double d2, double d3, double d4) {
        return new RectInsets(d, d2, d3, d4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RectInsets) {
                RectInsets rectInsets = (RectInsets) obj;
                if (Double.compare(this.top, rectInsets.top) != 0 || Double.compare(this.left, rectInsets.left) != 0 || Double.compare(this.bottom, rectInsets.bottom) != 0 || Double.compare(this.right, rectInsets.right) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public final double getBottom() {
        return this.bottom;
    }

    public final double getLeft() {
        return this.left;
    }

    public final double getRight() {
        return this.right;
    }

    public final double getTop() {
        return this.top;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.right, C5NC.A02(this.bottom, C5NC.A02(this.left, AbstractC213619x.A02(Double.doubleToLongBits(this.top)) * 31)));
    }

    public String toString() {
        double d = this.top;
        double d2 = this.left;
        double d3 = this.bottom;
        double d4 = this.right;
        StringBuilder A0x = AnonymousClass001.A0x("RectInsets(top=");
        A0x.append(d);
        A0x.append(", left=");
        A0x.append(d2);
        A0x.append(", bottom=");
        A0x.append(d3);
        return AbstractC71806Yoj.A0M(", right=", A0x, d4);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public RectInsets(double d, double d2, double d3, double d4) {
        this.top = d;
        this.left = d2;
        this.bottom = d3;
        this.right = d4;
    }
}
