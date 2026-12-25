package com.google.gson;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C123816Ep;
import X.C23290Ben;
import X.C6IN;
import X.Zf7;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.util.List;

/* loaded from: classes14.dex */
public abstract class TypeAdapter {
    public final Object fromJson(Reader reader) {
        return read(new JsonReader(reader));
    }

    public final Object fromJsonTree(JsonElement jsonElement) {
        try {
            return read(new C6IN(jsonElement));
        } catch (IOException e) {
            throw new Zf7(e);
        }
    }

    public final TypeAdapter nullSafe() {
        return !(this instanceof C123816Ep) ? new TypeAdapter() { // from class: X.6Ep
            @Override // com.google.gson.TypeAdapter
            public Object read(JsonReader jsonReader) {
                if (jsonReader.A0I() != C0PC.A1G) {
                    return TypeAdapter.this.read(jsonReader);
                }
                jsonReader.A0R();
                return null;
            }

            public String toString() {
                StringBuilder A0x = AnonymousClass001.A0x("NullSafeTypeAdapter[");
                A0x.append(TypeAdapter.this);
                return AnonymousClass001.A0k("]", A0x);
            }

            @Override // com.google.gson.TypeAdapter
            public void write(JsonWriter jsonWriter, Object obj) {
                if (obj == null) {
                    jsonWriter.A0A();
                } else {
                    TypeAdapter.this.write(jsonWriter, obj);
                }
            }
        } : this;
    }

    public abstract Object read(JsonReader jsonReader);

    public final String toJson(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            toJson(stringWriter, obj);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new Zf7(e);
        }
    }

    public final JsonElement toJsonTree(Object obj) {
        try {
            C23290Ben c23290Ben = new C23290Ben();
            write(c23290Ben, obj);
            List list = c23290Ben.A02;
            if (list.isEmpty()) {
                return c23290Ben.A00;
            }
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("Expected one JSON element but was ", list));
        } catch (IOException e) {
            throw new Zf7(e);
        }
    }

    public abstract void write(JsonWriter jsonWriter, Object obj);

    public final Object fromJson(String str) {
        return fromJson(new StringReader(str));
    }

    public final void toJson(Writer writer, Object obj) {
        write(new JsonWriter(writer), obj);
    }
}
