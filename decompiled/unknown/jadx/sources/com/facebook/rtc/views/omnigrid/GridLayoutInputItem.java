package com.facebook.rtc.views.omnigrid;

import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AbstractC54737R4k;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class GridLayoutInputItem {
    public final Object extras;
    public final long id;
    public final boolean isSelf;
    public final boolean isVideoOff;
    public final GridItemType itemType;
    public final int priority;
    public final GridItemSize videoSize;

    public GridLayoutInputItem(long j, GridItemType gridItemType, GridItemSize gridItemSize, boolean z, int i, Object obj) {
        C65054Vlt.A14(gridItemType);
        C65054Vlt.A0v(gridItemSize);
        this.id = j;
        this.itemType = gridItemType;
        this.videoSize = gridItemSize;
        this.isVideoOff = z;
        this.priority = i;
        this.extras = obj;
        this.isSelf = AnonymousClass001.A1U(gridItemType, GridItemType.SELF_VIEW);
    }

    public static /* synthetic */ GridLayoutInputItem copy$default(GridLayoutInputItem gridLayoutInputItem, long j, GridItemType gridItemType, GridItemSize gridItemSize, boolean z, int i, Object obj, int i2, Object obj2) {
        if ((i2 & 1) != 0) {
            j = gridLayoutInputItem.id;
        }
        if ((i2 & 2) != 0) {
            gridItemType = gridLayoutInputItem.itemType;
        }
        if ((i2 & 4) != 0) {
            gridItemSize = gridLayoutInputItem.videoSize;
        }
        if ((i2 & 8) != 0) {
            z = gridLayoutInputItem.isVideoOff;
        }
        if ((i2 & 16) != 0) {
            i = gridLayoutInputItem.priority;
        }
        if ((i2 & 32) != 0) {
            obj = gridLayoutInputItem.extras;
        }
        return gridLayoutInputItem.copy(j, gridItemType, gridItemSize, z, i, obj);
    }

    public final long component1() {
        return this.id;
    }

    public final GridItemType component2() {
        return this.itemType;
    }

    public final GridItemSize component3() {
        return this.videoSize;
    }

    public final boolean component4() {
        return this.isVideoOff;
    }

    public final int component5() {
        return this.priority;
    }

    public final Object component6() {
        return this.extras;
    }

    public final GridLayoutInputItem copy(long j, GridItemType gridItemType, GridItemSize gridItemSize, boolean z, int i, Object obj) {
        C65054Vlt.A14(gridItemType);
        C65054Vlt.A0v(gridItemSize);
        return new GridLayoutInputItem(j, gridItemType, gridItemSize, z, i, obj);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GridLayoutInputItem) {
                GridLayoutInputItem gridLayoutInputItem = (GridLayoutInputItem) obj;
                if (this.id == gridLayoutInputItem.id && this.itemType == gridLayoutInputItem.itemType) {
                    GridItemSize gridItemSize = this.videoSize;
                    GridItemSize gridItemSize2 = gridLayoutInputItem.videoSize;
                    if (gridItemSize != null ? gridItemSize.equals(gridItemSize2) : gridItemSize2 == null) {
                        if (this.isVideoOff == gridLayoutInputItem.isVideoOff && this.priority == gridLayoutInputItem.priority) {
                            Object obj2 = this.extras;
                            Object obj3 = gridLayoutInputItem.extras;
                            if (obj2 == null) {
                                if (obj3 == null) {
                                }
                            } else if (!obj2.equals(obj3)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final Object getExtras() {
        return this.extras;
    }

    public final long getId() {
        return this.id;
    }

    public final GridItemType getItemType() {
        return this.itemType;
    }

    public final int getPriority() {
        return this.priority;
    }

    public final GridItemSize getVideoSize() {
        return this.videoSize;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.isVideoOff, AnonymousClass002.A05(this.videoSize, AnonymousClass002.A05(this.itemType, C5NB.A04(this.id)))) + this.priority) * 31) + AnonymousClass002.A04(this.extras);
    }

    public final boolean isSelf() {
        return this.isSelf;
    }

    public final boolean isVideoOff() {
        return this.isVideoOff;
    }

    public String toString() {
        long j = this.id;
        GridItemType gridItemType = this.itemType;
        GridItemSize gridItemSize = this.videoSize;
        boolean z = this.isVideoOff;
        int i = this.priority;
        Object obj = this.extras;
        StringBuilder A12 = C5NA.A12("GridLayoutInputItem(id=", j);
        A12.append(", itemType=");
        A12.append(gridItemType);
        A12.append(", videoSize=");
        A12.append(gridItemSize);
        A12.append(", isVideoOff=");
        A12.append(z);
        A12.append(", priority=");
        A12.append(i);
        return AbstractC213819z.A0Y(obj, ", extras=", A12);
    }

    public /* synthetic */ GridLayoutInputItem(long j, GridItemType gridItemType, GridItemSize gridItemSize, boolean z, int i, Object obj, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, gridItemType, (i2 & 4) != 0 ? AbstractC54737R4k.A00 : gridItemSize, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : obj);
    }
}
