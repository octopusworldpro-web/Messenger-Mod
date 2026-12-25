package X;

/* renamed from: X.bp5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79646bp5 implements InterfaceC80687c8G {
    public final InterfaceC81170cHa A00;

    public C79646bp5(InterfaceC81170cHa interfaceC81170cHa) {
        this.A00 = interfaceC81170cHa;
    }

    public static String A00(C79646bp5 c79646bp5) {
        return ((AbstractC92369faz) c79646bp5.A00).name;
    }

    @Override // X.InterfaceC80687c8G
    public Object Gjh(Object obj, Object obj2) {
        InterfaceC81170cHa interfaceC81170cHa = this.A00;
        Object obj3 = interfaceC81170cHa.get(obj);
        if (obj3 == null) {
            interfaceC81170cHa.GFZ(obj, obj2);
        } else if (!obj3.equals(obj2)) {
            return obj3;
        }
        return null;
    }

    @Override // X.InterfaceC80687c8G
    public String getName() {
        return A00(this);
    }
}
