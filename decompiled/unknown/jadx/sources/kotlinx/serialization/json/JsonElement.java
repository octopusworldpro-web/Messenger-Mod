package kotlinx.serialization.json;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = JsonElementSerializer.class)
/* loaded from: classes7.dex */
public abstract class JsonElement {
    public static final Companion Companion = new Companion();

    /* loaded from: classes4.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return JsonElementSerializer.A00;
        }
    }
}
