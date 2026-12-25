package X;

import com.meta.hatch.ui.status.upcoming.data.TaskUsageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;

@Deprecated(message = "Anti-pattern: lenient decoding hides contract bugs. Fail fast on malformed wire fields; don't add new uses.")
/* loaded from: classes7.dex */
public final class G7k implements InterfaceC81182cHm {
    public static final G7k A00 = new G7k();
    public static final InterfaceC81182cHm A01;
    public static final SerialDescriptor A02;

    static {
        GNF gnf = GNF.A00;
        A01 = gnf;
        A02 = C5RL.A00(gnf).getDescriptor();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Object A1C;
        C65054Vlt.A13(decoder);
        try {
            A1C = (TaskUsageJson) AbstractC75322aPT.A00.A01(A01, (JsonElement) decoder.Alz(JsonElementSerializer.A00));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            return null;
        }
        return A1C;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A02;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        encoder.Ask(obj, C5RL.A00(A01));
    }
}
