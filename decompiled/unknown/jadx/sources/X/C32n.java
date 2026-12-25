package X;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.32n, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C32n implements InterfaceC81182cHm {
    public InterfaceC80688c8H A01(String str, InterfaceC146587Wm interfaceC146587Wm) {
        Function1 function1;
        InterfaceC80688c8H interfaceC80688c8H;
        C602132d DNC = interfaceC146587Wm.DNC();
        InterfaceC51739Pkr A03 = A03();
        C65054Vlt.A13(A03);
        java.util.Map A14 = AbstractC213519w.A14(A03, DNC.A03);
        if (A14 != null && (interfaceC80688c8H = (InterfaceC80688c8H) A14.get(str)) != null) {
            return interfaceC80688c8H;
        }
        Object obj = DNC.A01.get(A03);
        if (!C39311zv.A09(1, obj) || (function1 = (Function1) obj) == null) {
            return null;
        }
        return (InterfaceC80688c8H) function1.invoke(str);
    }

    public InterfaceC80689c8I A02(Object obj, Encoder encoder) {
        return encoder.DNC().A01(obj, A03());
    }

    public abstract InterfaceC51739Pkr A03();

    @Override // X.InterfaceC80688c8H
    public final Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor descriptor = getDescriptor();
        InterfaceC146587Wm AWY = decoder.AWY(descriptor);
        String str = null;
        Object obj = null;
        while (true) {
            int Alg = AWY.Alg(getDescriptor());
            if (Alg == -1) {
                if (obj == null) {
                    throw C0PJ.A06("Polymorphic value has not been read for class ", str);
                }
                AWY.AtH(descriptor);
                return obj;
            }
            if (Alg == 0) {
                str = AWY.Am3(getDescriptor(), Alg);
            } else {
                if (Alg != 1) {
                    if (str == null) {
                        str = "unknown class";
                    }
                    throw new C95474gdw(C0PJ.A0H(Alg, "Invalid index in polymorphic deserialization of ", str, "\n Expected 0, 1 or DECODE_DONE(-1), but found "));
                }
                if (str == null) {
                    throw AnonymousClass001.A0P("Cannot read polymorphic value before its type token");
                }
                obj = AWY.Aly(null, C8SR.A00(str, AWY, this), getDescriptor(), 1);
            }
        }
    }

    @Override // X.InterfaceC80689c8I
    public final void serialize(Encoder encoder, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, encoder, obj);
        InterfaceC80689c8I A01 = C8SR.A01(obj, encoder, this);
        SerialDescriptor descriptor = getDescriptor();
        C8G5 AWZ = encoder.AWZ(descriptor);
        AWZ.Aso(A01.getDescriptor().DN4(), getDescriptor(), 0);
        AWZ.Asj(obj, A01, getDescriptor(), A1N ? 1 : 0);
        AWZ.AtH(descriptor);
    }
}
