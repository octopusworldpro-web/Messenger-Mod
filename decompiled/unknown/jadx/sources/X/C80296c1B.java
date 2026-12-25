package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonArray;

/* renamed from: X.c1B, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80296c1B extends AbstractC80298c1D {
    public int A00;
    public final JsonArray A01;
    public final int A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80296c1B(C32Z c32z, JsonArray jsonArray) {
        super(null, c32z, jsonArray);
        C65054Vlt.A14(jsonArray);
        this.A01 = jsonArray;
        this.A02 = jsonArray.size();
        this.A00 = -1;
    }

    @Override // X.InterfaceC146587Wm
    public int Alg(SerialDescriptor serialDescriptor) {
        int i = this.A00;
        if (i >= this.A02 - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.A00 = i2;
        return i2;
    }
}
