package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.c1C, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C80297c1C extends AbstractC80298c1D {
    public boolean A00;
    public int A01;
    public final SerialDescriptor A02;
    public final JsonObject A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80297c1C(String str, SerialDescriptor serialDescriptor, C32Z c32z, JsonObject jsonObject) {
        super(str, c32z, jsonObject);
        C65054Vlt.A14(jsonObject);
        this.A03 = jsonObject;
        this.A02 = serialDescriptor;
    }

    public JsonObject A0J() {
        return this instanceof C80308c1N ? ((C80308c1N) this).A03 : this.A03;
    }

    @Override // X.AbstractC80298c1D, kotlinx.serialization.encoding.Decoder
    public InterfaceC146587Wm AWY(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        SerialDescriptor serialDescriptor2 = this.A02;
        if (serialDescriptor != serialDescriptor2) {
            return super.AWY(serialDescriptor);
        }
        C32Z c32z = ((AbstractC80298c1D) this).A01;
        JsonElement A0H = A0H();
        String DN4 = serialDescriptor2.DN4();
        if (!(A0H instanceof JsonObject)) {
            throw AbstractC76600at6.A02(A0H, C0PJ.A1J("Expected ", C1RH.A01(JsonObject.class), ", but had ", AbstractC65049Vln.A0v(A0H), " as the serialized body of ", DN4, " at element: ", A0E()));
        }
        return new C80297c1C(((AbstractC80298c1D) this).A00, serialDescriptor2, c32z, (JsonObject) A0H);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        if (r11.BmM(r3).EWe() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e0, code lost:
    
        if (r11.BmM(r3).EWe() == false) goto L56;
     */
    @Override // X.InterfaceC146587Wm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Alg(SerialDescriptor serialDescriptor) {
        JsonPrimitive jsonPrimitive;
        String A05;
        if (this instanceof C80308c1N) {
            C80308c1N c80308c1N = (C80308c1N) this;
            int i = c80308c1N.A00;
            if (i >= c80308c1N.A01 - 1) {
                return -1;
            }
            int i2 = i + 1;
            c80308c1N.A00 = i2;
            return i2;
        }
        C65054Vlt.A17(serialDescriptor, 0);
        while (this.A01 < serialDescriptor.BmQ()) {
            int i3 = this.A01;
            this.A01 = i3 + 1;
            String A0F = A0F(serialDescriptor, i3);
            C65054Vlt.A17(A0F, 0);
            AbstractC65056Vlv.A0m(((AbstractC79692bq2) this).A01);
            int i4 = this.A01 - 1;
            this.A00 = false;
            if (!A0J().containsKey(A0F)) {
                boolean z = (((AbstractC80298c1D) this).A01.A00.A0A || serialDescriptor.ER0(i4)) ? false : true;
                this.A00 = z;
                if (!z) {
                    continue;
                }
            }
            if (!super.A02.A07) {
                return i4;
            }
            C32Z c32z = ((AbstractC80298c1D) this).A01;
            boolean ER0 = serialDescriptor.ER0(i4);
            SerialDescriptor BmM = serialDescriptor.BmM(i4);
            if (!ER0 || BmM.EWe() || !(A0J().get(A0F) instanceof JsonNull)) {
                if (!C65054Vlt.areEqual(BmM.CIL(), C32w.A00)) {
                    return i4;
                }
                boolean EWe = BmM.EWe();
                if (EWe && (A0J().get(A0F) instanceof JsonNull)) {
                    return i4;
                }
                JsonElement jsonElement = (JsonElement) A0J().get(A0F);
                if (!(jsonElement instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) jsonElement) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive)) == null) {
                    return i4;
                }
                int A01 = AbstractC97604sn.A01(A05, BmM, c32z);
                boolean z2 = c32z.A00.A0A;
                boolean z3 = !z2 && EWe;
                if (A01 != -3) {
                    return i4;
                }
                if (!ER0 && !z3) {
                    return i4;
                }
                boolean z4 = (z2 || serialDescriptor.ER0(i4)) ? false : true;
                this.A00 = z4;
                if (z4) {
                    return i4;
                }
            }
        }
        return -1;
    }
}
