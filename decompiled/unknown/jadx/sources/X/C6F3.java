package X;

import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;

/* renamed from: X.6F3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6F3 extends TypeAdapter {
    public static final C8DE A01 = new C71893Yqa(new C6F3(C6EX.A01), 0);
    public final C8DD A00;

    public C6F3(C8DD c8dd) {
        this.A00 = c8dd;
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        Integer A0I = jsonReader.A0I();
        int intValue = A0I.intValue();
        if (intValue == 8) {
            jsonReader.A0R();
            return null;
        }
        if (intValue == 6 || intValue == 5) {
            return this.A00.G0W(jsonReader);
        }
        throw new Zf8(C0PJ.A11("Expecting number, got: ", X64.A00(A0I), "; at path ", jsonReader.A0J()));
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        jsonWriter.A0G((Number) obj);
    }
}
