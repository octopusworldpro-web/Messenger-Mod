package X;

import java.io.File;
import java.io.FileFilter;

/* renamed from: X.emC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89537emC implements FileFilter {
    public final /* synthetic */ long A00;

    public C89537emC(long j) {
        this.A00 = j;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return AbstractC27618Dvy.A0w(file).startsWith("quicksnap_recap_") && AbstractC27618Dvy.A0w(file).endsWith(".mp4") && this.A00 - file.lastModified() > 3600000;
    }
}
