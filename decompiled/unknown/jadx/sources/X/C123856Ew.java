package X;

import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123856Ew extends TypeAdapter {
    public static final C123856Ew A00 = new C123856Ew();

    public static JsonElement A00(JsonReader jsonReader, Integer num) {
        int intValue = num.intValue();
        if (intValue == 5) {
            return new JsonPrimitive(jsonReader.A0M());
        }
        if (intValue == 6) {
            String A0M = jsonReader.A0M();
            C6F5 c6f5 = new C6F5();
            c6f5.value = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new JsonPrimitive(c6f5);
        }
        if (intValue == 7) {
            return new JsonPrimitive(Boolean.valueOf(jsonReader.A0U()));
        }
        if (intValue != 8) {
            throw AbstractC213719y.A0g("Unexpected token: ", X64.A00(num));
        }
        jsonReader.A0R();
        return C23289Bek.A00;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.google.gson.TypeAdapter
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public void write(JsonElement jsonElement, JsonWriter jsonWriter) {
        if (jsonElement == null || (jsonElement instanceof C23289Bek)) {
            jsonWriter.A0A();
            return;
        }
        if (jsonElement instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElement;
            Object obj = jsonPrimitive.value;
            if (obj instanceof Number) {
                jsonWriter.A0G((Number) obj);
                return;
            } else if (obj instanceof Boolean) {
                jsonWriter.A0K(jsonPrimitive.getAsBoolean());
                return;
            } else {
                jsonWriter.A0J(obj instanceof String ? (String) obj : jsonPrimitive.getAsString());
                return;
            }
        }
        if (jsonElement instanceof JsonArray) {
            jsonWriter.A06();
            Iterator it = jsonElement.getAsJsonArray().iterator();
            while (it.hasNext()) {
                write((JsonElement) it.next(), jsonWriter);
            }
            jsonWriter.A08();
            return;
        }
        if (!(jsonElement instanceof JsonObject)) {
            throw AnonymousClass001.A0P(AnonymousClass001.A0g(jsonElement.getClass(), AnonymousClass001.A0x("Couldn't write ")));
        }
        jsonWriter.A07();
        Iterator it2 = ((JsonObject) jsonElement).members.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            jsonWriter.A0I((String) entry.getKey());
            write((JsonElement) entry.getValue(), jsonWriter);
        }
        jsonWriter.A09();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x007c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x004f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0081  */
    @Override // com.google.gson.TypeAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        JsonElement jsonArray;
        JsonElement jsonArray2;
        boolean z;
        if (jsonReader instanceof C6IN) {
            C6IN c6in = (C6IN) jsonReader;
            Integer A0I = c6in.A0I();
            if (A0I == C0PC.A0Y || A0I == C0PC.A01 || A0I == C0PC.A0N || A0I == C0PC.A1M) {
                throw AnonymousClass001.A0R(C0PJ.A0q(AbstractC213419v.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), X64.A00(A0I), " when reading a JsonElement."));
            }
            Object obj = c6in.A02[c6in.A00 - 1];
            c6in.A0S();
            return obj;
        }
        Integer A0I2 = jsonReader.A0I();
        int intValue = A0I2.intValue();
        if (intValue == 0) {
            jsonReader.A0N();
            jsonArray = new JsonArray();
        } else {
            if (intValue != 2) {
                return A00(jsonReader, A0I2);
            }
            jsonReader.A0O();
            jsonArray = new JsonObject();
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (jsonReader.A0T()) {
                String A0L = jsonArray instanceof JsonObject ? jsonReader.A0L() : null;
                Integer A0I3 = jsonReader.A0I();
                int intValue2 = A0I3.intValue();
                if (intValue2 == 0) {
                    jsonReader.A0N();
                    jsonArray2 = new JsonArray();
                } else if (intValue2 != 2) {
                    z = false;
                    jsonArray2 = A00(jsonReader, A0I3);
                    if (jsonArray instanceof JsonArray) {
                        ((JsonObject) jsonArray).add(A0L, jsonArray2);
                    } else {
                        ((JsonArray) jsonArray).add(jsonArray2);
                    }
                    if (!z) {
                        arrayDeque.addLast(jsonArray);
                        jsonArray = jsonArray2;
                    }
                } else {
                    jsonReader.A0O();
                    jsonArray2 = new JsonObject();
                }
                z = true;
                if (jsonArray instanceof JsonArray) {
                }
                if (!z) {
                }
            } else {
                if (jsonArray instanceof JsonArray) {
                    jsonReader.A0P();
                } else {
                    jsonReader.A0Q();
                }
                if (arrayDeque.isEmpty()) {
                    return jsonArray;
                }
                jsonArray = (JsonElement) arrayDeque.removeLast();
            }
        }
    }
}
