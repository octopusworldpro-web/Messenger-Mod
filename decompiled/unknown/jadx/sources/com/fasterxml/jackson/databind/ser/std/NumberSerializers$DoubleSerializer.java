package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC158367uk;
import X.AbstractC213519w;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C54282pg;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class NumberSerializers$DoubleSerializer extends NumberSerializers$Base {
    @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        double A00 = AbstractC213519w.A00(obj);
        String[] strArr = C54282pg.A04;
        if (!(!AbstractC158367uk.A00(A00))) {
            abstractC92394fbR.A0V(A00);
            return;
        }
        C97085h8h A01 = abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.VALUE_NUMBER_FLOAT, obj));
        abstractC92394fbR.A0V(A00);
        abstractC100414yT.A02(abstractC92394fbR, A01);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A0V(AbstractC213519w.A00(obj));
    }
}
