package kotlinx.serialization.json;

import X.AbstractC118055uT;
import X.AbstractC213519w;
import X.AbstractC72005YsV;
import X.AnonymousClass001;
import X.C118045uS;
import X.C65054Vlt;
import X.InterfaceC80689c8I;
import X.InterfaceC81182cHm;
import X.InterfaceC81183cHn;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElementSerializer;

/* loaded from: classes4.dex */
public final class JsonElementSerializer implements InterfaceC81182cHm {
    public static final JsonElementSerializer A00 = new JsonElementSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A01("kotlinx.serialization.json.JsonElement", new Function1() { // from class: X.6D9
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            C118065uU c118065uU = (C118065uU) obj;
            JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
            C65054Vlt.A17(c118065uU, 0);
            final C71854Ypm c71854Ypm = new C71854Ypm(0);
            SerialDescriptor serialDescriptor = new SerialDescriptor(c71854Ypm) { // from class: X.6DG
                public final C0T4 A00;

                {
                    this.A00 = new C0SE(null, c71854Ypm);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public List BmK(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmK(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public SerialDescriptor BmM(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmM(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmN(String str) {
                    C65054Vlt.A13(str);
                    return ((SerialDescriptor) this.A00.getValue()).BmN(str);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String BmP(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmP(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmQ() {
                    return ((SerialDescriptor) this.A00.getValue()).BmQ();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public AbstractC74609aDF CIL() {
                    return ((SerialDescriptor) this.A00.getValue()).CIL();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String DN4() {
                    return ((SerialDescriptor) this.A00.getValue()).DN4();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public boolean ER0(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).ER0(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean EWe() {
                    return false;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ List getAnnotations() {
                    return C92368fay.A00;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean isInline() {
                    return false;
                }
            };
            C92368fay c92368fay = C92368fay.A00;
            c118065uU.A00("JsonPrimitive", c92368fay, serialDescriptor, false);
            final C71854Ypm c71854Ypm2 = new C71854Ypm(1);
            c118065uU.A00("JsonNull", c92368fay, new SerialDescriptor(c71854Ypm2) { // from class: X.6DG
                public final C0T4 A00;

                {
                    this.A00 = new C0SE(null, c71854Ypm2);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public List BmK(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmK(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public SerialDescriptor BmM(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmM(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmN(String str) {
                    C65054Vlt.A13(str);
                    return ((SerialDescriptor) this.A00.getValue()).BmN(str);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String BmP(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmP(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmQ() {
                    return ((SerialDescriptor) this.A00.getValue()).BmQ();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public AbstractC74609aDF CIL() {
                    return ((SerialDescriptor) this.A00.getValue()).CIL();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String DN4() {
                    return ((SerialDescriptor) this.A00.getValue()).DN4();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public boolean ER0(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).ER0(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean EWe() {
                    return false;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ List getAnnotations() {
                    return C92368fay.A00;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean isInline() {
                    return false;
                }
            }, false);
            final C71865Ypz c71865Ypz = new C71865Ypz(4);
            c118065uU.A00("JsonLiteral", c92368fay, new SerialDescriptor(c71865Ypz) { // from class: X.6DG
                public final C0T4 A00;

                {
                    this.A00 = new C0SE(null, c71865Ypz);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public List BmK(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmK(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public SerialDescriptor BmM(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmM(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmN(String str) {
                    C65054Vlt.A13(str);
                    return ((SerialDescriptor) this.A00.getValue()).BmN(str);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String BmP(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmP(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmQ() {
                    return ((SerialDescriptor) this.A00.getValue()).BmQ();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public AbstractC74609aDF CIL() {
                    return ((SerialDescriptor) this.A00.getValue()).CIL();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String DN4() {
                    return ((SerialDescriptor) this.A00.getValue()).DN4();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public boolean ER0(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).ER0(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean EWe() {
                    return false;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ List getAnnotations() {
                    return C92368fay.A00;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean isInline() {
                    return false;
                }
            }, false);
            final C71854Ypm c71854Ypm3 = new C71854Ypm(2);
            c118065uU.A00("JsonObject", c92368fay, new SerialDescriptor(c71854Ypm3) { // from class: X.6DG
                public final C0T4 A00;

                {
                    this.A00 = new C0SE(null, c71854Ypm3);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public List BmK(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmK(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public SerialDescriptor BmM(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmM(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmN(String str) {
                    C65054Vlt.A13(str);
                    return ((SerialDescriptor) this.A00.getValue()).BmN(str);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String BmP(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmP(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmQ() {
                    return ((SerialDescriptor) this.A00.getValue()).BmQ();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public AbstractC74609aDF CIL() {
                    return ((SerialDescriptor) this.A00.getValue()).CIL();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String DN4() {
                    return ((SerialDescriptor) this.A00.getValue()).DN4();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public boolean ER0(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).ER0(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean EWe() {
                    return false;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ List getAnnotations() {
                    return C92368fay.A00;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean isInline() {
                    return false;
                }
            }, false);
            final C71854Ypm c71854Ypm4 = new C71854Ypm(3);
            c118065uU.A00("JsonArray", c92368fay, new SerialDescriptor(c71854Ypm4) { // from class: X.6DG
                public final C0T4 A00;

                {
                    this.A00 = new C0SE(null, c71854Ypm4);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public List BmK(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmK(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public SerialDescriptor BmM(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmM(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmN(String str) {
                    C65054Vlt.A13(str);
                    return ((SerialDescriptor) this.A00.getValue()).BmN(str);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String BmP(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).BmP(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public int BmQ() {
                    return ((SerialDescriptor) this.A00.getValue()).BmQ();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public AbstractC74609aDF CIL() {
                    return ((SerialDescriptor) this.A00.getValue()).CIL();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public String DN4() {
                    return ((SerialDescriptor) this.A00.getValue()).DN4();
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public boolean ER0(int i) {
                    return ((SerialDescriptor) this.A00.getValue()).ER0(i);
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean EWe() {
                    return false;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ List getAnnotations() {
                    return C92368fay.A00;
                }

                @Override // kotlinx.serialization.descriptors.SerialDescriptor
                public /* synthetic */ boolean isInline() {
                    return false;
                }
            }, false);
            return Unit.INSTANCE;
        }
    }, C118045uS.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        if (decoder instanceof InterfaceC81183cHn) {
            return ((InterfaceC81183cHn) decoder).Alr();
        }
        throw AnonymousClass001.A0R(AnonymousClass001.A0g(AbstractC213519w.A1E(decoder.getClass()), AnonymousClass001.A0x("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ")));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        InterfaceC80689c8I interfaceC80689c8I;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        AbstractC72005YsV.A01(encoder);
        if (obj instanceof JsonPrimitive) {
            interfaceC80689c8I = JsonPrimitiveSerializer.A01;
        } else if (obj instanceof JsonObject) {
            interfaceC80689c8I = JsonObjectSerializer.A01;
        } else {
            if (!(obj instanceof JsonArray)) {
                throw AbstractC213519w.A1A();
            }
            interfaceC80689c8I = JsonArraySerializer.A01;
        }
        encoder.Ask(obj, interfaceC80689c8I);
    }
}
