package X;

import java.io.File;

/* renamed from: X.eTi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88444eTi implements InterfaceC91612fOI {
    public final File A00;

    public C88444eTi(File file) {
        this.A00 = file;
    }

    @Override // X.InterfaceC91612fOI
    public File AkY(String str, String str2) {
        C65054Vlt.A13(str);
        return File.createTempFile(str, str2, this.A00);
    }

    @Override // X.InterfaceC91612fOI
    public File AkZ(String str, String str2, String str3) {
        File A0E = AnonymousClass001.A0E(this.A00, C0PJ.A0q("media_composition_and_media_metadata_spec_wf", str3, ".json"));
        if (A0E.createNewFile() || A0E.exists()) {
            return A0E;
        }
        return null;
    }

    @Override // X.InterfaceC91612fOI
    public File Byy() {
        return this.A00;
    }

    public C88444eTi() {
        this(null);
    }
}
