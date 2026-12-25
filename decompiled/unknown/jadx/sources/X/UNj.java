package X;

/* loaded from: classes12.dex */
public final class UNj {
    public final InterfaceC23883BqS A00;
    public final InterfaceC27615Dvv A01;

    public UNj() {
        C62403Db A00 = C3DZ.A00(C92366faw.A00);
        this.A00 = A00;
        this.A01 = AbstractC27619Dvz.A0v(A00);
    }

    public final synchronized void A00(C61350U5s c61350U5s) {
        Object value;
        java.util.Map map;
        int i = c61350U5s.A00;
        if (i >= 0) {
            InterfaceC23883BqS interfaceC23883BqS = this.A00;
            do {
                value = interfaceC23883BqS.getValue();
                map = (java.util.Map) value;
                UPH uph = c61350U5s.A01;
                Integer num = (Integer) map.get(uph);
                if (num == null || num.intValue() != i) {
                    map = AbstractC45141MnL.A0K(map, AbstractC213719y.A11(uph, i));
                }
            } while (!interfaceC23883BqS.AeT(value, map));
        }
    }
}
