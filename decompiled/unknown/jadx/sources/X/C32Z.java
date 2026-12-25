package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonLiteral;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.32Z, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C32Z {
    public static final C601832a A03 = new C32Z() { // from class: X.32a
        {
            new C601932b(C0PC.A0C, "    ", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, false, false, false, false, false, true, false, false, false, true, false, false, false);
            C602132d c602132d = AbstractC602032c.A00;
        }
    };
    public final C601932b A00;
    public final C602232e A01 = new C602232e();
    public final C602132d A02;

    public C32Z(C601932b c601932b, C602132d c602132d) {
        this.A00 = c601932b;
        this.A02 = c602132d;
    }

    public final Object A00(String str, InterfaceC80688c8H interfaceC80688c8H) {
        C65054Vlt.A17(interfaceC80688c8H, 0);
        C65054Vlt.A17(str, 1);
        AbstractC1013151f c97544sh = !this.A00.A03 ? new C97544sh(str) : new C97574sk(str);
        Object Alz = new C97564sj(interfaceC80688c8H.getDescriptor(), this, c97544sh, null, EnumC602432j.A04).Alz(interfaceC80688c8H);
        c97544sh.A0K();
        return Alz;
    }

    public final Object A01(InterfaceC80688c8H interfaceC80688c8H, JsonElement jsonElement) {
        AbstractC79692bq2 abstractC79692bq2;
        C65054Vlt.A13(interfaceC80688c8H);
        C65054Vlt.A14(jsonElement);
        if (jsonElement instanceof JsonObject) {
            abstractC79692bq2 = new C80297c1C(null, null, this, (JsonObject) jsonElement);
        } else if (jsonElement instanceof JsonArray) {
            abstractC79692bq2 = new C80296c1B(this, (JsonArray) jsonElement);
        } else {
            if (!(jsonElement instanceof JsonLiteral) && !jsonElement.equals(JsonNull.A00)) {
                throw AbstractC213519w.A1A();
            }
            C80295c1A c80295c1A = new C80295c1A(null, this, jsonElement);
            c80295c1A.A00 = jsonElement;
            ((AbstractC79692bq2) c80295c1A).A01.add("primitive");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC79692bq2 = c80295c1A;
        }
        return abstractC79692bq2.Alz(interfaceC80688c8H);
    }

    public final String A02(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        C65054Vlt.A17(interfaceC80689c8I, 0);
        C32h c32h = new C32h();
        try {
            new C32m(this, this.A00.A0D ? new C32u(this, c32h) : new C32l(c32h), EnumC602432j.A04, new C32k[EnumC602432j.A00.size()]).Ask(obj, interfaceC80689c8I);
            return c32h.toString();
        } finally {
            C32i.A00.A00(c32h.A01);
        }
    }

    public final JsonElement A03(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        C65054Vlt.A13(interfaceC80689c8I);
        return AbstractC75201aNQ.A00(obj, interfaceC80689c8I, this);
    }

    public final JsonElement A04(String str) {
        C65054Vlt.A17(str, 0);
        return (JsonElement) A00(str, JsonElementSerializer.A00);
    }
}
