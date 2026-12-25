package com.google.gson;

import X.AbstractC158587v8;
import X.AnonymousClass001;
import X.C0PC;
import X.C23289Bek;
import X.C73378Zq9;
import X.C79903bte;
import X.Zf7;
import X.Zf8;
import com.google.gson.stream.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.util.Objects;

/* loaded from: classes4.dex */
public abstract class JsonParser {
    public static JsonElement A00(String str) {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            Strictness strictness = jsonReader.A08;
            if (strictness == Strictness.LEGACY_STRICT) {
                Strictness strictness2 = Strictness.LENIENT;
                Objects.requireNonNull(strictness2);
                jsonReader.A08 = strictness2;
            }
            try {
                try {
                    JsonElement A00 = AbstractC158587v8.A00(jsonReader);
                    Objects.requireNonNull(strictness);
                    jsonReader.A08 = strictness;
                    if ((A00 instanceof C23289Bek) || jsonReader.A0I() == C0PC.A1M) {
                        return A00;
                    }
                    throw new Zf8("Did not consume the entire document.");
                } catch (OutOfMemoryError e) {
                    throw new C79903bte(AnonymousClass001.A0k(" to Json", AnonymousClass001.A0v(jsonReader, "Failed parsing JSON source: ")), e);
                } catch (StackOverflowError e2) {
                    throw new C79903bte(AnonymousClass001.A0k(" to Json", AnonymousClass001.A0v(jsonReader, "Failed parsing JSON source: ")), e2);
                }
            } catch (Throwable th) {
                Objects.requireNonNull(strictness);
                jsonReader.A08 = strictness;
                throw th;
            }
        } catch (C73378Zq9 e3) {
            throw new Zf8(e3);
        } catch (IOException e4) {
            throw new Zf7(e4);
        } catch (NumberFormatException e5) {
            throw new Zf8(e5);
        }
    }
}
