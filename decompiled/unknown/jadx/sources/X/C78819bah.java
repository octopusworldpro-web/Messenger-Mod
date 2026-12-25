package X;

/* renamed from: X.bah, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78819bah implements InterfaceC80613c6y {
    public String A00;

    @Override // X.InterfaceC80613c6y
    public void Gl7(AbstractC74215a6a abstractC74215a6a, boolean z) {
        C117325si c117325si;
        String str;
        String str2;
        boolean z2;
        String str3;
        String A1V;
        C65054Vlt.A13(abstractC74215a6a);
        String str4 = z ? " (offload)" : "";
        if (abstractC74215a6a instanceof C73326Znz) {
            c117325si = C117325si.A00;
            str = this.A00;
            str2 = "Link encryption started";
        } else if (abstractC74215a6a instanceof C73325Zny) {
            c117325si = C117325si.A00;
            str = this.A00;
            str2 = "Link encrypted";
        } else if (abstractC74215a6a instanceof Zo2) {
            c117325si = C117325si.A00;
            str = this.A00;
            str2 = "Trust enable started";
        } else {
            if (abstractC74215a6a instanceof C73324Znx) {
                AbstractC71915Yqx.A01(C117325si.A00, str4, this.A00, AnonymousClass001.A0v(((C73324Znx) abstractC74215a6a).A00, "Trust failed: "));
                return;
            }
            if (!(abstractC74215a6a instanceof C60560Tp2)) {
                if (abstractC74215a6a instanceof Znv) {
                    c117325si = C117325si.A00;
                    str = this.A00;
                    z2 = ((Znv) abstractC74215a6a).A00;
                    str3 = "Link setup complete, isMain=";
                } else if (abstractC74215a6a instanceof Znw) {
                    c117325si = C117325si.A00;
                    str = this.A00;
                    z2 = ((Znw) abstractC74215a6a).A00;
                    str3 = "Prototype provisioning necessary: ";
                } else if (abstractC74215a6a instanceof Zo1) {
                    c117325si = C117325si.A00;
                    str = this.A00;
                    str2 = "Prototype provisioning started";
                } else {
                    if (!(abstractC74215a6a instanceof Zo0)) {
                        throw AbstractC213519w.A1A();
                    }
                    c117325si = C117325si.A00;
                    str = this.A00;
                    str2 = "Prototype provisioning completed";
                }
                A1V = C0PJ.A1V(str3, str4, z2);
                c117325si.d(str, A1V);
            }
            c117325si = C117325si.A00;
            str = this.A00;
            str2 = "Trust enabled";
        }
        A1V = str2.concat(str4);
        c117325si.d(str, A1V);
    }
}
