package com.meta.maps.fancypins;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class FancyPinPlacement {
    public static final Companion Companion = new Companion();
    public final LayoutAnchor anchor;
    public final int cost;
    public final String key;

    public FancyPinPlacement(LayoutAnchor layoutAnchor, int i, String str) {
        C65054Vlt.A13(layoutAnchor);
        this.anchor = layoutAnchor;
        this.cost = i;
        this.key = str;
    }

    public static final FancyPinPlacement above(String str, double d, double d2) {
        return Companion.above(str, d, d2);
    }

    public static final FancyPinPlacement below(String str, double d, double d2) {
        return Companion.below(str, d, d2);
    }

    public static /* synthetic */ FancyPinPlacement copy$default(FancyPinPlacement fancyPinPlacement, LayoutAnchor layoutAnchor, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            layoutAnchor = fancyPinPlacement.anchor;
        }
        if ((i2 & 2) != 0) {
            i = fancyPinPlacement.cost;
        }
        if ((i2 & 4) != 0) {
            str = fancyPinPlacement.key;
        }
        return fancyPinPlacement.copy(layoutAnchor, i, str);
    }

    public static final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2);
    }

    public static final FancyPinPlacement leftOf(String str, double d, double d2) {
        return Companion.leftOf(str, d, d2);
    }

    public static final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2) {
        return Companion.pinCenter(layoutGridPoint, d, d2);
    }

    public static final FancyPinPlacement rightOf(String str, double d, double d2) {
        return Companion.rightOf(str, d, d2);
    }

    public final LayoutAnchor component1() {
        return this.anchor;
    }

    public final int component2() {
        return this.cost;
    }

    public final String component3() {
        return this.key;
    }

    public final FancyPinPlacement copy(LayoutAnchor layoutAnchor, int i, String str) {
        C65054Vlt.A13(layoutAnchor);
        return new FancyPinPlacement(layoutAnchor, i, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinPlacement) {
                FancyPinPlacement fancyPinPlacement = (FancyPinPlacement) obj;
                if (!C65054Vlt.areEqual(this.anchor, fancyPinPlacement.anchor) || this.cost != fancyPinPlacement.cost || !C65054Vlt.areEqual(this.key, fancyPinPlacement.key)) {
                }
            }
            return false;
        }
        return true;
    }

    public final LayoutAnchor getAnchor() {
        return this.anchor;
    }

    public final int getCost() {
        return this.cost;
    }

    public final String getKey() {
        return this.key;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.anchor) + this.cost) * 31) + AbstractC213719y.A05(this.key);
    }

    public String toString() {
        LayoutAnchor layoutAnchor = this.anchor;
        int i = this.cost;
        String str = this.key;
        StringBuilder A0v = AnonymousClass001.A0v(layoutAnchor, "FancyPinPlacement(anchor=");
        A0v.append(", cost=");
        A0v.append(i);
        return C5NC.A0e(AbstractC213419v.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), str, A0v);
    }

    public final class Companion {
        public Companion() {
        }

        public static /* synthetic */ FancyPinPlacement above$default(Companion companion, String str, double d, double d2, int i, String str2, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                d = 0.0d;
            }
            if ((i2 & 4) != 0) {
                d2 = 0.0d;
            }
            if ((i2 & 8) != 0) {
                i = 0;
            }
            if ((i2 & 16) != 0) {
                str2 = null;
            }
            return companion.above(str, d, d2, i, str2);
        }

        public static /* synthetic */ FancyPinPlacement below$default(Companion companion, String str, double d, double d2, int i, String str2, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                d = 0.0d;
            }
            if ((i2 & 4) != 0) {
                d2 = 0.0d;
            }
            if ((i2 & 8) != 0) {
                i = 0;
            }
            if ((i2 & 16) != 0) {
                str2 = null;
            }
            return companion.below(str, d, d2, i, str2);
        }

        public static /* synthetic */ FancyPinPlacement edge$default(Companion companion, String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2, int i, String str2, int i2, Object obj) {
            if ((i2 & 8) != 0) {
                d = 0.0d;
            }
            if ((i2 & 16) != 0) {
                d2 = 0.0d;
            }
            if ((i2 & 32) != 0) {
                i = 0;
            }
            if ((i2 & 64) != 0) {
                str2 = null;
            }
            return companion.edge(str, layoutGridPoint, layoutGridPoint2, d, d2, i, str2);
        }

        public static /* synthetic */ FancyPinPlacement leftOf$default(Companion companion, String str, double d, double d2, int i, String str2, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                d = 0.0d;
            }
            if ((i2 & 4) != 0) {
                d2 = 0.0d;
            }
            if ((i2 & 8) != 0) {
                i = 0;
            }
            if ((i2 & 16) != 0) {
                str2 = null;
            }
            return companion.leftOf(str, d, d2, i, str2);
        }

        public static /* synthetic */ FancyPinPlacement pinCenter$default(Companion companion, LayoutGridPoint layoutGridPoint, double d, double d2, int i, String str, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                layoutGridPoint = LayoutGridPoint.CENTER;
            }
            if ((i2 & 2) != 0) {
                d = 0.0d;
            }
            if ((i2 & 4) != 0) {
                d2 = 0.0d;
            }
            if ((i2 & 8) != 0) {
                i = 0;
            }
            if ((i2 & 16) != 0) {
                str = null;
            }
            return companion.pinCenter(layoutGridPoint, d, d2, i, str);
        }

        public static /* synthetic */ FancyPinPlacement rightOf$default(Companion companion, String str, double d, double d2, int i, String str2, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                d = 0.0d;
            }
            if ((i2 & 4) != 0) {
                d2 = 0.0d;
            }
            if ((i2 & 8) != 0) {
                i = 0;
            }
            if ((i2 & 16) != 0) {
                str2 = null;
            }
            return companion.rightOf(str, d, d2, i, str2);
        }

        public final FancyPinPlacement above(String str, double d, double d2) {
            C65054Vlt.A17(str, 0);
            return above(str, d, d2, 0, null);
        }

        public final FancyPinPlacement below(String str, double d, double d2) {
            C65054Vlt.A17(str, 0);
            return below(str, d, d2, 0, null);
        }

        public final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2) {
            return edge(str, layoutGridPoint, layoutGridPoint2, 0.0d, 0.0d, AbstractC213819z.A1Y(str, layoutGridPoint, layoutGridPoint2) ? 1 : 0, null);
        }

        public final FancyPinPlacement leftOf(String str, double d, double d2) {
            C65054Vlt.A17(str, 0);
            return leftOf(str, d, d2, 0, null);
        }

        public final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2) {
            C65054Vlt.A17(layoutGridPoint, 0);
            return pinCenter(layoutGridPoint, d, d2, 0, null);
        }

        public final FancyPinPlacement rightOf(String str, double d, double d2) {
            C65054Vlt.A17(str, 0);
            return rightOf(str, d, d2, 0, null);
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final FancyPinPlacement above(String str, double d) {
            C65054Vlt.A17(str, 0);
            return above(str, d, 0.0d, 0, null);
        }

        public final FancyPinPlacement below(String str, double d) {
            C65054Vlt.A17(str, 0);
            return below(str, d, 0.0d, 0, null);
        }

        public final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2, int i, String str2) {
            AbstractC213719y.A1G(str, layoutGridPoint, layoutGridPoint2);
            return new FancyPinPlacement(LayoutAnchor.Companion.edge(str, layoutGridPoint, layoutGridPoint2, d, d2), i, str2);
        }

        public final FancyPinPlacement leftOf(String str, double d) {
            C65054Vlt.A17(str, 0);
            return leftOf(str, d, 0.0d, 0, null);
        }

        public final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d) {
            C65054Vlt.A17(layoutGridPoint, 0);
            return pinCenter(layoutGridPoint, d, 0.0d, 0, null);
        }

        public final FancyPinPlacement rightOf(String str, double d) {
            C65054Vlt.A17(str, 0);
            return rightOf(str, d, 0.0d, 0, null);
        }

        public final FancyPinPlacement above(String str, double d, double d2, int i, String str2) {
            C65054Vlt.A13(str);
            return edge(str, LayoutGridPoint.TOP_CENTER, LayoutGridPoint.BOTTOM_CENTER, d2, -d, i, str2);
        }

        public final FancyPinPlacement below(String str, double d, double d2, int i, String str2) {
            C65054Vlt.A13(str);
            return edge(str, LayoutGridPoint.BOTTOM_CENTER, LayoutGridPoint.TOP_CENTER, d2, d, i, str2);
        }

        public final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2, int i) {
            AbstractC213719y.A1G(str, layoutGridPoint, layoutGridPoint2);
            return edge(str, layoutGridPoint, layoutGridPoint2, d, d2, i, null);
        }

        public final FancyPinPlacement leftOf(String str, double d, double d2, int i, String str2) {
            C65054Vlt.A13(str);
            return edge(str, LayoutGridPoint.CENTER_LEFT, LayoutGridPoint.CENTER_RIGHT, -d, d2, i, str2);
        }

        public final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2, int i, String str) {
            C65054Vlt.A13(layoutGridPoint);
            return new FancyPinPlacement(LayoutAnchor.Companion.pinCenter(layoutGridPoint, d, d2), i, str);
        }

        public final FancyPinPlacement rightOf(String str, double d, double d2, int i, String str2) {
            C65054Vlt.A13(str);
            return edge(str, LayoutGridPoint.CENTER_RIGHT, LayoutGridPoint.CENTER_LEFT, d, d2, i, str2);
        }

        public final FancyPinPlacement above(String str, double d, double d2, int i) {
            C65054Vlt.A13(str);
            return above(str, d, d2, i, null);
        }

        public final FancyPinPlacement below(String str, double d, double d2, int i) {
            C65054Vlt.A13(str);
            return below(str, d, d2, i, null);
        }

        public final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2) {
            return edge(str, layoutGridPoint, layoutGridPoint2, d, d2, AbstractC213819z.A1Y(str, layoutGridPoint, layoutGridPoint2) ? 1 : 0, null);
        }

        public final FancyPinPlacement leftOf(String str, double d, double d2, int i) {
            C65054Vlt.A13(str);
            return leftOf(str, d, d2, i, null);
        }

        public final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2, int i) {
            C65054Vlt.A13(layoutGridPoint);
            return pinCenter(layoutGridPoint, d, d2, i, null);
        }

        public final FancyPinPlacement rightOf(String str, double d, double d2, int i) {
            C65054Vlt.A13(str);
            return rightOf(str, d, d2, i, null);
        }

        public final FancyPinPlacement above(String str) {
            C65054Vlt.A17(str, 0);
            return above(str, 0.0d, 0.0d, 0, null);
        }

        public final FancyPinPlacement below(String str) {
            C65054Vlt.A17(str, 0);
            return below(str, 0.0d, 0.0d, 0, null);
        }

        public final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d) {
            return edge(str, layoutGridPoint, layoutGridPoint2, d, 0.0d, AbstractC213819z.A1Y(str, layoutGridPoint, layoutGridPoint2) ? 1 : 0, null);
        }

        public final FancyPinPlacement leftOf(String str) {
            C65054Vlt.A17(str, 0);
            return leftOf(str, 0.0d, 0.0d, 0, null);
        }

        public final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint) {
            C65054Vlt.A17(layoutGridPoint, 0);
            return pinCenter(layoutGridPoint, 0.0d, 0.0d, 0, null);
        }

        public final FancyPinPlacement rightOf(String str) {
            C65054Vlt.A17(str, 0);
            return rightOf(str, 0.0d, 0.0d, 0, null);
        }

        public final FancyPinPlacement pinCenter() {
            return pinCenter(LayoutGridPoint.CENTER, 0.0d, 0.0d, 0, null);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPlacement(LayoutAnchor layoutAnchor, int i) {
        this(layoutAnchor, i, null);
        C65054Vlt.A13(layoutAnchor);
    }

    public static final FancyPinPlacement above(String str, double d) {
        return Companion.above(str, d);
    }

    public static final FancyPinPlacement below(String str, double d) {
        return Companion.below(str, d);
    }

    public static final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2, int i, String str2) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2, d, d2, i, str2);
    }

    public static final FancyPinPlacement leftOf(String str, double d) {
        return Companion.leftOf(str, d);
    }

    public static final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d) {
        return Companion.pinCenter(layoutGridPoint, d);
    }

    public static final FancyPinPlacement rightOf(String str, double d) {
        return Companion.rightOf(str, d);
    }

    public /* synthetic */ FancyPinPlacement(LayoutAnchor layoutAnchor, int i, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(layoutAnchor, i, (i2 & 4) != 0 ? null : str);
    }

    public static final FancyPinPlacement above(String str, double d, double d2, int i, String str2) {
        return Companion.above(str, d, d2, i, str2);
    }

    public static final FancyPinPlacement below(String str, double d, double d2, int i, String str2) {
        return Companion.below(str, d, d2, i, str2);
    }

    public static final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2, int i) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2, d, d2, i);
    }

    public static final FancyPinPlacement leftOf(String str, double d, double d2, int i, String str2) {
        return Companion.leftOf(str, d, d2, i, str2);
    }

    public static final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2, int i, String str) {
        return Companion.pinCenter(layoutGridPoint, d, d2, i, str);
    }

    public static final FancyPinPlacement rightOf(String str, double d, double d2, int i, String str2) {
        return Companion.rightOf(str, d, d2, i, str2);
    }

    public static final FancyPinPlacement above(String str, double d, double d2, int i) {
        return Companion.above(str, d, d2, i);
    }

    public static final FancyPinPlacement below(String str, double d, double d2, int i) {
        return Companion.below(str, d, d2, i);
    }

    public static final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d, double d2) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2, d, d2);
    }

    public static final FancyPinPlacement leftOf(String str, double d, double d2, int i) {
        return Companion.leftOf(str, d, d2, i);
    }

    public static final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint, double d, double d2, int i) {
        return Companion.pinCenter(layoutGridPoint, d, d2, i);
    }

    public static final FancyPinPlacement rightOf(String str, double d, double d2, int i) {
        return Companion.rightOf(str, d, d2, i);
    }

    public static final FancyPinPlacement above(String str) {
        return Companion.above(str);
    }

    public static final FancyPinPlacement below(String str) {
        return Companion.below(str);
    }

    public static final FancyPinPlacement edge(String str, LayoutGridPoint layoutGridPoint, LayoutGridPoint layoutGridPoint2, double d) {
        return Companion.edge(str, layoutGridPoint, layoutGridPoint2, d);
    }

    public static final FancyPinPlacement leftOf(String str) {
        return Companion.leftOf(str);
    }

    public static final FancyPinPlacement pinCenter(LayoutGridPoint layoutGridPoint) {
        return Companion.pinCenter(layoutGridPoint);
    }

    public static final FancyPinPlacement rightOf(String str) {
        return Companion.rightOf(str);
    }

    public static final FancyPinPlacement pinCenter() {
        return Companion.pinCenter();
    }
}
