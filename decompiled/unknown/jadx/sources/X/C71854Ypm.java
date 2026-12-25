package X;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonArraySerializer;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonNullSerializer;
import kotlinx.serialization.json.JsonObjectSerializer;
import kotlinx.serialization.json.JsonPrimitiveSerializer;

/* renamed from: X.Ypm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71854Ypm implements C0T5, Function0 {
    public final int $t;

    public C71854Ypm(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
                return JsonPrimitiveSerializer.A00;
            case 1:
                JsonElementSerializer jsonElementSerializer2 = JsonElementSerializer.A00;
                return JsonNullSerializer.A00;
            case 2:
                JsonElementSerializer jsonElementSerializer3 = JsonElementSerializer.A00;
                return JsonObjectSerializer.A00;
            case 3:
                JsonElementSerializer jsonElementSerializer4 = JsonElementSerializer.A00;
                return JsonArraySerializer.A00;
            default:
                return null;
        }
    }
}
