package X;

import kotlin.Deprecated;

/* renamed from: X.fhf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92681fhf extends AbstractC05150Pl {
    public C96760h2g A00;
    public InterfaceC101160igj A01;

    @Override // X.AbstractC05150Pl
    @Deprecated(message = "Registration is automatically handled by rememberLauncherForActivityResult")
    public void A00() {
        throw AbstractC213519w.A0x("Registration is automatically handled by rememberLauncherForActivityResult");
    }

    @Override // X.AbstractC05150Pl
    public void A01(C97245hCS c97245hCS, Object obj) {
        AbstractC05150Pl abstractC05150Pl = this.A00.A00;
        if (abstractC05150Pl == null) {
            throw AnonymousClass001.A0R("Launcher has not been initialized");
        }
        abstractC05150Pl.A01(c97245hCS, obj);
    }
}
