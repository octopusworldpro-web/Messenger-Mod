package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.sql.Time;
import java.sql.Timestamp;
import java.util.Date;

/* renamed from: X.7Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146707Xb implements C8DE {
    public final int $t;

    public C146707Xb(int i) {
        this.$t = i;
    }

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        switch (this.$t) {
            case 0:
                Type type = typeToken.type;
                if (!(type instanceof GenericArrayType) && (!(type instanceof Class) || !((Class) type).isArray())) {
                    return null;
                }
                Type genericComponentType = type instanceof GenericArrayType ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
                return new C6FK(gson, gson.A04(new TypeToken(genericComponentType)), C6IB.A00(genericComponentType));
            case 1:
                if (typeToken.rawType == Date.class) {
                    return new C6F7(C6FA.A00);
                }
                return null;
            case 2:
                if (typeToken.rawType == java.sql.Date.class) {
                    return new C6FE();
                }
                return null;
            case 3:
                if (typeToken.rawType == Time.class) {
                    return new C6FG();
                }
                return null;
            case 4:
                if (typeToken.rawType == Timestamp.class) {
                    return new C6FH(gson.A04(new TypeToken(Date.class)));
                }
                return null;
            default:
                return null;
        }
    }

    public String toString() {
        return 1 - this.$t != 0 ? super.toString() : "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY";
    }
}
