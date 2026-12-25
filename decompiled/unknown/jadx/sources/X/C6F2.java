package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.List;

/* renamed from: X.6F2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6F2 extends TypeAdapter {
    public static final C8DE A02 = new C71893Yqa(C6EX.A00, 1);
    public final Gson A00;
    public final C8DD A01;

    public C6F2(Gson gson, C8DD c8dd) {
        this.A00 = gson;
        this.A01 = c8dd;
    }

    private Serializable A00(JsonReader jsonReader, Integer num) {
        int intValue = num.intValue();
        if (intValue == 5) {
            return jsonReader.A0M();
        }
        if (intValue == 6) {
            return this.A01.G0W(jsonReader);
        }
        if (intValue == 7) {
            return Boolean.valueOf(jsonReader.A0U());
        }
        if (intValue != 8) {
            throw AbstractC213719y.A0g("Unexpected token: ", X64.A00(num));
        }
        jsonReader.A0R();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0028 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x005a  */
    @Override // com.google.gson.TypeAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object read(JsonReader jsonReader) {
        Object A11;
        Serializable A112;
        boolean z;
        Integer A0I = jsonReader.A0I();
        int intValue = A0I.intValue();
        if (intValue == 0) {
            jsonReader.A0N();
            A11 = AnonymousClass001.A11();
        } else {
            if (intValue != 2) {
                return A00(jsonReader, A0I);
            }
            jsonReader.A0O();
            A11 = new C23287Beh();
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (jsonReader.A0T()) {
                String A0L = A11 instanceof java.util.Map ? jsonReader.A0L() : null;
                Integer A0I2 = jsonReader.A0I();
                int intValue2 = A0I2.intValue();
                if (intValue2 == 0) {
                    jsonReader.A0N();
                    A112 = AnonymousClass001.A11();
                } else if (intValue2 != 2) {
                    z = false;
                    A112 = A00(jsonReader, A0I2);
                    if (A11 instanceof List) {
                        ((java.util.Map) A11).put(A0L, A112);
                    } else {
                        ((List) A11).add(A112);
                    }
                    if (!z) {
                        arrayDeque.addLast(A11);
                        A11 = A112;
                    }
                } else {
                    jsonReader.A0O();
                    A112 = new C23287Beh();
                }
                z = true;
                if (A11 instanceof List) {
                }
                if (!z) {
                }
            } else {
                if (A11 instanceof List) {
                    jsonReader.A0P();
                } else {
                    jsonReader.A0Q();
                }
                if (arrayDeque.isEmpty()) {
                    return A11;
                }
                A11 = arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.TypeAdapter
    public void write(JsonWriter jsonWriter, Object obj) {
        if (obj == null) {
            jsonWriter.A0A();
            return;
        }
        TypeAdapter A04 = this.A00.A04(new TypeToken(obj.getClass()));
        if (!(A04 instanceof C6F2)) {
            A04.write(jsonWriter, obj);
        } else {
            jsonWriter.A07();
            jsonWriter.A09();
        }
    }
}
