package X;

import java.io.File;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;

/* renamed from: X.5Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106935Uz extends C5NE {
    public FileLock A00;
    public final File A01;
    public final FileChannel A02;
    public final /* synthetic */ C56C A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106935Uz(C56C c56c, File file) {
        super(c56c, file);
        this.A03 = c56c;
        File parentFile = file.getParentFile();
        parentFile.getClass();
        if (!parentFile.isDirectory() && !file.getParentFile().mkdirs()) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("Unable to create parent directories for: ", file));
        }
        File A03 = C0PJ.A03(file.getName(), ".lock", file.getParentFile());
        this.A01 = A03;
        this.A02 = new RandomAccessFile(A03, "rw").getChannel();
    }
}
