package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.C3Fg;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class NumberSerializers$LongSerializer extends NumberSerializers$Base {
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A0b(((Number) obj).longValue());
    }
}
