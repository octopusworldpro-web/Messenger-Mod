package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NC;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class LayoutAnchor {
    public static final Companion Companion = new Companion();
    public final LayoutGridPoint attachFrom;
    public final LayoutGridPoint attachTo;
    public final AnchorReference reference;
    public final String targetPartId;
    public final double xOffset;
    public final double yOffset;

    public LayoutAnchor(AnchorReference anchorReference, double d, double d2, String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2) {
        C65054Vlt.A13(anchorReference);
        C65054Vlt.A0x(layoutGridPoint);
        C65054Vlt.A0y(layoutGridPoint2);
        this.reference = anchorReference;
        this.xOffset = d;
        this.yOffset = d2;
        this.targetPartId = str;
        this.attachTo = layoutGridPoint;
        this.attachFrom = layoutGridPoint2;
    }

    public static /* synthetic */ LayoutAnchor copy$default(LayoutAnchor layoutAnchor, AnchorReference anchorReference, double d, double d2, String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, int i, Object obj) {
        if ((i & 1) != 0) {
            anchorReference = layoutAnchor.reference;
        }
        if ((i & 2) != 0) {
            d = layoutAnchor.xOffset;
        }
        if ((i & 4) != 0) {
            d2 = layoutAnchor.yOffset;
        }
        if ((i & 8) != 0) {
            str = layoutAnchor.targetPartId;
        }
        if ((i & 16) != 0) {
            layoutGridPoint = layoutAnchor.attachTo;
        }
        if ((i & 32) != 0) {
            layoutGridPoint2 = layoutAnchor.attachFrom;
        }
        return layoutAnchor.copy(anchorReference, d, d2, str, layoutGridPoint, layoutGridPoint2);
    }

    public static final LayoutAnchor edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2);
    }

    public static final LayoutAnchor pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2) {
        return Companion.pinCenter(layoutGridPoint, d, d2);
    }

    public static final LayoutAnchor relative(String str, double d, double d2) {
        return Companion.relative(str, d, d2);
    }

    public final AnchorReference component1() {
        return this.reference;
    }

    public final double component2() {
        return this.xOffset;
    }

    public final double component3() {
        return this.yOffset;
    }

    public final String component4() {
        return this.targetPartId;
    }

    public final LayoutGridPoint component5() {
        return this.attachTo;
    }

    public final LayoutGridPoint component6() {
        return this.attachFrom;
    }

    public final LayoutAnchor copy(AnchorReference anchorReference, double d, double d2, String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2) {
        C65054Vlt.A13(anchorReference);
        C65054Vlt.A0x(layoutGridPoint);
        C65054Vlt.A0y(layoutGridPoint2);
        return new LayoutAnchor(anchorReference, d, d2, str, layoutGridPoint, layoutGridPoint2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LayoutAnchor) {
                LayoutAnchor layoutAnchor = (LayoutAnchor) obj;
                if (this.reference != layoutAnchor.reference || Double.compare(this.xOffset, layoutAnchor.xOffset) != 0 || Double.compare(this.yOffset, layoutAnchor.yOffset) != 0 || !C65054Vlt.areEqual(this.targetPartId, layoutAnchor.targetPartId) || this.attachTo != layoutAnchor.attachTo || this.attachFrom != layoutAnchor.attachFrom) {
                }
            }
            return false;
        }
        return true;
    }

    public final LayoutGridPoint getAttachFrom() {
        return this.attachFrom;
    }

    public final LayoutGridPoint getAttachTo() {
        return this.attachTo;
    }

    public final AnchorReference getReference() {
        return this.reference;
    }

    public final String getTargetPartId() {
        return this.targetPartId;
    }

    public final double getXOffset() {
        return this.xOffset;
    }

    public final double getYOffset() {
        return this.yOffset;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.attachFrom, AnonymousClass002.A05(this.attachTo, (C5NC.A02(this.yOffset, C5NC.A02(this.xOffset, AbstractC213519w.A04(this.reference))) + AbstractC213719y.A05(this.targetPartId)) * 31));
    }

    public String toString() {
        AnchorReference anchorReference = this.reference;
        double d = this.xOffset;
        double d2 = this.yOffset;
        String str = this.targetPartId;
        LayoutGridPoint layoutGridPoint = this.attachTo;
        LayoutGridPoint layoutGridPoint2 = this.attachFrom;
        StringBuilder A0v = AnonymousClass001.A0v(anchorReference, "LayoutAnchor(reference=");
        A0v.append(", xOffset=");
        A0v.append(d);
        A0v.append(", yOffset=");
        A0v.append(d2);
        A0v.append(", targetPartId=");
        A0v.append(str);
        A0v.append(", attachTo=");
        A0v.append(layoutGridPoint);
        return AbstractC213819z.A0Y(layoutGridPoint2, ", attachFrom=", A0v);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ LayoutAnchor edge$default(Companion companion, String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2, int i, Object obj) {
            if ((i & 8) != 0) {
                d = 0.0d;
            }
            if ((i & 16) != 0) {
                d2 = 0.0d;
            }
            return companion.edge(str, layoutGridPoint, layoutGridPoint2, d, d2);
        }

        public static /* synthetic */ LayoutAnchor pinCenter$default(Companion companion, LayoutGridPoint layoutGridPoint, double d, double d2, int i, Object obj) {
            if ((i & 1) != 0) {
                layoutGridPoint = LayoutGridPoint.CENTER;
            }
            if ((i & 2) != 0) {
                d = 0.0d;
            }
            if ((i & 4) != 0) {
                d2 = 0.0d;
            }
            return companion.pinCenter(layoutGridPoint, d, d2);
        }

        public static /* synthetic */ LayoutAnchor relative$default(Companion companion, String str, double d, double d2, int i, Object obj) {
            if ((i & 2) != 0) {
                d = 0.0d;
            }
            if ((i & 4) != 0) {
                d2 = 0.0d;
            }
            return companion.relative(str, d, d2);
        }

        public final LayoutAnchor edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2) {
            AbstractC213719y.A1G(str, layoutGridPoint, layoutGridPoint2);
            return edge(str, layoutGridPoint, layoutGridPoint2, 0.0d, 0.0d);
        }

        public final LayoutAnchor pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2) {
            C65054Vlt.A13(layoutGridPoint);
            return new LayoutAnchor(AnchorReference.PIN_CENTER, d, d2, null, LayoutGridPoint.CENTER, layoutGridPoint);
        }

        public final LayoutAnchor relative(String str, double d, double d2) {
            C65054Vlt.A13(str);
            AnchorReference anchorReference = AnchorReference.PART;
            LayoutGridPoint layoutGridPoint = LayoutGridPoint.CENTER;
            return new LayoutAnchor(anchorReference, d, d2, str, layoutGridPoint, layoutGridPoint);
        }

        public Companion() {
        }

        public final LayoutAnchor edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d) {
            AbstractC213719y.A1G(str, layoutGridPoint, layoutGridPoint2);
            return edge(str, layoutGridPoint, layoutGridPoint2, d, 0.0d);
        }

        public final LayoutAnchor pinCenter(LayoutGridPoint layoutGridPoint, double d) {
            C65054Vlt.A13(layoutGridPoint);
            return pinCenter(layoutGridPoint, d, 0.0d);
        }

        public final LayoutAnchor relative(String str, double d) {
            C65054Vlt.A13(str);
            return relative(str, d, 0.0d);
        }

        public final LayoutAnchor edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2) {
            AbstractC213719y.A1G(str, layoutGridPoint, layoutGridPoint2);
            return new LayoutAnchor(AnchorReference.PART, d, d2, str, layoutGridPoint, layoutGridPoint2);
        }

        public final LayoutAnchor pinCenter(LayoutGridPoint layoutGridPoint) {
            C65054Vlt.A13(layoutGridPoint);
            return pinCenter(layoutGridPoint, 0.0d, 0.0d);
        }

        public final LayoutAnchor relative(String str) {
            C65054Vlt.A13(str);
            return relative(str, 0.0d, 0.0d);
        }

        public final LayoutAnchor pinCenter() {
            return pinCenter(LayoutGridPoint.CENTER, 0.0d, 0.0d);
        }
    }

    public /* synthetic */ LayoutAnchor(AnchorReference anchorReference, double d, double d2, String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(anchorReference, d, d2, (i & 8) != 0 ? null : str, layoutGridPoint, layoutGridPoint2);
    }

    public static final LayoutAnchor edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2, d);
    }

    public static final LayoutAnchor pinCenter(LayoutGridPoint layoutGridPoint, double d) {
        return Companion.pinCenter(layoutGridPoint, d);
    }

    public static final LayoutAnchor relative(String str, double d) {
        return Companion.relative(str, d);
    }

    public static final LayoutAnchor edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2, d, d2);
    }

    public static final LayoutAnchor pinCenter(LayoutGridPoint layoutGridPoint) {
        return Companion.pinCenter(layoutGridPoint);
    }

    public static final LayoutAnchor relative(String str) {
        return Companion.relative(str);
    }

    public static final LayoutAnchor pinCenter() {
        return Companion.pinCenter();
    }
}
