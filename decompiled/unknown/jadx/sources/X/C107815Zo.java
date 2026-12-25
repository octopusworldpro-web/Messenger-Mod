package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.UUID;

/* renamed from: X.5Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107815Zo extends C7Wc {
    public final int A00;
    public final AbstractC95064o7 A01;
    public final File A02;
    public final String A03;

    @NeverInline
    public C107815Zo(C31O c31o, C5YS c5ys, AbstractC95064o7 abstractC95064o7, C0D0 c0d0, File file, int i, int i2, int i3, int i4) {
        super(c31o, c5ys, c0d0, i, i2, i3);
        this.A02 = file;
        this.A01 = abstractC95064o7;
        this.A03 = UUID.randomUUID().toString();
        this.A00 = i4;
    }

    public static C108025aE A00(C5NE c5ne, C107815Zo c107815Zo, File file) {
        File parentFile = file.getParentFile();
        if (parentFile == null || parentFile.isDirectory() || parentFile.mkdirs()) {
            return new C108025aE(c5ne, c107815Zo, file);
        }
        throw AnonymousClass001.A0H(AnonymousClass002.A0P("Unable to create parent directories for: ", file));
    }
}
