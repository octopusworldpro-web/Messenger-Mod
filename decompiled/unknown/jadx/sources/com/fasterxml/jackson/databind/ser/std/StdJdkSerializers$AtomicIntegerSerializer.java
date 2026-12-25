package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.C3Fg;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public class StdJdkSerializers$AtomicIntegerSerializer extends StdScalarSerializer {
    public StdJdkSerializers$AtomicIntegerSerializer() {
        super(AtomicInteger.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A0Y(((AtomicInteger) obj).get());
    }
}
