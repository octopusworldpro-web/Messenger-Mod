package X;

/* loaded from: classes11.dex */
public abstract class R3E {
    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String id;
        if (!(interfaceC57532Sa7 instanceof C56712S1p) || (id = ((C56712S1p) interfaceC57532Sa7).A00.getId()) == null) {
            id = interfaceC57532Sa7.getId();
        }
        C65054Vlt.A13(id);
        Long A1f = AbstractC71823YpB.A1f(id);
        return ((A1f == null || A1f.longValue() <= 10000000000L) && (id = interfaceC57532Sa7.Cm6()) == null) ? interfaceC57532Sa7.getId() : id;
    }
}
