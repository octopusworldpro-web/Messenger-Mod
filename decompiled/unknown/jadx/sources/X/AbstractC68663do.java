package X;

/* renamed from: X.3do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68663do {
    public static final void A00(String str, InterfaceC51739Pkr interfaceC51739Pkr) {
        StringBuilder A0y;
        C65054Vlt.A14(interfaceC51739Pkr);
        Class cls = ((C1RH) interfaceC51739Pkr).A00;
        String A0d = C0PJ.A0d("in the polymorphic scope of '", C1RH.A01(cls), '\'');
        if (str == null) {
            A0y = AnonymousClass001.A0y("Class discriminator was missing and no default serializers were registered ", A0d);
            A0y.append('.');
        } else {
            A0y = AnonymousClass001.A0y("Serializer for subclass '", str);
            A0y.append("' is not found ");
            A0y.append(A0d);
            A0y.append(".\nCheck if class with serial name '");
            A0y.append(str);
            A0y.append("' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '");
            A0y.append(str);
            A0y.append("' has to be '@Serializable', and the base class '");
            A0y.append(C1RH.A01(cls));
            A0y.append("' has to be sealed and '@Serializable'.");
        }
        throw new C95474gdw(A0y.toString());
    }
}
