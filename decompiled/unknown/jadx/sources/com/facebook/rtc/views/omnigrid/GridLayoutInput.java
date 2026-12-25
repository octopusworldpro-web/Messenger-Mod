package com.facebook.rtc.views.omnigrid;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes5.dex */
public final class GridLayoutInput {
    public final GridLayoutConfigForLayoutInput config;
    public final int height;
    public final List items;
    public final int width;

    public GridLayoutInput(List list, GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput, int i, int i2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(gridLayoutConfigForLayoutInput);
        this.items = list;
        this.config = gridLayoutConfigForLayoutInput;
        this.width = i;
        this.height = i2;
    }

    public static /* synthetic */ GridLayoutInput copy$default(GridLayoutInput gridLayoutInput, List list, GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = gridLayoutInput.items;
        }
        if ((i3 & 2) != 0) {
            gridLayoutConfigForLayoutInput = gridLayoutInput.config;
        }
        if ((i3 & 4) != 0) {
            i = gridLayoutInput.width;
        }
        if ((i3 & 8) != 0) {
            i2 = gridLayoutInput.height;
        }
        return gridLayoutInput.copy(list, gridLayoutConfigForLayoutInput, i, i2);
    }

    public final List component1() {
        return this.items;
    }

    public final GridLayoutConfigForLayoutInput component2() {
        return this.config;
    }

    public final int component3() {
        return this.width;
    }

    public final int component4() {
        return this.height;
    }

    public final GridLayoutInput copy(List list, GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput, int i, int i2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(gridLayoutConfigForLayoutInput);
        return new GridLayoutInput(list, gridLayoutConfigForLayoutInput, i, i2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GridLayoutInput) {
                GridLayoutInput gridLayoutInput = (GridLayoutInput) obj;
                if (!C65054Vlt.areEqual(this.items, gridLayoutInput.items) || !C65054Vlt.areEqual(this.config, gridLayoutInput.config) || this.width != gridLayoutInput.width || this.height != gridLayoutInput.height) {
                }
            }
            return false;
        }
        return true;
    }

    public final GridLayoutConfigForLayoutInput getConfig() {
        return this.config;
    }

    public final int getHeight() {
        return this.height;
    }

    public final List getItems() {
        return this.items;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.config, AbstractC213519w.A04(this.items)) + this.width) * 31) + this.height;
    }

    public String toString() {
        List list = this.items;
        GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput = this.config;
        int i = this.width;
        int i2 = this.height;
        StringBuilder A0v = AnonymousClass001.A0v(list, "GridLayoutInput(items=");
        A0v.append(", config=");
        A0v.append(gridLayoutConfigForLayoutInput);
        A0v.append(", width=");
        A0v.append(i);
        A0v.append(", height=");
        A0v.append(i2);
        return AnonymousClass002.A0S(A0v);
    }
}
