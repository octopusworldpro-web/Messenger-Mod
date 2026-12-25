package com.facebook.papaya.store;

import X.C65054Vlt;
import X.WlF;

/* loaded from: classes13.dex */
public final class Property {
    public final long id;
    public final WlF type;
    public final Object value;

    public Property(long j, Object obj, int i) {
        this.id = j;
        this.type = WlF.values()[i];
        this.value = obj;
    }

    private final int getTypeCode() {
        return this.type.value;
    }

    public final long getId() {
        return this.id;
    }

    public final WlF getType() {
        return this.type;
    }

    public final Object getValue() {
        return this.value;
    }

    public Property(long j, Object obj, WlF wlF) {
        C65054Vlt.A0v(wlF);
        this.id = j;
        this.type = wlF;
        this.value = obj;
    }
}
