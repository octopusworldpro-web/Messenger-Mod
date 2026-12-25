package X;

import android.content.pm.ApplicationInfo;
import java.io.File;
import java.io.FileInputStream;

/* renamed from: X.13T, reason: invalid class name */
/* loaded from: classes.dex */
public final class C13T extends C13S {
    public ApplicationInfo A00;

    @Override // X.C13S
    public File A00() {
        return new File(C0PJ.A0c(this.A00.dataDir, "/files"));
    }

    @Override // X.C13S
    public FileInputStream A01(String str) {
        return AnonymousClass001.A0G(AnonymousClass001.A0E(A00(), str));
    }

    @Override // X.C13S
    public void A02(String str) {
        AnonymousClass001.A0E(A00(), str).delete();
    }
}
