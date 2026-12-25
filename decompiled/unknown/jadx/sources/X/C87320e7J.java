package X;

import android.os.SystemClock;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileTime;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87320e7J {
    public long A00;
    public File A01;
    public InputStream A02;
    public String A03;
    public String A04;
    public java.util.Map A05;

    public C87320e7J(File file, String str, String str2) {
        C65054Vlt.A13(file);
        this.A05 = AnonymousClass001.A14();
        this.A01 = file;
        this.A02 = null;
        C65054Vlt.A0r(file.getAbsolutePath());
        this.A00 = file.length();
        this.A04 = str;
        this.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final String A00(C87320e7J c87320e7J, File file) {
        long j;
        BasicFileAttributes readAttributes;
        try {
            Path path = file.toPath();
            C65054Vlt.A0r(path);
            readAttributes = Files.readAttributes(path, (Class<BasicFileAttributes>) BasicFileAttributes.class, new LinkOption[0]);
        } catch (Exception unused) {
            j = 0;
        }
        if (readAttributes == null) {
            throw AnonymousClass001.A0Q();
        }
        FileTime creationTime = readAttributes.creationTime();
        if (creationTime == null) {
            throw AnonymousClass001.A0Q();
        }
        j = creationTime.toMillis();
        String valueOf = String.valueOf(j);
        File file2 = c87320e7J.A01;
        if (file2 != null) {
            return C0PJ.A0b(valueOf, file2.lastModified(), "-");
        }
        throw AnonymousClass001.A0Q();
    }

    public static final String A01(String str, String str2, String str3, long j) {
        try {
            String A0c = C0PJ.A0c(str, str2);
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            C65054Vlt.A0r(messageDigest);
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName);
            byte[] digest = messageDigest.digest(A0c.getBytes(forName));
            C65054Vlt.A0r(digest);
            StringBuffer stringBuffer = new StringBuffer();
            for (byte b : digest) {
                String hexString = Integer.toHexString((b & 255) | 256);
                C65054Vlt.A0r(hexString);
                stringBuffer.append(hexString.substring(1, 3));
            }
            StringBuilder A0w = AnonymousClass001.A0w(stringBuffer.toString());
            AbstractC81185cHp.A1Q("-", A0w, 0L);
            A0w.append(j);
            AnonymousClass002.A0n("-", str3, "", A0w);
            return A0w.toString();
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0050, code lost:
    
        r8 = r9.digest();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84524dIT A02(int i) {
        C84524dIT c84524dIT;
        java.util.Map map = this.A05;
        if (map.containsKey("SHA-256")) {
            return (C84524dIT) map.get("SHA-256");
        }
        C84524dIT c84524dIT2 = null;
        try {
            File file = this.A01;
            if (file == null) {
                throw AnonymousClass001.A0Q();
            }
            FileInputStream A0G = AnonymousClass001.A0G(file);
            try {
                try {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long j = this.A00;
                    byte[] bArr = null;
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        C65054Vlt.A0r(messageDigest);
                        byte[] bArr2 = new byte[i];
                        A0G.skip(0L);
                        long j2 = 0;
                        while (true) {
                            if (j2 >= j) {
                                break;
                            }
                            long j3 = i;
                            long j4 = j - j2;
                            if (j3 > j4) {
                                j3 = j4;
                            }
                            int read = A0G.read(bArr2, 0, (int) j3);
                            if (read <= 0) {
                                break;
                            }
                            messageDigest.update(bArr2, 0, read);
                            j2 += read;
                        }
                    } catch (IOException unused) {
                    }
                    long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
                    if (bArr != null) {
                        c84524dIT = new C84524dIT();
                        c84524dIT.A01 = bArr;
                        c84524dIT.A00 = uptimeMillis2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        try {
                            map.put("SHA-256", c84524dIT);
                            c84524dIT2 = c84524dIT;
                        } catch (FileNotFoundException unused2) {
                            try {
                                A0G.close();
                            } catch (IOException unused3) {
                            }
                            return c84524dIT;
                        }
                    }
                    A0G.close();
                    return c84524dIT2;
                } finally {
                }
            } catch (FileNotFoundException unused4) {
                c84524dIT = null;
            }
        } catch (FileNotFoundException | IOException unused5) {
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public C87320e7J(InputStream inputStream, String str, String str2, long j) {
        this.A05 = AnonymousClass001.A14();
        this.A01 = null;
        this.A02 = inputStream;
        String A0V = C0PJ.A0V("stream-", inputStream.hashCode());
        this.A00 = -1L;
        this.A04 = str;
        this.A03 = A01(C0PJ.A0c(A0V, str2 == null ? "" : str2), str, "stream", -1L);
        if (j > 0) {
            this.A00 = j;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C87320e7J(File file, String str) {
        C65054Vlt.A13(file);
        this.A05 = AnonymousClass001.A14();
        this.A01 = file;
        this.A02 = null;
        String absolutePath = file.getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        this.A00 = file.length();
        this.A04 = str;
        this.A03 = A01(absolutePath, str, A00(this, file), this.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
