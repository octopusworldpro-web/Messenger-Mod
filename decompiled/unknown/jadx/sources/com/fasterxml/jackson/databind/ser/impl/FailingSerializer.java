package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC92394fbR;
import X.C0PS;
import X.C3Fg;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;

/* loaded from: classes2.dex */
public class FailingSerializer extends StdSerializer {
    public final String _msg;

    public FailingSerializer() {
        super(Object.class);
        this._msg = "Null key for a Map not allowed in JSON (use a converting NullKeySerializer?)";
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        c3Fg.A0c(this._msg);
        throw C0PS.createAndThrow();
    }
}
