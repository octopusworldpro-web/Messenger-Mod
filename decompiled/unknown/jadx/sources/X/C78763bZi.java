package X;

import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;

/* renamed from: X.bZi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78763bZi implements InterfaceC80608c6q, InterfaceC80460c4J {
    public final /* synthetic */ C73125ZfL A00;

    public C78763bZi(C73125ZfL c73125ZfL) {
        this.A00 = c73125ZfL;
    }

    @Override // X.InterfaceC80608c6q
    public Object AnH(JsonElement jsonElement, Type type) {
        Gson gson = this.A00.A00;
        TypeToken typeToken = new TypeToken(type);
        if (jsonElement == null) {
            return null;
        }
        return Gson.A01(gson, typeToken, new C6IN(jsonElement));
    }
}
