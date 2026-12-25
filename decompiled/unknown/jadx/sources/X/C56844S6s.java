package X;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.net.URLConnection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import javax.net.ssl.HttpsURLConnection;
import redex.C$StoreFenceHelper;

/* renamed from: X.S6s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56844S6s implements InterfaceC71222Yek {
    public static final C56844S6s A00 = new C56844S6s();
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"mp4", "mov", "m4v", "avi", "mkv", "wmv", "flv", "webm", "3gp", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"heic", "heix", "heim", "heis", "hevc", "hevx", "hevm", "hevs", "mif1", "msf1"});
    public static final C0T4 A03 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(64));

    public static final boolean A00(Context context, String str) {
        boolean contains;
        String str2;
        String str3;
        OutputStream openOutputStream;
        FileInputStream fileInputStream;
        C54197Qrd c54197Qrd;
        File createTempFile = File.createTempFile("bk_dl_", null, context.getCacheDir());
        try {
            URLConnection openConnection = java.net.URI.create(str).toURL().openConnection();
            C65054Vlt.A18(openConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) openConnection;
            try {
                httpsURLConnection.setSSLSocketFactory(((C0G8) A03.getValue()).A01().getSocketFactory());
                AbstractC03170Fv.A02(httpsURLConnection, 1531483181);
                int responseCode = httpsURLConnection.getResponseCode();
                boolean z = false;
                if (200 > responseCode || responseCode >= 300) {
                    C15700sj.A0E("MSGBloksActionMediaDownloadMultipleImplementation", C0PJ.A0F(httpsURLConnection.getResponseCode(), "Download failed with HTTP ", " for ", str));
                    httpsURLConnection.disconnect();
                } else {
                    C0Fy A002 = AbstractC03170Fv.A00(httpsURLConnection, 1010250536);
                    try {
                        C65054Vlt.A16(createTempFile);
                        FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                        try {
                            AnonymousClass500.A00(A002, A19);
                            A19.close();
                            A002.close();
                            httpsURLConnection.disconnect();
                            byte[] bArr = new byte[12];
                            try {
                                fileInputStream = new FileInputStream(createTempFile);
                                int i = 0;
                                while (true) {
                                    try {
                                        int read = fileInputStream.read(bArr, i, 12 - i);
                                        if (read < 0) {
                                            fileInputStream.close();
                                            break;
                                        }
                                        i += read;
                                        if (i >= 12) {
                                            fileInputStream.close();
                                            byte b = bArr[0];
                                            if (b == -1 && bArr[1] == -40 && bArr[2] == -1) {
                                                str2 = "image/jpeg";
                                                str3 = "jpg";
                                            } else if (b == -119 && bArr[1] == 80 && bArr[2] == 78 && bArr[3] == 71 && bArr[4] == 13 && bArr[5] == 10 && bArr[6] == 26 && bArr[7] == 10) {
                                                str2 = "image/png";
                                                str3 = "png";
                                            } else if (b == 71 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 56) {
                                                str2 = "image/gif";
                                                str3 = "gif";
                                            } else if (b == 82 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 70 && bArr[8] == 87 && bArr[9] == 69 && bArr[10] == 66 && bArr[11] == 80) {
                                                str2 = "image/webp";
                                                str3 = "webp";
                                            } else if (bArr[4] == 102 && bArr[5] == 116 && bArr[6] == 121 && bArr[7] == 112) {
                                                if (A01.contains(new String(bArr, 8, 4, C31D.A01))) {
                                                    str2 = "image/heic";
                                                    str3 = "heic";
                                                } else {
                                                    str2 = "video/mp4";
                                                    str3 = "mp4";
                                                    c54197Qrd = new C54197Qrd();
                                                    c54197Qrd.A02 = true;
                                                    c54197Qrd.A01 = str2;
                                                    c54197Qrd.A00 = str3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    contains = c54197Qrd.A02;
                                                }
                                            }
                                            c54197Qrd = new C54197Qrd();
                                            c54197Qrd.A02 = false;
                                            c54197Qrd.A01 = str2;
                                            c54197Qrd.A00 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            contains = c54197Qrd.A02;
                                        }
                                    } finally {
                                    }
                                }
                            } catch (Exception unused) {
                            }
                            String A0u = AbstractC27628Dw9.A0u(str, str);
                            contains = A02.contains(C5N9.A10(AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0x(A0u, A0u, '#'), "")));
                            if (contains) {
                                str2 = "video/mp4";
                                str3 = "mp4";
                            } else {
                                str2 = "image/jpeg";
                                str3 = "jpg";
                            }
                            ContentResolver contentResolver = context.getContentResolver();
                            String A0s = AbstractC213719y.A0s(".", str3, AnonymousClass001.A0v(UUID.randomUUID(), "MSG_"));
                            android.net.Uri uri = contains ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                            String A0c = C0PJ.A0c(contains ? Environment.DIRECTORY_MOVIES : Environment.DIRECTORY_PICTURES, "/Messenger");
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("_display_name", A0s);
                            contentValues.put("mime_type", str2);
                            int i2 = Build.VERSION.SDK_INT;
                            boolean z2 = true;
                            if (i2 >= 29) {
                                contentValues.put("relative_path", A0c);
                                contentValues.put("is_pending", (Integer) 1);
                            }
                            try {
                                android.net.Uri insert = contentResolver.insert(uri, contentValues);
                                if (insert != null) {
                                    try {
                                        openOutputStream = contentResolver.openOutputStream(insert);
                                    } catch (Exception e) {
                                        C15700sj.A0H("MSGBloksActionMediaDownloadMultipleImplementation", C0PJ.A0c("Failed to write media to gallery for ", A0s), e);
                                        try {
                                            contentResolver.delete(insert, null, null);
                                        } catch (Exception e2) {
                                            C15700sj.A0H("MSGBloksActionMediaDownloadMultipleImplementation", AnonymousClass002.A0P("Failed to roll back MediaStore row ", insert), e2);
                                        }
                                        z2 = false;
                                    }
                                    if (openOutputStream != null) {
                                        try {
                                            fileInputStream = new FileInputStream(createTempFile);
                                            try {
                                                AnonymousClass500.A00(fileInputStream, openOutputStream);
                                                fileInputStream.close();
                                                openOutputStream.close();
                                                if (i2 >= 29) {
                                                    ContentValues contentValues2 = new ContentValues();
                                                    contentValues2.put("is_pending", (Integer) 0);
                                                    contentResolver.update(insert, contentValues2, null, null);
                                                }
                                                z = z2;
                                            } finally {
                                            }
                                        } finally {
                                        }
                                    } else {
                                        contentResolver.delete(insert, null, null);
                                    }
                                }
                            } catch (Exception e3) {
                                C15700sj.A0H("MSGBloksActionMediaDownloadMultipleImplementation", C0PJ.A0c("MediaStore insert failed for ", A0s), e3);
                            }
                        } finally {
                        }
                    } finally {
                    }
                }
                return z;
            } catch (Throwable th) {
                httpsURLConnection.disconnect();
                throw th;
            }
        } finally {
            createTempFile.delete();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1 */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ?? r7;
        Context context;
        List list;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        Object obj = c65479VtH.A01[A1V ? 1 : 0];
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            r7 = C92368fay.A00;
        } else {
            r7 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC51772PlO.A1K(r7, it);
            }
        }
        Object[] objArr = c65479VtH.A01;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr[2];
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) objArr[3];
        try {
            context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        } catch (IllegalStateException unused) {
            context = null;
        }
        if (r7.isEmpty() || context == null) {
            C92366faw c92366faw = C92366faw.A00;
            if (interfaceC80464c4N2 == null) {
                return null;
            }
            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N2, c92366faw, A1V ? 1 : 0);
            return null;
        }
        W3J A012 = interfaceC80464c4N != null ? W3J.A01(c65456Vsu, interfaceC80464c4N) : null;
        W3J A013 = interfaceC80464c4N2 != null ? W3J.A01(c65456Vsu, interfaceC80464c4N2) : null;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(r7.size());
        Iterator it2 = r7.iterator();
        while (it2.hasNext()) {
            AbstractC213619x.A1S(it2.next(), A0h, A1V);
        }
        C1FN.A06(C1EJ.A01(), new C51864Pn2(context, A013, A012, A0h, r7, null, A1V ? 1 : 0), C1EJ.A0A());
        return null;
    }
}
