package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PS;
import X.C29p;
import X.C2AJ;
import X.C41292Al;
import X.C41402Ax;
import X.EnumC28671dv;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class DateDeserializers$DateBasedDeserializer extends StdScalarDeserializer implements InterfaceC101279iiq {
    public final DateFormat _customFormat;
    public final String _formatString;

    public DateDeserializers$DateBasedDeserializer(DateDeserializers$DateBasedDeserializer dateDeserializers$DateBasedDeserializer, String str, DateFormat dateFormat) {
        super(dateDeserializers$DateBasedDeserializer._valueClass);
        this._customFormat = dateFormat;
        this._formatString = str;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.StdDeserializer
    public Date A0v(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Date parse;
        if (this._customFormat == null || !abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
            return super.A0v(abstractC92380fbA, abstractC92385fbG);
        }
        String trim = abstractC92380fbA.A1h().trim();
        if (trim.isEmpty()) {
            if (A0h(abstractC92385fbG, trim).ordinal() != 3) {
                return null;
            }
            return new Date(0L);
        }
        synchronized (this._customFormat) {
            try {
                parse = this._customFormat.parse(trim);
            } catch (ParseException unused) {
                abstractC92385fbG.A0l(A0Y(), trim, "expected format \"%s\"", this._formatString);
                throw C0PS.createAndThrow();
            }
        }
        return parse;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.29p] */
    /* JADX WARN: Type inference failed for: r3v13, types: [X.29p] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.text.DateFormat] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.text.DateFormat, java.text.SimpleDateFormat] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.text.DateFormat] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.29p] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.text.DateFormat] */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        ?? r3;
        Boolean bool;
        Class A0Y = A0Y();
        C41402Ax c41402Ax = abstractC92385fbG._config;
        C41292Al AxQ = interfaceC101528ipy != null ? interfaceC101528ipy.AxQ(c41402Ax, A0Y) : c41402Ax.A01(A0Y);
        TimeZone A02 = AxQ.A02();
        Boolean bool2 = AxQ._lenient;
        String str = AxQ._pattern;
        if (str != null && str.length() > 0) {
            Locale locale = AxQ._locale;
            if (locale == null) {
                locale = abstractC92385fbG._config._base._locale;
            }
            r3 = new SimpleDateFormat(str, locale);
            if (A02 == null && (A02 = abstractC92385fbG._config._base._timeZone) == null) {
                A02 = C2AJ.A00;
            }
            r3.setTimeZone(A02);
            if (bool2 != null) {
                r3.setLenient(bool2.booleanValue());
            }
        } else if (A02 != null) {
            C2AJ c2aj = abstractC92385fbG._config._base;
            DateFormat dateFormat = c2aj._dateFormat;
            if (dateFormat.getClass() == C29p.class) {
                Locale locale2 = AxQ._locale;
                if (locale2 == null) {
                    locale2 = c2aj._locale;
                }
                C29p c29p = (C29p) dateFormat;
                TimeZone timeZone = c29p.A02;
                C29p c29p2 = c29p;
                if (A02 != timeZone) {
                    c29p2 = c29p;
                    if (!A02.equals(timeZone)) {
                        c29p2 = new C29p(c29p._lenient, c29p._locale, A02, c29p._tzSerializedWithColon);
                    }
                }
                boolean equals = locale2.equals(c29p2._locale);
                r3 = c29p2;
                if (!equals) {
                    r3 = new C29p(c29p2._lenient, locale2, c29p2.A02, c29p2._tzSerializedWithColon);
                }
                if (bool2 != null && bool2 != (bool = r3._lenient) && !bool2.equals(bool)) {
                    r3 = new C29p(bool2, r3._locale, r3.A02, r3._tzSerializedWithColon);
                }
            } else {
                r3 = (DateFormat) dateFormat.clone();
                r3.setTimeZone(A02);
                if (bool2 != null) {
                    r3.setLenient(bool2.booleanValue());
                }
            }
            str = this._formatString;
        } else {
            if (bool2 == null) {
                return this;
            }
            DateFormat dateFormat2 = abstractC92385fbG._config._base._dateFormat;
            str = this._formatString;
            if (dateFormat2.getClass() == C29p.class) {
                C29p c29p3 = (C29p) dateFormat2;
                Boolean bool3 = c29p3._lenient;
                r3 = c29p3;
                if (bool2 != bool3) {
                    r3 = c29p3;
                    if (!bool2.equals(bool3)) {
                        r3 = new C29p(bool2, c29p3._locale, c29p3.A02, c29p3._tzSerializedWithColon);
                    }
                }
                StringBuilder A0t = AnonymousClass001.A0t(100);
                A0t.append("[one of: 'yyyy-MM-dd'T'HH:mm:ss.SSSX', 'EEE, dd MMM yyyy HH:mm:ss zzz' (");
                A0t.append(Boolean.FALSE.equals(r3._lenient) ? "strict" : "lenient");
                str = AnonymousClass001.A0k(")]", A0t);
            } else {
                r3 = (DateFormat) dateFormat2.clone();
                r3.setLenient(bool2.booleanValue());
                if (r3 instanceof SimpleDateFormat) {
                    ((SimpleDateFormat) r3).toPattern();
                }
                if (str == null) {
                    str = "[unknown]";
                }
            }
        }
        if (this instanceof DateDeserializers$TimestampDeserializer) {
            return new DateDeserializers$TimestampDeserializer(this, str, r3);
        }
        if (this instanceof DateDeserializers$SqlDateDeserializer) {
            return new DateDeserializers$SqlDateDeserializer(this, str, r3);
        }
        if (this instanceof DateDeserializers$DateDeserializer) {
            return new DateDeserializers$DateDeserializer(this, str, r3);
        }
        DateDeserializers$CalendarDeserializer dateDeserializers$CalendarDeserializer = (DateDeserializers$CalendarDeserializer) this;
        DateDeserializers$CalendarDeserializer dateDeserializers$CalendarDeserializer2 = new DateDeserializers$CalendarDeserializer(dateDeserializers$CalendarDeserializer, str, r3);
        dateDeserializers$CalendarDeserializer2._defaultCtor = dateDeserializers$CalendarDeserializer._defaultCtor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dateDeserializers$CalendarDeserializer2;
    }

    public DateDeserializers$DateBasedDeserializer(Class cls) {
        super(cls);
        this._customFormat = null;
        this._formatString = null;
    }
}
