package X;

/* renamed from: X.hJ3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97551hJ3 {
    public static void A00(Object obj, boolean z) {
        if (obj != null) {
            if (!(obj instanceof Class)) {
                throw AbstractC213719y.A0c("AnnotationIntrospector returned EnumNamingStrategy definition of type %s; expected type `Class<EnumNamingStrategy>` instead", new Object[]{C2B7.A07(obj)});
            }
            Class cls = (Class) obj;
            if (cls != InterfaceC101096ifa.class) {
                if (!InterfaceC101096ifa.class.isAssignableFrom(cls)) {
                    throw AbstractC213719y.A0c("Problem with AnnotationIntrospector returned Class %s; expected `Class<EnumNamingStrategy>`", new Object[]{C2B7.A07(cls)});
                }
                C2B7.A03(cls, z);
            }
        }
    }
}
