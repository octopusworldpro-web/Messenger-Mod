package X;

/* renamed from: X.6UB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6UB implements C8EN {
    public C8EN[] A00;

    @Override // X.C8EN
    public boolean EaV(Class clazz) {
        for (C8EN c8en : this.A00) {
            if (c8en.EaV(clazz)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C8EN
    public C6UN EoM(Class clazz) {
        for (C8EN c8en : this.A00) {
            if (c8en.EaV(clazz)) {
                return c8en.EoM(clazz);
            }
        }
        throw AbstractC213519w.A0x(C0PJ.A0c("No factory is available for message type: ", clazz.getName()));
    }
}
