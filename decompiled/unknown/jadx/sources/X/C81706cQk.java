package X;

import java.io.File;

/* renamed from: X.cQk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81706cQk {
    public final File A00;
    public final File A01;

    public C81706cQk(File file) {
        this.A01 = file;
        this.A00 = C0PJ.A02(file.getPath(), ".bak");
    }
}
