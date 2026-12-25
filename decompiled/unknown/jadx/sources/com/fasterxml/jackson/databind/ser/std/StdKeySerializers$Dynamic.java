package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC96036gpT;
import X.C94698gNs;

/* loaded from: classes16.dex */
public class StdKeySerializers$Dynamic extends StdSerializer {
    public transient AbstractC96036gpT A00;

    public StdKeySerializers$Dynamic() {
        super(String.class, false);
        this.A00 = C94698gNs.A00;
    }

    public Object readResolve() {
        this.A00 = C94698gNs.A00;
        return this;
    }
}
