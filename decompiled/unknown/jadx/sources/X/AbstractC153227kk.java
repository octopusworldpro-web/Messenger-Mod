package X;

import com.google.gson.TypeAdapter;

/* renamed from: X.7kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC153227kk extends TypeAdapter {
    public TypeAdapter A00() {
        TypeAdapter typeAdapter = ((C6IO) this).A00;
        if (typeAdapter != null) {
            return typeAdapter;
        }
        throw AnonymousClass001.A0R("Adapter for type with cyclic dependency has been used before dependency has been resolved");
    }
}
