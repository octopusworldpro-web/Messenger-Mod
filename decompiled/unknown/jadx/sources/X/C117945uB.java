package X;

/* renamed from: X.5uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117945uB implements C8EM {
    public C8EM[] A00;

    @Override // X.C8EM
    public boolean EaV(Class clazz) {
        for (C8EM c8em : this.A00) {
            if (c8em.EaV(clazz)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C8EM
    public C121045za EoL(Class clazz) {
        for (C8EM c8em : this.A00) {
            if (c8em.EaV(clazz)) {
                return c8em.EoL(clazz);
            }
        }
        throw AbstractC213519w.A0x(C0PJ.A0c("No factory is available for message type: ", clazz.getName()));
    }
}
