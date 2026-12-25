package com.facebook.smartcapture.diagnostic;

import X.C65054Vlt;
import android.graphics.Point;

/* loaded from: classes16.dex */
public final class PointAnnotation {
    public final Color color;
    public final Point point;
    public final int radius;

    public PointAnnotation(Point point, Color color, int i) {
        C65054Vlt.A13(point);
        C65054Vlt.A14(color);
        this.point = point;
        this.color = color;
        this.radius = i;
    }

    public final Color getColor() {
        return this.color;
    }

    public final Point getPoint() {
        return this.point;
    }

    public final int getRadius() {
        return this.radius;
    }
}
