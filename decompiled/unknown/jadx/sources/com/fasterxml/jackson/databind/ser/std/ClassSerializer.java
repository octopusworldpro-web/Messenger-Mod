package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.C3Fg;

/* loaded from: classes2.dex */
public class ClassSerializer extends StdScalarSerializer {
    public ClassSerializer() {
        super(Class.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A12(((Class) obj).getName());
    }
}
