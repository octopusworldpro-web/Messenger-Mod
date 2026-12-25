package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.C3Fg;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.text.DateFormat;
import java.util.Calendar;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class CalendarSerializer extends DateTimeSerializerBase {
    public static final CalendarSerializer A00 = new CalendarSerializer(null, Calendar.class, null);

    public CalendarSerializer() {
        super(null, Calendar.class, null);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Calendar calendar = (Calendar) obj;
        if (A0J(c3Fg)) {
            abstractC92394fbR.A0b(calendar == null ? 0L : calendar.getTimeInMillis());
        } else {
            A0I(abstractC92394fbR, c3Fg, calendar.getTime());
        }
    }

    @Override // com.fasterxml.jackson.databind.ser.std.DateTimeSerializerBase
    public /* bridge */ /* synthetic */ DateTimeSerializerBase A0H(Boolean bool, DateFormat dateFormat) {
        return new CalendarSerializer(bool, Calendar.class, dateFormat);
    }
}
