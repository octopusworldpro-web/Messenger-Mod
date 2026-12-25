package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117595tH {
    public final java.util.Map A00;
    public final java.util.Map A01;

    public C117595tH(java.util.Map map, java.util.Map map2) {
        this.A00 = C5N9.A13(map);
        this.A01 = C5N9.A13(map2);
    }

    public Object A00(AbstractC146607Wo key, Class primitiveClass) {
        Class<?> cls = key.getClass();
        C117675tR c117675tR = new C117675tR();
        c117675tR.A00 = cls;
        c117675tR.A01 = primitiveClass;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = this.A00;
        if (map.containsKey(c117675tR)) {
            return ((C117645tO) map.get(c117675tR)).A02.AfZ(key);
        }
        throw C5NB.A13(" available, see https://developers.google.com/tink/faq/registration_errors", AnonymousClass001.A0v(c117675tR, "No PrimitiveConstructor for "));
    }
}
