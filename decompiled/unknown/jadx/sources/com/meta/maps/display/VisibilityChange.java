package com.meta.maps.display;

import X.AbstractC213719y;
import java.util.List;

/* loaded from: classes16.dex */
public final class VisibilityChange {
    public List allVisible;
    public List appeared;
    public List disappeared;

    public VisibilityChange(List list, List list2, List list3) {
        AbstractC213719y.A1G(list, list2, list3);
        this.appeared = list;
        this.disappeared = list2;
        this.allVisible = list3;
    }
}
