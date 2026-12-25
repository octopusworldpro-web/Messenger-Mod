package X;

/* renamed from: X.3HK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HK implements InterfaceC84794Ka {
    public java.util.Map A00;

    @Override // X.InterfaceC84794Ka
    public C1HM BUO() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84794Ka
    public Object Be2(String str) {
        java.util.Map map = this.A00;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    @Override // X.InterfaceC84794Ka
    public String CNh() {
        return null;
    }

    @Override // X.InterfaceC84794Ka
    public float CsZ() {
        java.util.Map map = this.A00;
        if (map == null || !map.containsKey("parent_height_percent")) {
            return -1.0f;
        }
        Object obj = map.get("parent_height_percent");
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Float");
        return AbstractC213519w.A01(obj);
    }

    @Override // X.InterfaceC84794Ka
    public float Csh() {
        java.util.Map map = this.A00;
        if (map == null || !map.containsKey("parent_width_percent")) {
            return -1.0f;
        }
        Object obj = map.get("parent_width_percent");
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Float");
        return AbstractC213519w.A01(obj);
    }

    @Override // X.InterfaceC84794Ka
    public C3E7 DCw() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84794Ka
    public int DT5() {
        java.util.Map map = this.A00;
        if (map == null || !map.containsKey("span_size")) {
            return 1;
        }
        Object obj = map.get("span_size");
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Int");
        return AnonymousClass001.A00(obj);
    }

    @Override // X.InterfaceC84794Ka
    public D1l Dtw() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84794Ka
    public InterfaceC53612oF Dtx() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84794Ka
    public int DuC() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84794Ka
    public boolean ED8() {
        return false;
    }

    @Override // X.InterfaceC84794Ka
    public boolean ESo() {
        java.util.Map map = this.A00;
        if (map == null || !map.containsKey("is_full_span")) {
            return false;
        }
        Object obj = map.get("is_full_span");
        if (obj != null) {
            return ((Boolean) obj).booleanValue();
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Boolean");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84794Ka
    public boolean EaA() {
        java.util.Map map = this.A00;
        if (map == null || !map.containsKey("is_sticky")) {
            return false;
        }
        Object obj = map.get("is_sticky");
        if (obj == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Boolean");
        }
        return ((Boolean) obj).booleanValue();
    }

    @Override // X.InterfaceC84794Ka
    public boolean G79() {
        return false;
    }

    @Override // X.InterfaceC84794Ka
    public boolean G7C() {
        return false;
    }

    @Override // X.InterfaceC84794Ka
    public void GXl(int i) {
        throw AnonymousClass001.A0z();
    }
}
