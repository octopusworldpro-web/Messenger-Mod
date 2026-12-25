package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.annotations.SerializedName;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Ez, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ez extends TypeAdapter {
    public static final C8DE A03 = new C8DE() { // from class: X.6F0
        @Override // X.C8DE
        public TypeAdapter create(Gson gson, TypeToken typeToken) {
            Class cls = typeToken.rawType;
            if (!Enum.class.isAssignableFrom(cls) || cls == Enum.class) {
                return null;
            }
            if (!cls.isEnum()) {
                cls = cls.getSuperclass();
            }
            C6Ez c6Ez = new C6Ez();
            c6Ez.A01 = AnonymousClass001.A14();
            c6Ez.A02 = AnonymousClass001.A14();
            c6Ez.A00 = AnonymousClass001.A14();
            try {
                Field[] declaredFields = cls.getDeclaredFields();
                int i = 0;
                for (Field field : declaredFields) {
                    if (field.isEnumConstant()) {
                        declaredFields[i] = field;
                        i++;
                    }
                }
                Field[] fieldArr = (Field[]) Arrays.copyOf(declaredFields, i);
                AccessibleObject.setAccessible(fieldArr, true);
                for (Field field2 : fieldArr) {
                    Enum r6 = (Enum) field2.get(null);
                    String name = r6.name();
                    String obj = r6.toString();
                    SerializedName serializedName = (SerializedName) field2.getAnnotation(SerializedName.class);
                    if (serializedName != null) {
                        name = serializedName.value();
                        for (String str : serializedName.alternate()) {
                            c6Ez.A01.put(str, r6);
                        }
                    }
                    c6Ez.A01.put(name, r6);
                    c6Ez.A02.put(obj, r6);
                    c6Ez.A00.put(r6, name);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c6Ez;
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        }
    };
    public java.util.Map A00;
    public java.util.Map A01;
    public java.util.Map A02;

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        if (jsonReader.A0I() == C0PC.A1G) {
            jsonReader.A0R();
            return null;
        }
        String A0M = jsonReader.A0M();
        Object obj = this.A01.get(A0M);
        return obj == null ? this.A02.get(A0M) : obj;
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        jsonWriter.A0J(obj == null ? null : AnonymousClass001.A0i(obj, this.A00));
    }
}
