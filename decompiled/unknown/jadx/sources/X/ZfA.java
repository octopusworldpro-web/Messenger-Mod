package X;

import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;

/* loaded from: classes14.dex */
public final class ZfA extends TypeAdapter {
    public final /* synthetic */ C71864Ypy A00;
    public final /* synthetic */ Class A01;

    public ZfA(C71864Ypy c71864Ypy, Class cls) {
        this.A00 = c71864Ypy;
        this.A01 = cls;
    }

    @Override // com.google.gson.TypeAdapter
    public Object read(JsonReader jsonReader) {
        Object read = ((TypeAdapter) this.A00.A01).read(jsonReader);
        if (read != null) {
            Class cls = this.A01;
            if (!cls.isInstance(read)) {
                throw new Zf8(C0PJ.A1F("Expected a ", cls.getName(), C5N8.A00(437), AnonymousClass001.A0f(read), "; at path ", jsonReader.A0K()));
            }
        }
        return read;
    }

    @Override // com.google.gson.TypeAdapter
    public void write(JsonWriter jsonWriter, Object obj) {
        ((TypeAdapter) this.A00.A01).write(jsonWriter, obj);
    }
}
