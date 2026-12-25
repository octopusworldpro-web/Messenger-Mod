package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.C29e;
import X.C3Fg;
import X.InterfaceC101282iit;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.std.ArraySerializerBase;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class StringArraySerializer extends ArraySerializerBase implements InterfaceC101282iit {
    public JsonSerializer _elementSerializer;
    public static final AbstractC411729f A01 = C29e.A08.A0E(String.class);
    public static final StringArraySerializer A00 = new StringArraySerializer();

    public StringArraySerializer() {
        super(String[].class);
        this._elementSerializer = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, StringArraySerializer stringArraySerializer, String[] strArr) {
        int length = strArr.length;
        if (length != 0) {
            JsonSerializer jsonSerializer = stringArraySerializer._elementSerializer;
            int i = 0;
            if (jsonSerializer != null) {
                do {
                    String str = strArr[i];
                    if (str == null) {
                        c3Fg.A0Y(abstractC92394fbR);
                    } else {
                        jsonSerializer.A0C(abstractC92394fbR, c3Fg, str);
                    }
                    i++;
                } while (i < length);
                return;
            }
            do {
                String str2 = strArr[i];
                if (str2 == null) {
                    abstractC92394fbR.A0R();
                } else {
                    abstractC92394fbR.A12(str2);
                }
                i++;
            } while (i < length);
        }
    }
}
