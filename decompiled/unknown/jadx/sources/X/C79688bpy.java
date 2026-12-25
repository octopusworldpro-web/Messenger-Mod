package X;

import android.os.Bundle;
import java.io.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79688bpy implements InterfaceC81182cHm {
    public static final C79688bpy A01 = new C79688bpy(0);
    public final SerialDescriptor A00;

    public C79688bpy(int i) {
        this.A00 = C79595boD.A00("java.io.Serializable");
    }

    @Override // X.InterfaceC80688c8H
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Serializable deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof C80284c0x)) {
            throw AbstractC76521aqj.A00(this.A00, decoder);
        }
        C80284c0x c80284c0x = (C80284c0x) decoder;
        Bundle bundle = c80284c0x.A00;
        AbstractC99314wA.A02(bundle);
        String str = c80284c0x.A02;
        Serializable A012 = AbstractC018409o.A01(bundle, AbstractC71805Yoi.A0P(Serializable.class, str), str);
        if (A012 != null) {
            return A012;
        }
        AbstractC74889aI0.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        Serializable serializable = (Serializable) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(serializable);
        if (!(encoder instanceof C80289c12)) {
            throw AbstractC76521aqj.A01(this.A00, encoder);
        }
        C80289c12 c80289c12 = (C80289c12) encoder;
        Bundle bundle = c80289c12.A00;
        bundle.putSerializable(C80289c12.A00(bundle, c80289c12), serializable);
    }

    public C79688bpy() {
        this(0);
    }
}
