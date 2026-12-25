package X;

import java.io.File;
import java.io.FileOutputStream;

/* renamed from: X.5aE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108025aE extends C53q {
    public final File A00;
    public final FileOutputStream A01;
    public final /* synthetic */ C107815Zo A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C108025aE(C5NE c5ne, C107815Zo c107815Zo, File file) {
        super(c5ne, c107815Zo, r0);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        this.A02 = c107815Zo;
        this.A00 = file;
        this.A01 = fileOutputStream;
    }
}
