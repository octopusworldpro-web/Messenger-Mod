package X;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.facebook.messaging.camerautil.CropImage;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes13.dex */
public final class YJA implements Runnable {
    public static final String __redex_internal_original_name = "CropImage$onSaveClicked$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ CropImage A01;

    public YJA(Bitmap bitmap, CropImage cropImage) {
        this.A01 = cropImage;
        this.A00 = bitmap;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:36|(3:37|38|(3:40|42|43)(4:49|50|42|43))|58|59|60|61) */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x022f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0230, code lost:
    
        X.C15700sj.A05(com.facebook.messaging.camerautil.CropImage.class, "store image fail, continue anyway", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0238, code lost:
    
        if (r11 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00b2, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00b3, code lost:
    
        X.C15700sj.A08(com.facebook.messaging.camerautil.CropImage.class, "Cannot close crop output", r2, new java.lang.Object[0]);
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x020f A[Catch: Exception -> 0x022f, TryCatch #2 {Exception -> 0x022f, blocks: (B:98:0x016e, B:100:0x0175, B:120:0x022e, B:103:0x017e, B:109:0x01bd, B:110:0x0209, B:112:0x020f, B:114:0x0221, B:115:0x0225, B:123:0x0206, B:119:0x022b, B:105:0x019c, B:107:0x01a6, B:108:0x01a9, B:125:0x01fa, B:122:0x0201), top: B:97:0x016e, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0225 A[Catch: Exception -> 0x022f, TRY_LEAVE, TryCatch #2 {Exception -> 0x022f, blocks: (B:98:0x016e, B:100:0x0175, B:120:0x022e, B:103:0x017e, B:109:0x01bd, B:110:0x0209, B:112:0x020f, B:114:0x0221, B:115:0x0225, B:123:0x0206, B:119:0x022b, B:105:0x019c, B:107:0x01a6, B:108:0x01a9, B:125:0x01fa, B:122:0x0201), top: B:97:0x016e, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0273  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        StringBuilder A0j;
        OutputStream outputStream;
        Integer num;
        ContentResolver contentResolver;
        Intent putExtras;
        String path;
        File parentFile;
        CropImage cropImage = this.A01;
        Bitmap bitmap = this.A00;
        android.net.Uri uri = cropImage.A07;
        int i = -1;
        if (uri != null) {
            if (AnonymousClass001.A1S(uri, "file") && (path = uri.getPath()) != null && (parentFile = AnonymousClass001.A0F(path).getParentFile()) != null && !parentFile.exists() && !parentFile.mkdirs()) {
                C15700sj.A0B(CropImage.class, "Cannot create crop output directory: %s", parentFile);
            }
            if (cropImage.A0D) {
                Bitmap.CompressFormat compressFormat = cropImage.A05;
                ContentResolver contentResolver2 = cropImage.A04;
                if (contentResolver2 == null) {
                    C65054Vlt.A1C("_contentResolver");
                    throw C0PS.createAndThrow();
                }
                android.net.Uri uri2 = cropImage.A07;
                C65054Vlt.A16(uri2);
                C65054Vlt.A17(compressFormat, 1);
                try {
                    OutputStream openOutputStream = contentResolver2.openOutputStream(uri2);
                    if (openOutputStream != null) {
                        num = null;
                        try {
                            try {
                            } catch (RuntimeException e) {
                                C15700sj.A08(CropImage.class, "Cannot compress crop output", e, new Object[0]);
                                num = C0PC.A0N;
                            }
                            if (bitmap.compress(compressFormat, 75, openOutputStream)) {
                                try {
                                    openOutputStream.flush();
                                } catch (IOException e2) {
                                    C15700sj.A08(CropImage.class, "Cannot flush crop output", e2, new Object[0]);
                                    num = C0PC.A0Y;
                                } catch (RuntimeException e3) {
                                    C15700sj.A08(CropImage.class, "Cannot flush crop output", e3, new Object[0]);
                                    num = C0PC.A0Y;
                                }
                                openOutputStream.close();
                            } else {
                                num = C0PC.A0C;
                                try {
                                    openOutputStream.close();
                                } catch (IOException | RuntimeException e4) {
                                    C15700sj.A08(CropImage.class, "Cannot close crop output", e4, new Object[0]);
                                    if (num == null) {
                                        num = C0PC.A0j;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            openOutputStream.close();
                            throw th;
                        }
                        openOutputStream.close();
                        throw th;
                    }
                    num = C0PC.A01;
                } catch (IOException | RuntimeException e5) {
                    C15700sj.A08(CropImage.class, "Cannot open crop output", e5, new Object[0]);
                    num = C0PC.A00;
                }
            } else {
                try {
                    contentResolver = cropImage.A04;
                } catch (IOException e6) {
                    e = e6;
                    outputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    outputStream = null;
                    C68873XdS.A04(outputStream);
                    throw th;
                }
                if (contentResolver == null) {
                    C65054Vlt.A1C("_contentResolver");
                    throw C0PS.createAndThrow();
                }
                android.net.Uri uri3 = cropImage.A07;
                C65054Vlt.A16(uri3);
                outputStream = contentResolver.openOutputStream(uri3);
                if (outputStream != null) {
                    try {
                        try {
                            bitmap.compress(cropImage.A05, 75, outputStream);
                        } catch (IOException e7) {
                            e = e7;
                            C15700sj.A08(CropImage.class, "Cannot open file: %s", e, cropImage.A07);
                            C68873XdS.A04(outputStream);
                            num = null;
                            android.net.Uri uri4 = cropImage.A07;
                            C65054Vlt.A16(uri4);
                            Bundle A06 = AnonymousClass001.A06();
                            if (num != null) {
                            }
                            putExtras = AnonymousClass001.A05(uri4.toString()).putExtras(A06);
                            C65054Vlt.A0r(putExtras);
                            if (!C0hY.A03(cropImage, putExtras, i)) {
                            }
                            cropImage.A0I.post(new YJC(bitmap, cropImage));
                            cropImage.finish();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        C68873XdS.A04(outputStream);
                        throw th;
                    }
                }
                C68873XdS.A04(outputStream);
                num = null;
            }
            android.net.Uri uri42 = cropImage.A07;
            C65054Vlt.A16(uri42);
            Bundle A062 = AnonymousClass001.A06();
            if (num != null) {
                A062.putString("extra_crop_output_failure_reason", AbstractC54600QzZ.A00(num));
            }
            putExtras = AnonymousClass001.A05(uri42.toString()).putExtras(A062);
            C65054Vlt.A0r(putExtras);
            if (!C0hY.A03(cropImage, putExtras, i)) {
                cropImage.setResult(0);
            }
        } else {
            InterfaceC71383YhU interfaceC71383YhU = cropImage.A0A;
            if (interfaceC71383YhU == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Bundle A063 = AnonymousClass001.A06();
            XWo xWo = cropImage.A09;
            if (xWo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A063.putString("rect", xWo.A02().toString());
            File A0F = AnonymousClass001.A0F(interfaceC71383YhU.BfL());
            String parent = A0F.getParent();
            if (parent == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            File A0F2 = AnonymousClass001.A0F(parent);
            String name = A0F.getName();
            C65054Vlt.A16(name);
            android.net.Uri uri5 = null;
            String substring = name.substring(0, AbstractC27628Dw9.A0W(name, ".", name.length() - 1));
            int i2 = 0;
            do {
                i2++;
                A0j = AbstractC213619x.A0j(A0F2);
                A0j.append("/");
                A0j.append(substring);
                A0j.append("-");
                A0j.append(i2);
            } while (AnonymousClass002.A13(AnonymousClass001.A0k(".jpg", A0j)));
            cropImage.A2c();
            ContentResolver contentResolver3 = cropImage.A04;
            if (contentResolver3 == null) {
                C65054Vlt.A1C("_contentResolver");
                throw C0PS.createAndThrow();
            }
            String Dj0 = interfaceC71383YhU.Dj0();
            long Bfc = interfaceC71383YhU.Bfc();
            String A0u = AbstractC213519w.A0u(A0F2);
            String A0G = C0PJ.A0G(i2, substring, "-", ".jpg");
            android.net.Uri uri6 = C68579XRs.A00;
            C65054Vlt.A0v(Dj0);
            String A0q = C0PJ.A0q(A0u, "/", A0G);
            FileOutputStream fileOutputStream = null;
            try {
                try {
                    File A0F3 = AnonymousClass001.A0F(A0u);
                    if (!A0F3.exists()) {
                        A0F3.mkdirs();
                    }
                    fileOutputStream = AbstractC51768PlK.A19(new File(A0u, A0G));
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 75, fileOutputStream);
                    int[] iArr = {0};
                    C68873XdS.A04(fileOutputStream);
                    ContentValues contentValues = new ContentValues(7);
                    contentValues.put("title", Dj0);
                    contentValues.put(AnonymousClass000.A00(1368), A0G);
                    contentValues.put("datetaken", Long.valueOf(Bfc));
                    contentValues.put("mime_type", "image/jpeg");
                    contentValues.put("orientation", Integer.valueOf(iArr[0]));
                    contentValues.put("_data", A0q);
                    uri5 = contentResolver3.insert(C68579XRs.A00, contentValues);
                } catch (Throwable th4) {
                    C68873XdS.A04(fileOutputStream);
                    throw th4;
                }
            } catch (FileNotFoundException e8) {
                C15700sj.A06(C68579XRs.class, "", e8);
                C68873XdS.A04(fileOutputStream);
                Intent A08 = C4NB.A08();
                if (uri5 == null) {
                }
            } catch (IOException e9) {
                C15700sj.A06(C68579XRs.class, "", e9);
                C68873XdS.A04(fileOutputStream);
                Intent A082 = C4NB.A08();
                if (uri5 == null) {
                }
            }
            Intent A0822 = C4NB.A08();
            if (uri5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!C0hY.A03(cropImage, A0822.setAction(uri5.toString()).putExtras(A063), -1)) {
                cropImage.setResult(0);
            }
        }
        cropImage.A0I.post(new YJC(bitmap, cropImage));
        cropImage.finish();
        C15700sj.A0B(CropImage.class, "Cannot save crop output: %s", AbstractC54600QzZ.A00(num));
        i = 1;
        android.net.Uri uri422 = cropImage.A07;
        C65054Vlt.A16(uri422);
        Bundle A0622 = AnonymousClass001.A06();
        if (num != null) {
        }
        putExtras = AnonymousClass001.A05(uri422.toString()).putExtras(A0622);
        C65054Vlt.A0r(putExtras);
        if (!C0hY.A03(cropImage, putExtras, i)) {
        }
        cropImage.A0I.post(new YJC(bitmap, cropImage));
        cropImage.finish();
    }
}
