package X;

import com.facebook.acra.LogCatCollector;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import v2signature.V2SignatureNotFoundException;
import v2signature.V2SignatureUtils;
import v2signature.V2TargetIDNotFoundException;
import v2signature.ZipFormatException;

/* renamed from: X.IrK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36901IrK {
    /* JADX WARN: Code restructure failed: missing block: B:52:0x009f, code lost:
    
        if (r6 == null) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        String str2;
        String str3;
        RandomAccessFile randomAccessFile;
        RandomAccessFile randomAccessFile2 = null;
        try {
            try {
                randomAccessFile = new RandomAccessFile(str, "r");
            } catch (Throwable th) {
                th = th;
            }
        } catch (C36514IkJ e) {
            e = e;
        } catch (UnsupportedEncodingException e2) {
            e = e2;
        } catch (IOException e3) {
            e = e3;
        } catch (V2SignatureNotFoundException e4) {
            e = e4;
        } catch (ZipFormatException e5) {
            e = e5;
        }
        try {
            try {
                byte[] A06 = V2SignatureUtils.A06(V2SignatureUtils.A03(randomAccessFile, V2SignatureUtils.A01(randomAccessFile)), -12887656);
                Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(forName);
                str3 = new String(A06, forName);
                try {
                    randomAccessFile.close();
                    return str3;
                } catch (IOException e6) {
                    AbstractC15760sp.A03("MetaInfReaderBase", "Failed to close RandomAccessFile in readEntireTagV2", e6);
                    return str3;
                }
            } catch (V2TargetIDNotFoundException unused) {
                throw new C36514IkJ("TAG ID -12887656not found");
            }
        } catch (C36514IkJ e7) {
            e = e7;
            randomAccessFile2 = randomAccessFile;
            str2 = "MetaInfReaderBase";
            AbstractC15760sp.A03("MetaInfReaderBase", "APK is untagged while reading entire tag", e);
            str3 = "V2_UNTAGGED";
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                    return str3;
                } catch (IOException e8) {
                    AbstractC15760sp.A03(str2, "Failed to close RandomAccessFile in readEntireTagV2", e8);
                    return str3;
                }
            }
            return str3;
        } catch (UnsupportedEncodingException e9) {
            e = e9;
            randomAccessFile2 = randomAccessFile;
            str2 = "MetaInfReaderBase";
            AbstractC15760sp.A03("MetaInfReaderBase", "Unsupported encoding while reading entire tag", e);
            str3 = "V2_ENCODE_ERROR";
            if (randomAccessFile2 != null) {
                randomAccessFile2.close();
                return str3;
            }
            return str3;
        } catch (IOException e10) {
            e = e10;
            randomAccessFile2 = randomAccessFile;
            str2 = "MetaInfReaderBase";
            AbstractC15760sp.A03("MetaInfReaderBase", "IO exception while reading entire tag", e);
            str3 = e instanceof FileNotFoundException ? "V2_NO_FILE" : "V2_IO_FAILED";
            if (randomAccessFile2 != null) {
                randomAccessFile2.close();
                return str3;
            }
            return str3;
        } catch (V2SignatureNotFoundException e11) {
            e = e11;
            randomAccessFile2 = randomAccessFile;
            str2 = "MetaInfReaderBase";
            AbstractC15760sp.A03("MetaInfReaderBase", "V2 signature not found while reading entire tag", e);
            str3 = "V2_SIGN_NOT_FOUND";
        } catch (ZipFormatException e12) {
            e = e12;
            randomAccessFile2 = randomAccessFile;
            str2 = "MetaInfReaderBase";
            AbstractC15760sp.A03("MetaInfReaderBase", "Malformed ZIP format while reading entire tag", e);
            str3 = "V2_MALFORM_ZIP_FORMAT";
            if (randomAccessFile2 != null) {
                randomAccessFile2.close();
                return str3;
            }
            return str3;
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile2 = randomAccessFile;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                    throw th;
                } catch (IOException e13) {
                    AbstractC15760sp.A03("MetaInfReaderBase", "Failed to close RandomAccessFile in readEntireTagV2", e13);
                    throw th;
                }
            }
            throw th;
        }
    }
}
