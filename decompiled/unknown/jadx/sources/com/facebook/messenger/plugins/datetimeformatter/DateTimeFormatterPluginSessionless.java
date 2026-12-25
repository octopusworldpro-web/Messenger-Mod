package com.facebook.messenger.plugins.datetimeformatter;

import android.text.format.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: classes4.dex */
public final class DateTimeFormatterPluginSessionless extends Sessionless {
    @Override // com.facebook.messenger.plugins.datetimeformatter.Sessionless
    public String DateTimeFormatterPluginImpl_DateTimeFormatterCreateFormattedEpochMs(long j) {
        if (j <= 0) {
            return null;
        }
        Date date = new Date(j);
        Locale locale = Locale.getDefault();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "yMdjm"), locale);
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        return simpleDateFormat.format(date);
    }
}
