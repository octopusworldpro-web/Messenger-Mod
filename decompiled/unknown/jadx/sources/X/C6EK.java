package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.List;

/* renamed from: X.6EK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6EK {
    public final Gson A00 = new Gson();

    public final List A00(String str) {
        Type type = new TypeToken<List<? extends String>>() { // from class: X.6I5
        }.type;
        if (type == null) {
            C65054Vlt.A19(type, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        List list = (List) Gson.A02(this.A00, new TypeToken(type), str);
        return list == null ? C92368fay.A00 : list;
    }
}
