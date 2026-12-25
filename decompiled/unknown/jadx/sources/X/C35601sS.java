package X;

import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import com.facebook.stash.core.FileStash;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1sS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35601sS implements FileStash {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final InterfaceC14330qM A06;
    public final C29101eg A07;
    public final File A08;

    public C35601sS(C29101eg c29101eg, File file) {
        C14360qP c14360qP = C14360qP.A00;
        this.A08 = file;
        this.A07 = c29101eg;
        this.A06 = c14360qP;
        this.A00 = 256;
    }

    private final byte[] A00(InputStream inputStream, int i, int i2) {
        byte[] byteArray;
        if (this.A04) {
            byteArray = C05V.A02(inputStream, i);
        } else {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i);
            if (i2 <= 0) {
                i2 = 256;
            }
            byte[] bArr = new byte[i2];
            while (true) {
                int read = inputStream.read(bArr);
                if (read == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, read);
            }
            byteArray = byteArrayOutputStream.toByteArray();
        }
        C65054Vlt.A0r(byteArray);
        return byteArray;
    }

    @Override // com.facebook.stash.core.FileStash
    public boolean createSymlinksForKey(String str, List list) {
        boolean A1N = AbstractC213719y.A1N(0, str, list);
        if (this.A02 && this.A01) {
            if (!list.isEmpty()) {
                File filePath = getFilePath(str);
                if (filePath.exists()) {
                    ArrayList<File> A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(getFilePath(AnonymousClass001.A0p(it)));
                    }
                    if (!A0w.isEmpty()) {
                        A1N = true;
                        for (File file : A0w) {
                            try {
                                try {
                                    Os.symlink(filePath.getCanonicalPath(), file.getAbsolutePath());
                                } catch (ErrnoException e) {
                                    if (e.errno != OsConstants.EEXIST) {
                                        throw e;
                                    }
                                    if (Files.isSymbolicLink(file.toPath())) {
                                        file.delete();
                                        Os.symlink(filePath.getCanonicalPath(), file.getAbsolutePath());
                                    }
                                }
                            } catch (Exception e2) {
                                C15700sj.A0R("SymlinkHelper", e2, "Failed to create symlink from %s to %s", filePath, file);
                                A1N = false;
                            }
                        }
                    }
                }
            }
            return A1N;
        }
        return false;
    }

    @Override // com.facebook.stash.core.FileStash
    public long creationTime(String str) {
        C65054Vlt.A17(str, 0);
        try {
            return Files.readAttributes(getFilePath(str).toPath(), BasicFileAttributes.class, new LinkOption[0]).creationTime().toMillis();
        } catch (Exception unused) {
            return 0L;
        }
    }

    @Override // com.facebook.stash.core.Stash
    public java.util.Set getAllKeys() {
        int length;
        String[] list = this.A08.list();
        if (list == null || (length = list.length) == 0) {
            return C92365fav.A00;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(length);
        int i = 0;
        do {
            String str = list[i];
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            linkedHashSet.add(C2Kg.A00(str));
            i++;
        } while (i < length);
        return linkedHashSet;
    }

    @Override // com.facebook.stash.core.Stash
    public File getBaseStoragePath_ForInternalUse() {
        return this.A08;
    }

    @Override // com.facebook.stash.core.FileStash
    public File getFile(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        File filePath = getFilePath(str);
        if (!filePath.exists()) {
            return null;
        }
        filePath.setLastModified(this.A06.now());
        return filePath;
    }

    @Override // com.facebook.stash.core.FileStash
    public File getFilePath(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        File file = this.A08;
        java.util.Set set = C2Kg.A00;
        char[] charArray = str.toCharArray();
        StringBuilder sb = new StringBuilder();
        for (char c : charArray) {
            if (c == '%' || C2Kg.A00.contains(Character.valueOf(c))) {
                sb.append('%');
                sb.append(Integer.toHexString(c));
            } else {
                sb.append(c);
            }
        }
        return new File(file, sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0053 A[Catch: Exception -> 0x0059, TryCatch #1 {Exception -> 0x0059, blocks: (B:4:0x002b, B:6:0x0041, B:7:0x0045, B:18:0x0053, B:23:0x0017, B:24:0x0027), top: B:22:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0041 A[Catch: Exception -> 0x0059, TryCatch #1 {Exception -> 0x0059, blocks: (B:4:0x002b, B:6:0x0041, B:7:0x0045, B:18:0x0053, B:23:0x0017, B:24:0x0027), top: B:22:0x0017 }] */
    @Override // com.facebook.stash.core.FileStash
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2L1 getItemAttributes(String str) {
        long j;
        Long valueOf;
        long j2;
        C65054Vlt.A17(str, 0);
        File filePath = getFilePath(str);
        boolean z = false;
        if (this.A01) {
            try {
                z = Files.isSymbolicLink(filePath.toPath());
            } catch (Exception unused) {
            }
            if (z) {
                try {
                    try {
                        j = Os.lstat(filePath.getAbsolutePath()).st_size;
                    } catch (Exception unused2) {
                        long lastModified = filePath.lastModified();
                        long A00 = C7UN.A00(C7UN.A00, filePath, AnonymousClass001.A15());
                        try {
                            j2 = Files.readAttributes(filePath.toPath(), BasicFileAttributes.class, new LinkOption[0]).creationTime().toMillis();
                        } catch (Exception unused3) {
                            j2 = 0;
                        }
                        return new C2L1(z, lastModified, A00, j2);
                    }
                } catch (Exception unused4) {
                    j = 0;
                }
                valueOf = Long.valueOf(j);
                BasicFileAttributes readAttributes = Files.readAttributes(filePath.toPath(), (Class<BasicFileAttributes>) BasicFileAttributes.class, new LinkOption[0]);
                return new C2L1(z, readAttributes.lastModifiedTime().toMillis(), valueOf == null ? valueOf.longValue() : readAttributes.size(), readAttributes.creationTime().toMillis());
            }
        }
        valueOf = null;
        BasicFileAttributes readAttributes2 = Files.readAttributes(filePath.toPath(), (Class<BasicFileAttributes>) BasicFileAttributes.class, new LinkOption[0]);
        return new C2L1(z, readAttributes2.lastModifiedTime().toMillis(), valueOf == null ? valueOf.longValue() : readAttributes2.size(), readAttributes2.creationTime().toMillis());
    }

    @Override // com.facebook.stash.core.Stash
    public int getItemCount() {
        String[] list = this.A08.list();
        if (list != null) {
            return list.length;
        }
        return 0;
    }

    @Override // com.facebook.stash.core.Stash
    public long getItemSizeBytes(String str) {
        C65054Vlt.A13(str);
        return C7UN.A00(C7UN.A00, getFilePath(str), AnonymousClass001.A15());
    }

    @Override // com.facebook.stash.core.Stash
    public long getSizeBytes() {
        return C7UN.A00(C7UN.A00, this.A08, AnonymousClass001.A15());
    }

    @Override // com.facebook.stash.core.Stash
    public boolean hasKey(String str) {
        C65054Vlt.A17(str, 0);
        return getFilePath(str).exists();
    }

    @Override // com.facebook.stash.core.FileStash
    public File insertFile(String str) {
        C65054Vlt.A17(str, 0);
        this.A08.mkdirs();
        File filePath = getFilePath(str);
        filePath.setLastModified(this.A06.now());
        return filePath;
    }

    @Override // com.facebook.stash.core.Stash
    public long lastAccessTime(String str) {
        C65054Vlt.A13(str);
        return getFilePath(str).lastModified();
    }

    @Override // com.facebook.stash.core.Stash
    public InputStream read(String str) {
        C65054Vlt.A17(str, 0);
        try {
            File file = getFile(str);
            if (file == null) {
                return null;
            }
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                return this.A03 ? new BufferedInputStream(fileInputStream) : fileInputStream;
            } catch (Throwable th) {
                C15700sj.A0N("FileStashImpl", th, "Failed to read from stream");
                fileInputStream.close();
                return null;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    @Override // com.facebook.stash.core.Stash
    public byte[] readResourceToMemory(String str) {
        C65054Vlt.A17(str, 0);
        return readResourceToMemory(str, this.A00);
    }

    @Override // com.facebook.stash.core.Stash
    public boolean remove(String str) {
        C65054Vlt.A13(str);
        return this.A07.A05(getFilePath(str));
    }

    @Override // com.facebook.stash.core.Stash
    public boolean removeAll() {
        C29101eg c29101eg = this.A07;
        File file = this.A08;
        if (!c29101eg.A05(file)) {
            return false;
        }
        file.mkdirs();
        return true;
    }

    @Override // com.facebook.stash.core.Stash
    public boolean touch(String str) {
        C65054Vlt.A13(str);
        return getFilePath(str).setLastModified(this.A06.now());
    }

    @Override // com.facebook.stash.core.Stash
    public OutputStream write(String str) {
        FileOutputStream fileOutputStream;
        C65054Vlt.A17(str, 0);
        File filePath = getFilePath(str);
        filePath.setLastModified(this.A06.now());
        try {
            fileOutputStream = new FileOutputStream(filePath);
        } catch (FileNotFoundException unused) {
            this.A08.mkdirs();
            fileOutputStream = new FileOutputStream(filePath);
        }
        return this.A03 ? new BufferedOutputStream(fileOutputStream) : fileOutputStream;
    }

    @Override // com.facebook.stash.core.Stash
    public byte[] readResourceToMemory(String str, int i) {
        byte[] bArr;
        InputStream inputStream;
        C65054Vlt.A17(str, 0);
        if (this.A05) {
            bArr = null;
            try {
                File file = getFile(str);
                if (file != null) {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        if (this.A03) {
                            inputStream = new BufferedInputStream(fileInputStream);
                        } else {
                            inputStream = fileInputStream;
                        }
                        long size = fileInputStream.getChannel().size();
                        if (size <= 2147483647L) {
                            byte[] A00 = A00(inputStream, (int) size, i);
                            fileInputStream.close();
                            return A00;
                        }
                        throw AnonymousClass001.A0P(C0PJ.A0X("Trying to read too big resource, size (b): ", size));
                    } finally {
                    }
                }
            } catch (FileNotFoundException unused) {
                return null;
            }
        } else {
            InputStream read = read(str);
            bArr = null;
            if (read != null) {
                try {
                    long length = getFilePath(str).length();
                    if (length <= 2147483647L) {
                        bArr = A00(read, (int) length, i);
                    } else {
                        throw AnonymousClass001.A0P(C0PJ.A0X("Trying to read too big resource, size (b): ", length));
                    }
                } finally {
                }
            }
            if (read != null) {
                read.close();
            }
        }
        return bArr;
    }

    @Override // com.facebook.stash.core.Stash
    public boolean remove(String str, int i) {
        C65054Vlt.A13(str);
        return remove(str);
    }

    @Override // com.facebook.stash.core.Stash
    public void write(String str, byte[] bArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(bArr, 1);
        OutputStream write = write(str);
        try {
            write.write(bArr);
            write.close();
        } finally {
        }
    }

    @Override // com.facebook.stash.core.Stash
    public /* synthetic */ void write(String str, byte[] bArr, List list) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        write(str, bArr);
    }
}
