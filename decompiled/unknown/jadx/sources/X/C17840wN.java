package X;

import java.io.File;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* renamed from: X.0wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C17840wN {
    public MappedByteBuffer A00;
    public final File A01;

    public C17840wN(File file, int i) {
        if (i > 65536) {
            throw C0PJ.A05("Size too big for file: ", i);
        }
        this.A01 = file;
        RandomAccessFile A0J = AnonymousClass001.A0J(file);
        try {
            FileChannel channel = A0J.getChannel();
            try {
                this.A00 = channel.map(FileChannel.MapMode.READ_WRITE, 0L, i);
                if (channel.tryLock() == null) {
                    throw AnonymousClass001.A0H(C0PJ.A0c("Unable to acquire lock for app state log aslFile: ", file.getCanonicalPath()));
                }
                channel.close();
                A0J.close();
            } finally {
            }
        } catch (Throwable th) {
            try {
                A0J.close();
                throw th;
            } finally {
                th.addSuppressed(th);
            }
        }
    }

    public void mlockBuffer() {
    }
}
