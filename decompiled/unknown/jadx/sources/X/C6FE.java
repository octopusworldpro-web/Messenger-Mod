package X;

import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.sql.Date;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* renamed from: X.6FE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FE extends TypeAdapter {
    public static final C8DE A01 = new C146707Xb(2);
    public final DateFormat A00 = new SimpleDateFormat("MMM d, yyyy");

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        Date date;
        if (jsonReader.A0I() == C0PC.A1G) {
            jsonReader.A0R();
            return null;
        }
        String A0M = jsonReader.A0M();
        synchronized (this) {
            DateFormat dateFormat = this.A00;
            TimeZone timeZone = dateFormat.getTimeZone();
            try {
                try {
                    date = new Date(dateFormat.parse(A0M).getTime());
                } catch (ParseException e) {
                    throw new Zf8(C0PJ.A11("Failed parsing '", A0M, "' as SQL Date; at path ", jsonReader.A0K()), e);
                }
            } finally {
                dateFormat.setTimeZone(timeZone);
            }
        }
        return date;
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        String format;
        java.util.Date date = (java.util.Date) obj;
        if (date == null) {
            jsonWriter.A0A();
            return;
        }
        synchronized (this) {
            format = this.A00.format(date);
        }
        jsonWriter.A0J(format);
    }
}
