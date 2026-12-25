package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C97085h8h;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.TimeZone;

/* loaded from: classes16.dex */
public class TimeZoneSerializer extends StdScalarSerializer {
    public TimeZoneSerializer() {
        super(TimeZone.class);
    }

    @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        TimeZone timeZone = (TimeZone) obj;
        C97085h8h A07 = JsonSerializer.A07(abstractC92394fbR, abstractC100414yT, TimeZone.class, timeZone);
        abstractC92394fbR.A12(timeZone.getID());
        abstractC100414yT.A02(abstractC92394fbR, A07);
    }
}
