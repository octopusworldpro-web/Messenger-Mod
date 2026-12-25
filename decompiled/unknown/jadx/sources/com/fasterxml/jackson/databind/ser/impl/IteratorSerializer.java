package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AbstractC96036gpT;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.std.AsArraySerializerBase;
import java.util.Iterator;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class IteratorSerializer extends AsArraySerializerBase {
    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, IteratorSerializer iteratorSerializer, Iterator it) {
        AbstractC96036gpT A01;
        if (it.hasNext()) {
            JsonSerializer jsonSerializer = iteratorSerializer._elementSerializer;
            if (jsonSerializer != null) {
                AbstractC100414yT abstractC100414yT = iteratorSerializer._valueTypeSerializer;
                do {
                    Object next = it.next();
                    if (next == null) {
                        c3Fg.A0Y(abstractC92394fbR);
                    } else if (abstractC100414yT == null) {
                        jsonSerializer.A0C(abstractC92394fbR, c3Fg, next);
                    } else {
                        jsonSerializer.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, next);
                    }
                } while (it.hasNext());
                return;
            }
            AbstractC100414yT abstractC100414yT2 = iteratorSerializer._valueTypeSerializer;
            AbstractC96036gpT abstractC96036gpT = iteratorSerializer._dynamicSerializers;
            do {
                Object next2 = it.next();
                if (next2 == null) {
                    c3Fg.A0Y(abstractC92394fbR);
                } else {
                    Class<?> cls = next2.getClass();
                    JsonSerializer A00 = abstractC96036gpT.A00(cls);
                    if (A00 == null) {
                        AbstractC411729f abstractC411729f = iteratorSerializer._elementType;
                        if (abstractC411729f.A0V()) {
                            AbstractC411729f A0G = c3Fg.A0G(abstractC411729f, cls);
                            A00 = c3Fg.A0H(iteratorSerializer._property, A0G);
                            A01 = abstractC96036gpT.A01(A00, A0G._class);
                        } else {
                            A00 = c3Fg.A0N(iteratorSerializer._property, cls);
                            A01 = abstractC96036gpT.A01(A00, cls);
                        }
                        if (abstractC96036gpT != A01) {
                            iteratorSerializer._dynamicSerializers = A01;
                        }
                        abstractC96036gpT = iteratorSerializer._dynamicSerializers;
                    }
                    if (abstractC100414yT2 == null) {
                        A00.A0C(abstractC92394fbR, c3Fg, next2);
                    } else {
                        A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT2, next2);
                    }
                }
            } while (it.hasNext());
        }
    }
}
