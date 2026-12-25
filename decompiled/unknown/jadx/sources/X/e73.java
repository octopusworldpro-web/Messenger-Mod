package X;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class e73 {
    public static final e73 A00 = new e73();
    public static final ConcurrentHashMap A01 = C5N9.A15();
    public static final ConcurrentHashMap A05 = C5N9.A15();
    public static final ConcurrentHashMap A03 = C5N9.A15();
    public static final ConcurrentHashMap A04 = C5N9.A15();
    public static final ConcurrentHashMap A02 = C5N9.A15();
    public static final ConcurrentHashMap A06 = C5N9.A15();

    public static final android.net.Uri A00(android.net.Uri uri) {
        String path = uri.getPath();
        if (path == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = A06;
        android.net.Uri uri2 = (android.net.Uri) concurrentHashMap.get(uri);
        if (uri2 != null) {
            return uri2;
        }
        try {
            android.net.Uri fromFile = android.net.Uri.fromFile(AnonymousClass001.A0F(path).getCanonicalFile());
            if (concurrentHashMap.size() == 1000) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(uri, fromFile);
            return fromFile;
        } catch (IOException unused) {
            return null;
        }
    }

    public static final C85159dTf A01(android.net.Uri uri) {
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0Q();
        }
        File A0F = AnonymousClass001.A0F(path);
        long lastModified = A0F.lastModified();
        long length = A0F.length();
        Long valueOf = Long.valueOf(Files.readAttributes(A0F.toPath(), BasicFileAttributes.class, new LinkOption[0]).creationTime().toMillis());
        C85159dTf c85159dTf = new C85159dTf();
        c85159dTf.A01 = lastModified;
        c85159dTf.A00 = length;
        c85159dTf.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85159dTf;
    }

    public static final synchronized void A02(android.net.Uri uri, C87223e4v c87223e4v, e73 e73Var, ConcurrentHashMap concurrentHashMap) {
        synchronized (e73Var) {
            C85159dTf A012 = A01(uri);
            if (concurrentHashMap.size() == 1000) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(uri, C02460Cn.A00(A012, c87223e4v));
        }
    }
}
