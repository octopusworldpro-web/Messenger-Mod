package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileFilter;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.math.BigInteger;
import java.nio.file.CopyOption;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.attribute.BasicFileAttributeView;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* loaded from: classes15.dex */
public abstract class e98 {
    public static final BigInteger A00;
    public static final BigInteger A01;
    public static final BigInteger A02;
    public static final BigInteger A03;
    public static final BigInteger A04;
    public static final BigInteger A05;
    public static final BigInteger A06;
    public static final BigInteger A07;

    static {
        BigInteger valueOf = BigInteger.valueOf(1024L);
        A02 = valueOf;
        BigInteger multiply = valueOf.multiply(valueOf);
        A03 = multiply;
        BigInteger multiply2 = valueOf.multiply(multiply);
        A01 = multiply2;
        BigInteger multiply3 = valueOf.multiply(multiply2);
        A05 = multiply3;
        BigInteger multiply4 = valueOf.multiply(multiply3);
        A04 = multiply4;
        A00 = valueOf.multiply(multiply4);
        BigInteger multiply5 = BigInteger.valueOf(1024L).multiply(BigInteger.valueOf(1152921504606846976L));
        A07 = multiply5;
        A06 = valueOf.multiply(multiply5);
    }

    public static OutputStream A00(File file) {
        Path parent;
        Path path = ((File) Objects.requireNonNull(file, "file")).toPath();
        LinkOption[] linkOptionArr = AbstractC85594dao.A00;
        OpenOption[] openOptionArr = AbstractC85594dao.A02;
        if (path == null || !Files.exists(path, linkOptionArr)) {
            FileAttribute[] fileAttributeArr = new FileAttribute[0];
            if (path != null && (parent = path.getParent()) != null && ((!Files.isSymbolicLink(parent) || (parent = Files.readSymbolicLink(parent)) != null) && !Files.exists(parent, new LinkOption[0]))) {
                Files.createDirectories(parent, fileAttributeArr);
            }
        }
        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(openOptionArr));
        A13.addAll(Arrays.asList(linkOptionArr));
        return Files.newOutputStream(path, (OpenOption[]) A13.toArray(AbstractC85594dao.A01));
    }

    public static void A01(File file) {
        if (file != null && !file.mkdirs() && !file.isDirectory()) {
            throw AnonymousClass001.A0H(AnonymousClass001.A0k("'.", AnonymousClass001.A0v(file, "Cannot create directory '")));
        }
    }

    public static void A02(File file, File file2) {
        String canonicalPath = file.getCanonicalPath();
        if (canonicalPath.equals(file2.getCanonicalPath())) {
            throw AbstractC213719y.A0c("File canonical paths are equal: '%s' (file1='%s', file2='%s')", new Object[]{canonicalPath, file, file2});
        }
    }

    public static void A03(File file, File file2, List list, CopyOption... copyOptionArr) {
        A04(file, "directory");
        File[] listFiles = file.listFiles((FileFilter) null);
        if (listFiles == null) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("Unknown I/O error listing contents of directory: ", file));
        }
        A05(file2, "destDir");
        A01(file2);
        for (File file3 : listFiles) {
            File A0E = AnonymousClass001.A0E(file2, file3.getName());
            if (list == null || !list.contains(file3.getCanonicalPath())) {
                if (file3.isDirectory()) {
                    A03(file3, A0E, list, copyOptionArr);
                } else {
                    Objects.requireNonNull(A0E, "destination");
                    A06(file3, "srcFile");
                    A02(file3, A0E);
                    A01(A0E.getParentFile());
                    if (A0E.exists()) {
                        A06(A0E, "destFile");
                    }
                    Path path = file3.toPath();
                    Files.copy(path, A0E.toPath(), copyOptionArr);
                    if (!Files.isSymbolicLink(path) && !A07(file3, A0E)) {
                        throw AnonymousClass001.A0H("Cannot set the file time.");
                    }
                }
            }
        }
        A07(file, file2);
    }

    public static void A04(File file, String str) {
        Objects.requireNonNull(file, str);
        if (file.isDirectory()) {
            return;
        }
        if (!file.exists()) {
            throw new FileNotFoundException(AnonymousClass001.A0k("' does not exist.", AnonymousClass001.A0v(file, "Directory '")));
        }
        StringBuilder A0y = AnonymousClass001.A0y("Parameter '", str);
        A0y.append("' is not a directory: '");
        A0y.append(file);
        throw AnonymousClass002.A0J("'", A0y);
    }

    public static void A05(File file, String str) {
        Objects.requireNonNull(file, str);
        if (!file.exists() || file.isDirectory()) {
            return;
        }
        StringBuilder A0y = AnonymousClass001.A0y("Parameter '", str);
        A0y.append("' is not a directory: '");
        A0y.append(file);
        throw AnonymousClass002.A0J("'", A0y);
    }

    public static void A06(File file, String str) {
        Objects.requireNonNull(file, str);
        if (file.isFile()) {
            return;
        }
        if (file.exists()) {
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(file, "' is not a file: ", AnonymousClass001.A0y("Parameter '", str)));
        }
        if (Files.isSymbolicLink(file.toPath())) {
            return;
        }
        throw new FileNotFoundException(AnonymousClass001.A0k(AbstractC92359fao.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), AnonymousClass001.A0v(file, "Source '")));
    }

    public static boolean A07(File file, File file2) {
        Objects.requireNonNull(file, "sourceFile");
        Objects.requireNonNull(file2, "targetFile");
        try {
            BasicFileAttributes readAttributes = Files.readAttributes(file.toPath(), (Class<BasicFileAttributes>) BasicFileAttributes.class, new LinkOption[0]);
            ((BasicFileAttributeView) Files.getFileAttributeView(file2.toPath(), BasicFileAttributeView.class, new LinkOption[0])).setTimes(readAttributes.lastModifiedTime(), readAttributes.lastAccessTime(), readAttributes.creationTime());
            return true;
        } catch (IOException unused) {
            return file2.setLastModified(file.lastModified());
        }
    }
}
