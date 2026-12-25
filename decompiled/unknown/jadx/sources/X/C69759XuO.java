package X;

import com.facebook.stash.core.FileStash;
import java.io.File;

/* renamed from: X.XuO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69759XuO implements InterfaceC71464YjB {
    public final FileStash A00;

    public C69759XuO() {
        C3FK c3fk = (C3FK) C57822wX.A01(17049);
        int i = AbstractC68142X7h.A00.A00;
        this.A00 = C3FK.A02(c3fk, C3FK.A06(null, i), i);
    }

    @Override // X.C5KZ
    public File DFk(String str) {
        C65054Vlt.A13(str);
        return this.A00.getFile(str);
    }

    @Override // X.C5KZ
    public File ELo(String str) {
        C65054Vlt.A13(str);
        return this.A00.insertFile(str);
    }

    @Override // X.C5KZ
    public void G4t(String str) {
        this.A00.remove(str);
    }
}
