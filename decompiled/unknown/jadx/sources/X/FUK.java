package X;

import android.webkit.MimeTypeMap;
import java.io.BufferedReader;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Collection;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUK {
    public static final InterfaceC31818Gj2 A00(InputStream inputStream, int i) {
        InterfaceC31818Gj2 interfaceC31818Gj2;
        Reader inputStreamReader = new InputStreamReader(inputStream, C31D.A05);
        if (!(inputStreamReader instanceof BufferedReader)) {
            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
        }
        try {
            StringBuilder sb = new StringBuilder(Math.min(i, 8192));
            char[] cArr = new char[8192];
            while (true) {
                int read = inputStreamReader.read(cArr);
                if (read < 0) {
                    String obj = sb.toString();
                    C30432Fvn c30432Fvn = new C30432Fvn();
                    c30432Fvn.A00 = obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC31818Gj2 = c30432Fvn;
                    break;
                }
                if (sb.length() > i - read) {
                    interfaceC31818Gj2 = C30434Fvp.A00;
                    break;
                }
                sb.append(cArr, 0, read);
            }
            inputStreamReader.close();
            return interfaceC31818Gj2;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0151, code lost:
    
        throw new X.ED8(X.C0PJ.A0c("Archive entry has an unsafe compression ratio: ", r3.getName()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0171, code lost:
    
        if ((r0 instanceof X.C28169EJn) != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:?, code lost:
    
        throw new X.ED8("Archive contains an unsafe path");
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007c A[Catch: all -> 0x0158, TryCatch #2 {all -> 0x0158, blocks: (B:21:0x006d, B:22:0x0076, B:24:0x007c, B:89:0x0088, B:26:0x008f, B:28:0x009e, B:30:0x00a6, B:32:0x00b3, B:34:0x00b9, B:36:0x00c3, B:42:0x00ec, B:45:0x0142, B:46:0x0151, B:48:0x00f3, B:50:0x00fb, B:53:0x0103, B:55:0x010d, B:70:0x0112, B:59:0x0118, B:65:0x0120, B:61:0x0126, B:74:0x012a, B:76:0x00cf, B:77:0x00d3, B:79:0x00d9, B:83:0x013a, B:91:0x0152), top: B:20:0x006d, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0152 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28281ENw A01(EHP ehp, File file, String str) {
        DataInputStream dataInputStream;
        boolean z;
        ENW enw;
        boolean z2;
        Object obj;
        Enumeration<? extends ZipEntry> entries;
        Object obj2;
        boolean A1N = AbstractC213719y.A1N(0, ehp, file);
        C65054Vlt.A17(str, 2);
        boolean A0x = AnonymousClass002.A0x((file.length() > 104857600L ? 1 : (file.length() == 104857600L ? 0 : -1)));
        int ordinal = ehp.ordinal();
        if (ordinal == A1N) {
            if (!A0x) {
                try {
                    dataInputStream = new DataInputStream(AnonymousClass001.A0G(file));
                } catch (IOException unused) {
                }
                try {
                    byte[] bArr = new byte[4];
                    dataInputStream.readFully(bArr);
                    if (bArr[0] == 80) {
                        z = true;
                        if (bArr[A1N ? 1 : 0] == 75 && bArr[2] == 3) {
                            if (bArr[3] == 4) {
                                dataInputStream.close();
                                if (z) {
                                    enw = AbstractC28941Eg6.A02;
                                    ZipFile zipFile = new ZipFile(file);
                                    entries = zipFile.entries();
                                    int i = 0;
                                    long j = 0;
                                    loop0: while (true) {
                                        if (!entries.hasMoreElements()) {
                                        }
                                    }
                                    zipFile.close();
                                    obj = obj2;
                                }
                                z2 = false;
                            }
                        }
                    }
                    z = false;
                    dataInputStream.close();
                    if (z) {
                    }
                    z2 = false;
                } finally {
                }
            }
            z2 = true;
        } else if (ordinal == 2) {
            if (!A0x) {
                enw = AbstractC28941Eg6.A01;
                ZipFile zipFile2 = new ZipFile(file);
                entries = zipFile2.entries();
                int i2 = 0;
                long j2 = 0;
                loop0: while (true) {
                    if (!entries.hasMoreElements()) {
                    }
                }
                zipFile2.close();
                obj = obj2;
            }
            z2 = true;
        } else if (ordinal != 0) {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            z2 = false;
        } else {
            if (!A0x) {
                enw = AbstractC28941Eg6.A00;
                try {
                    ZipFile zipFile22 = new ZipFile(file);
                    try {
                        entries = zipFile22.entries();
                        int i22 = 0;
                        long j22 = 0;
                        loop0: while (true) {
                            if (!entries.hasMoreElements()) {
                                obj2 = FOR.A00;
                                break;
                            }
                            ZipEntry nextElement = entries.nextElement();
                            i22++;
                            if (i22 <= enw.A00) {
                                String name = nextElement.getName();
                                C65054Vlt.A0r(name);
                                if (AbstractC27628Dw9.A1N(name, '/') || AbstractC27628Dw9.A1N(name, '\\')) {
                                    break;
                                }
                                List A1D = AbstractC27628Dw9.A1D(name, new char[]{'/', '\\'}, 0);
                                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                                    Iterator it = A1D.iterator();
                                    while (it.hasNext()) {
                                        if ("..".equals(it.next())) {
                                            break loop0;
                                        }
                                    }
                                }
                                long size = nextElement.getSize();
                                if (size > enw.A02) {
                                    throw new ED8(C0PJ.A0c("Archive entry is too large: ", nextElement.getName()));
                                }
                                long compressedSize = nextElement.getCompressedSize();
                                if (size < 1048576 || compressedSize < 0 || (compressedSize != 0 && size / compressedSize <= enw.A01)) {
                                    long size2 = nextElement.getSize();
                                    if (size2 <= 0) {
                                        long compressedSize2 = nextElement.getCompressedSize();
                                        if (compressedSize2 > 0) {
                                            long j3 = enw.A03;
                                            long j4 = enw.A01;
                                            size2 = compressedSize2 > j3 / j4 ? j3 + 1 : compressedSize2 * j4;
                                        } else {
                                            continue;
                                        }
                                    }
                                    if (size2 <= 0) {
                                        continue;
                                    } else {
                                        if (j22 > enw.A03 - size2) {
                                            obj2 = new C28169EJn();
                                            break;
                                        }
                                        j22 += size2;
                                    }
                                }
                            } else {
                                obj2 = new C28169EJn();
                                break;
                            }
                        }
                        zipFile22.close();
                        obj = obj2;
                    } finally {
                    }
                } catch (Exception e) {
                    e.getMessage();
                    obj = new C28169EJn();
                }
            }
            z2 = true;
        }
        C65054Vlt.A13(str);
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(AbstractC27628Dw9.A0n(str));
        if (mimeTypeFromExtension == null) {
            mimeTypeFromExtension = "application/octet-stream";
        }
        C28281ENw c28281ENw = new C28281ENw();
        c28281ENw.A00 = ehp;
        c28281ENw.A01 = file;
        c28281ENw.A02 = mimeTypeFromExtension;
        c28281ENw.A03 = z2;
        c28281ENw.A04 = A0x;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28281ENw;
    }

    public static final EHP A02(String str) {
        Object obj;
        C65054Vlt.A13(str);
        String A0n = AbstractC27628Dw9.A0n(str);
        Iterator<E> it = EHP.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EHP) obj).extensions.contains(A0n)) {
                break;
            }
        }
        return (EHP) obj;
    }

    public static final File A03(File file, String str) {
        String path;
        boolean containsKey;
        try {
            file.mkdirs();
            FLH flh = FLH.A00;
            long currentTimeMillis = System.currentTimeMillis() - 21600000;
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    C65054Vlt.A16(file2);
                    try {
                        path = file2.getCanonicalPath();
                        C65054Vlt.A16(path);
                    } catch (IOException unused) {
                        path = file2.getPath();
                        C65054Vlt.A16(path);
                    }
                    HashMap hashMap = FLH.A01;
                    synchronized (hashMap) {
                        containsKey = hashMap.containsKey(path);
                    }
                    if (!containsKey && file2.isFile() && file2.lastModified() < currentTimeMillis) {
                        FLH.A02.remove(path);
                        file2.delete();
                    }
                }
            }
            String A0s = AbstractC27628Dw9.A0s(str, str);
            if (AbstractC27628Dw9.A1J(A0s)) {
                A0s = "file";
            }
            File createTempFile = File.createTempFile(C0PJ.A0q("hatch_", AbstractC27617Dvx.A0s("[\\\\/\\x00-\\x1f]").A02(AbstractC27618Dvy.A0w(AnonymousClass001.A0F(A0s)), "_"), "_"), "", file);
            C65054Vlt.A16(createTempFile);
            flh.A01(createTempFile);
            return createTempFile;
        } catch (Exception unused2) {
            return null;
        }
    }
}
