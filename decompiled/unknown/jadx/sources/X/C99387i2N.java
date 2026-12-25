package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;

/* renamed from: X.i2N, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99387i2N implements InterfaceC101364ilu, Serializable {
    public static final long serialVersionUID = 1;
    public final JsonDeserializer _deserializer;

    public C99387i2N(JsonDeserializer jsonDeserializer) {
        this._deserializer = jsonDeserializer;
    }

    @Override // X.InterfaceC101364ilu
    public /* synthetic */ Object B0l(AbstractC92385fbG abstractC92385fbG) {
        return this._deserializer.A0U(abstractC92385fbG);
    }

    @Override // X.InterfaceC101364ilu
    public Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        return this._deserializer.A0U(abstractC92385fbG);
    }
}
