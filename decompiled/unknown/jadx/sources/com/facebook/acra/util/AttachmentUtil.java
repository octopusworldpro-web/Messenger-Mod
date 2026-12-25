package com.facebook.acra.util;

import X.AbstractC15760sp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import android.util.Base64;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* loaded from: classes.dex */
public class AttachmentUtil {
    public static final String TAG = "AttachmentUtil";

    public static File[] sortPruneOldFiles(File[] fileArr, int i) {
        int length = fileArr.length;
        if (length != 0) {
            final HashMap A14 = AnonymousClass001.A14();
            int i2 = 0;
            do {
                File file = fileArr[i2];
                A14.put(file, AnonymousClass001.A0T(file));
                i2++;
            } while (i2 < length);
            Arrays.sort(fileArr, new Comparator() { // from class: com.facebook.acra.util.AttachmentUtil.1
                @Override // java.util.Comparator
                public int compare(File file2, File file3) {
                    Number number = (Number) A14.get(file2);
                    Number number2 = (Number) A14.get(file3);
                    return Long.compare(number2 != null ? number2.longValue() : 0L, number != null ? number.longValue() : 0L);
                }
            });
            if (length > i) {
                while (i < length) {
                    fileArr[i].delete();
                    fileArr[i] = null;
                    i++;
                }
            }
        }
        return fileArr;
    }

    public static boolean validateGzip(File file) {
        try {
            FileInputStream A0G = AnonymousClass001.A0G(file);
            try {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(A0G);
                try {
                    BufferedReader A0F = AnonymousClass002.A0F(gZIPInputStream);
                    while (A0F.ready()) {
                        try {
                            A0F.readLine();
                        } finally {
                        }
                    }
                    A0F.close();
                    gZIPInputStream.close();
                    A0G.close();
                    return true;
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            AbstractC15760sp.A03(TAG, "Failed to validate gzip file", e);
            return false;
        }
    }

    public static String compressToBase64String(byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        try {
            gZIPOutputStream.write(bArr, 0, bArr.length);
            gZIPOutputStream.finish();
            String encodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
            gZIPOutputStream.close();
            return encodeToString;
        } catch (Throwable th) {
            try {
                gZIPOutputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static String loadAttachment(InputStream inputStream, int i) {
        byte[] bArr = new byte[i];
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = i - i2;
            if (i4 > 0) {
                i3 = inputStream.read(bArr, i2, i4);
                if (i3 == -1) {
                    break;
                }
                i2 += i3;
            } else if (i3 == 0) {
                return "";
            }
        }
        return compressToBase64String(bArr);
    }

    public static File[] sortPruneOldFiles(File file, int i) {
        File[] listFiles = file.listFiles();
        sortPruneOldFiles(listFiles, i);
        return listFiles;
    }
}
