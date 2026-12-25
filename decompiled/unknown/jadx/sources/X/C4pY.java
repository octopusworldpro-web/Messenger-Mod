package X;

import java.io.File;
import java.io.IOException;
import java.nio.file.DirectoryIteratorException;
import java.nio.file.DirectoryStream;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.Iterator;

/* renamed from: X.4pY, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4pY {
    public static void A00(File file, boolean z) {
        try {
            DirectoryStream<Path> newDirectoryStream = Files.newDirectoryStream(file.toPath());
            if (newDirectoryStream != null) {
                try {
                    Iterator<Path> it = newDirectoryStream.iterator();
                    if (it == null) {
                        C08t.A00(it);
                        throw C0PS.createAndThrow();
                    }
                    while (it.hasNext()) {
                        Path next = it.next();
                        if (z) {
                            String path = next.getFileName().toString();
                            if (!AbstractC95854pZ.A01.matcher(path).matches() && !AbstractC95854pZ.A00.matcher(path).matches()) {
                            }
                        }
                        next.toFile().delete();
                    }
                    newDirectoryStream.close();
                } catch (Throwable th) {
                    try {
                        newDirectoryStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
        } catch (IOException | DirectoryIteratorException unused) {
        }
    }
}
