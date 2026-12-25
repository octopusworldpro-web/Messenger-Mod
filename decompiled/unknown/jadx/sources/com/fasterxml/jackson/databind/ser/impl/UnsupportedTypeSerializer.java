package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.C0PS;
import X.C3Fg;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;

/* loaded from: classes2.dex */
public class UnsupportedTypeSerializer extends StdSerializer {
    public static final long serialVersionUID = 1;
    public String _message;
    public AbstractC411729f _type;

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        c3Fg.A0D(this._type, this._message);
        throw C0PS.createAndThrow();
    }
}
