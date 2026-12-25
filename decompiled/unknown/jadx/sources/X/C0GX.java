package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import com.facebook.common.dextricks.DexStoreUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.0GX, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0GX {
    public static final C0YG A00 = new C0YG() { // from class: X.0GY
        @Override // X.C0YG
        public void Faj(int i, Object obj) {
        }
    };
    public static final C0YG A01 = new C0YG() { // from class: X.0GZ
        @Override // X.C0YG
        public void Faj(int i, Object obj) {
            String str;
            switch (i) {
                case 1:
                    str = "RESULT_INSTALL_SUCCESS";
                    break;
                case 2:
                    str = "RESULT_ALREADY_INSTALLED";
                    break;
                case 3:
                case 9:
                default:
                    str = "";
                    break;
                case 4:
                    str = "RESULT_NOT_WRITABLE";
                    break;
                case 5:
                    str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                    break;
                case 6:
                    str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                    break;
                case 7:
                    str = "RESULT_IO_EXCEPTION";
                    break;
                case 8:
                    str = "RESULT_PARSE_EXCEPTION";
                    break;
                case 10:
                    str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                    break;
                case 11:
                    str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                    break;
            }
            if (i == 6 || i == 7 || i == 8) {
                android.util.Log.e("ProfileInstaller", str, (Throwable) obj);
            }
        }
    };

    public static byte[] A03(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    public static void A01(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(AnonymousClass001.A0E(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    public static void A00(Context context, C0YG c0yg, Executor executor, boolean z) {
        long readLong;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        boolean z2 = false;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            readLong = dataInputStream.readLong();
                            dataInputStream.close();
                        } finally {
                        }
                    } catch (IOException unused) {
                    }
                    if (readLong == packageInfo.lastUpdateTime) {
                        c0yg.Faj(2, null);
                        context.getPackageName();
                        AbstractC03200Ga.A00(context, z2);
                    }
                }
            }
            context.getPackageName();
            if (A02(packageInfo, assets, c0yg, filesDir, name, executor) && z) {
                z2 = true;
            }
            AbstractC03200Ga.A00(context, z2);
        } catch (PackageManager.NameNotFoundException e) {
            c0yg.Faj(7, e);
            AbstractC03200Ga.A00(context, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:269:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41, types: [int] */
    /* JADX WARN: Type inference failed for: r1v42, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(PackageInfo packageInfo, AssetManager assetManager, C0YG c0yg, File file, String str, Executor executor) {
        byte[] bArr;
        C0YG c0yg2;
        int i;
        long j;
        int length;
        long j2;
        C0YA c0ya = new C0YA(assetManager, c0yg, AnonymousClass001.A0E(new File("/data/misc/profiles/cur/0", "com.facebook.orca"), DexStoreUtils.BASELINE_PROFILE_NAME), str, executor);
        File file2 = c0ya.A05;
        if (file2.exists()) {
            if (!file2.canWrite()) {
                C0YA.A01(c0ya, null, 4);
                return false;
            }
        } else {
            try {
                if (!file2.createNewFile()) {
                    C0YA.A01(c0ya, null, 4);
                    return false;
                }
            } catch (IOException unused) {
                C0YA.A01(c0ya, null, 4);
                return false;
            }
        }
        c0ya.A00 = true;
        C0YA A04 = c0ya.A04();
        C0YB[] c0ybArr = A04.A02;
        byte[] bArr2 = A04.A07;
        if (c0ybArr != null) {
            if (A04.A00) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byteArrayOutputStream.write(C0YI.A00);
                        byteArrayOutputStream.write(bArr2);
                        byte[] bArr3 = C0YJ.A06;
                        if (Arrays.equals(bArr2, bArr3)) {
                            ArrayList A12 = AnonymousClass001.A12(3);
                            ArrayList A122 = AnonymousClass001.A12(3);
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            try {
                                int length2 = c0ybArr.length;
                                int i2 = 2;
                                C0YC.A00(byteArrayOutputStream2, 2, length2);
                                for (C0YB c0yb : c0ybArr) {
                                    C0YC.A00(byteArrayOutputStream2, 4, c0yb.A03);
                                    C0YC.A00(byteArrayOutputStream2, 4, c0yb.A04);
                                    C0YC.A00(byteArrayOutputStream2, 4, c0yb.A02);
                                    String A002 = C0YI.A00(c0yb.A05, c0yb.A06, bArr3);
                                    Charset charset = StandardCharsets.UTF_8;
                                    int length3 = A002.getBytes(charset).length;
                                    C0YC.A00(byteArrayOutputStream2, 2, length3);
                                    i2 = i2 + 14 + length3;
                                    byteArrayOutputStream2.write(A002.getBytes(charset));
                                }
                                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                                int length4 = byteArray.length;
                                if (i2 == length4) {
                                    Integer num = C0PC.A00;
                                    C0YK c0yk = new C0YK();
                                    c0yk.A00 = num;
                                    c0yk.A02 = byteArray;
                                    c0yk.A01 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    byteArrayOutputStream2.close();
                                    A12.add(c0yk);
                                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                    int i3 = 0;
                                    for (int i4 = 0; i4 < length2; i4++) {
                                        C0YB c0yb2 = c0ybArr[i4];
                                        C0YC.A00(byteArrayOutputStream3, 2, i4);
                                        C0YC.A00(byteArrayOutputStream3, 2, c0yb2.A00);
                                        i3 = i3 + 4 + (c0yb2.A00 * 2);
                                        int[] iArr = c0yb2.A08;
                                        int length5 = iArr.length;
                                        int i5 = 0;
                                        int i6 = 0;
                                        while (i5 < length5) {
                                            int i7 = iArr[i5];
                                            C0YC.A00(byteArrayOutputStream3, 2, i7 - i6);
                                            i5++;
                                            i6 = i7;
                                        }
                                    }
                                    byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                                    int length6 = byteArray2.length;
                                    if (i3 == length6) {
                                        Integer num2 = C0PC.A0C;
                                        C0YK c0yk2 = new C0YK();
                                        c0yk2.A00 = num2;
                                        c0yk2.A02 = byteArray2;
                                        c0yk2.A01 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        byteArrayOutputStream3.close();
                                        A12.add(c0yk2);
                                        byteArrayOutputStream2 = new ByteArrayOutputStream();
                                        int i8 = 0;
                                        for (int i9 = 0; i9 < length2; i9++) {
                                            C0YB c0yb3 = c0ybArr[i9];
                                            ?? A17 = AnonymousClass001.A17(c0yb3.A07);
                                            int i10 = 0;
                                            while (A17.hasNext()) {
                                                i10 |= AnonymousClass001.A01(AnonymousClass001.A1B(A17).getValue());
                                            }
                                            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                                            try {
                                                int i11 = c0yb3.A02;
                                                byte[] bArr4 = new byte[(((Integer.bitCount(i10 & (-2)) * i11) + 7) & (-8)) / 8];
                                                Iterator A172 = AnonymousClass001.A17(c0yb3.A07);
                                                while (A172.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                                                    int A012 = AnonymousClass001.A01(A1B.getKey());
                                                    int A013 = AnonymousClass001.A01(A1B.getValue());
                                                    int i12 = 0;
                                                    A17 = 1;
                                                    while (A17 <= 4) {
                                                        if (A17 != 1 && (A17 & i10) != 0) {
                                                            if ((A17 & A013) == A17) {
                                                                int i13 = (i11 * i12) + A012;
                                                                int i14 = i13 / 8;
                                                                bArr4[i14] = (byte) ((1 << (i13 % 8)) | bArr4[i14]);
                                                            }
                                                            i12++;
                                                        }
                                                        A17 <<= 1;
                                                    }
                                                }
                                                byteArrayOutputStream4.write(bArr4);
                                                byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                                                byteArrayOutputStream4.close();
                                                ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                                                try {
                                                    try {
                                                        C0YI.A02(c0yb3, byteArrayOutputStream5);
                                                        byte[] byteArray4 = byteArrayOutputStream5.toByteArray();
                                                        byteArrayOutputStream5.close();
                                                        C0YC.A00(byteArrayOutputStream2, 2, i9);
                                                        int length7 = byteArray3.length + 2 + byteArray4.length;
                                                        C0YC.A00(byteArrayOutputStream2, 4, length7);
                                                        C0YC.A00(byteArrayOutputStream2, 2, i10);
                                                        byteArrayOutputStream2.write(byteArray3);
                                                        byteArrayOutputStream2.write(byteArray4);
                                                        i8 = i8 + 6 + length7;
                                                    } catch (Throwable th) {
                                                        byteArrayOutputStream5.close();
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    A17.addSuppressed(th2);
                                                    throw A17;
                                                }
                                            } catch (Throwable th3) {
                                                byteArrayOutputStream4.close();
                                                throw th3;
                                            }
                                        }
                                        byte[] byteArray5 = byteArrayOutputStream2.toByteArray();
                                        int length8 = byteArray5.length;
                                        if (i8 == length8) {
                                            Integer num3 = C0PC.A0N;
                                            C0YK c0yk3 = new C0YK();
                                            c0yk3.A00 = num3;
                                            c0yk3.A02 = byteArray5;
                                            c0yk3.A01 = true;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            byteArrayOutputStream2.close();
                                            A12.add(c0yk3);
                                            long size = 12 + (A12.size() * 16);
                                            C0YC.A00(byteArrayOutputStream, 4, A12.size());
                                            for (int i15 = 0; i15 < A12.size(); i15++) {
                                                C0YK c0yk4 = (C0YK) A12.get(i15);
                                                switch (c0yk4.A00.intValue()) {
                                                    case 1:
                                                        j = 1;
                                                        break;
                                                    case 2:
                                                        j = 2;
                                                        break;
                                                    case 3:
                                                        j = 3;
                                                        break;
                                                    case 4:
                                                        j = 4;
                                                        break;
                                                    default:
                                                        j = 0;
                                                        break;
                                                }
                                                C0YC.A00(byteArrayOutputStream, 4, j);
                                                C0YC.A00(byteArrayOutputStream, 4, size);
                                                boolean z = c0yk4.A01;
                                                byte[] bArr5 = c0yk4.A02;
                                                if (z) {
                                                    j2 = bArr5.length;
                                                    byte[] A03 = A03(bArr5);
                                                    A122.add(A03);
                                                    length = A03.length;
                                                    C0YC.A00(byteArrayOutputStream, 4, length);
                                                } else {
                                                    A122.add(bArr5);
                                                    length = bArr5.length;
                                                    C0YC.A00(byteArrayOutputStream, 4, length);
                                                    j2 = 0;
                                                }
                                                C0YC.A00(byteArrayOutputStream, 4, j2);
                                                size += length;
                                            }
                                            for (int i16 = 0; i16 < A122.size(); i16++) {
                                                byteArrayOutputStream.write((byte[]) A122.get(i16));
                                            }
                                        } else {
                                            throw AnonymousClass001.A0R(C0PJ.A0B(i8, length8, "Expected size ", ", does not match actual size "));
                                        }
                                    } else {
                                        throw AnonymousClass001.A0R(C0PJ.A0B(i3, length6, "Expected size ", ", does not match actual size "));
                                    }
                                } else {
                                    throw AnonymousClass001.A0R(C0PJ.A0B(i2, length4, "Expected size ", ", does not match actual size "));
                                }
                            } catch (Throwable th4) {
                                try {
                                    byteArrayOutputStream2.close();
                                    throw th4;
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                    throw th4;
                                }
                            }
                        } else {
                            byte[] bArr6 = C0YJ.A05;
                            if (!Arrays.equals(bArr2, bArr6)) {
                                byte[] bArr7 = C0YJ.A03;
                                if (Arrays.equals(bArr2, bArr7)) {
                                    C0YC.A00(byteArrayOutputStream, 1, c0ybArr.length);
                                    for (C0YB c0yb4 : c0ybArr) {
                                        int size2 = c0yb4.A07.size() * 4;
                                        String A003 = C0YI.A00(c0yb4.A05, c0yb4.A06, bArr7);
                                        Charset charset2 = StandardCharsets.UTF_8;
                                        C0YC.A00(byteArrayOutputStream, 2, A003.getBytes(charset2).length);
                                        C0YC.A00(byteArrayOutputStream, 2, c0yb4.A08.length);
                                        C0YC.A00(byteArrayOutputStream, 4, size2);
                                        C0YC.A00(byteArrayOutputStream, 4, c0yb4.A03);
                                        byteArrayOutputStream.write(A003.getBytes(charset2));
                                        Iterator it = c0yb4.A07.keySet().iterator();
                                        while (it.hasNext()) {
                                            C0YC.A00(byteArrayOutputStream, 2, AnonymousClass001.A01(it.next()));
                                            C0YC.A00(byteArrayOutputStream, 2, 0L);
                                        }
                                        int length9 = c0yb4.A08.length;
                                        for (int i17 = 0; i17 < length9; i17++) {
                                            C0YC.A00(byteArrayOutputStream, 2, r10[i17]);
                                        }
                                    }
                                } else {
                                    bArr6 = C0YJ.A04;
                                    if (!Arrays.equals(bArr2, bArr6)) {
                                        byte[] bArr8 = C0YJ.A02;
                                        if (!Arrays.equals(bArr2, bArr8)) {
                                            A04.A04.Faj(5, null);
                                            A04.A02 = null;
                                            byteArrayOutputStream.close();
                                        } else {
                                            C0YC.A00(byteArrayOutputStream, 2, c0ybArr.length);
                                            for (C0YB c0yb5 : c0ybArr) {
                                                String A004 = C0YI.A00(c0yb5.A05, c0yb5.A06, bArr8);
                                                Charset charset3 = StandardCharsets.UTF_8;
                                                C0YC.A00(byteArrayOutputStream, 2, A004.getBytes(charset3).length);
                                                TreeMap treeMap = c0yb5.A07;
                                                C0YC.A00(byteArrayOutputStream, 2, treeMap.size());
                                                C0YC.A00(byteArrayOutputStream, 2, c0yb5.A08.length);
                                                C0YC.A00(byteArrayOutputStream, 4, c0yb5.A03);
                                                byteArrayOutputStream.write(A004.getBytes(charset3));
                                                Iterator it2 = treeMap.keySet().iterator();
                                                while (it2.hasNext()) {
                                                    C0YC.A00(byteArrayOutputStream, 2, AnonymousClass001.A01(it2.next()));
                                                }
                                                int length10 = c0yb5.A08.length;
                                                for (int i18 = 0; i18 < length10; i18++) {
                                                    C0YC.A00(byteArrayOutputStream, 2, r10[i18]);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            int length11 = c0ybArr.length;
                            int i19 = 0;
                            int i20 = 0;
                            for (C0YB c0yb6 : c0ybArr) {
                                i20 += C0YI.A00(c0yb6.A05, c0yb6.A06, bArr6).getBytes(StandardCharsets.UTF_8).length + 16 + (c0yb6.A00 * 2) + c0yb6.A01 + ((((c0yb6.A02 * 2) + 7) & (-8)) / 8);
                            }
                            ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream(i20);
                            if (!Arrays.equals(bArr6, C0YJ.A04)) {
                                for (C0YB c0yb7 : c0ybArr) {
                                    C0YI.A03(c0yb7, byteArrayOutputStream6, C0YI.A00(c0yb7.A05, c0yb7.A06, bArr6));
                                }
                                while (i19 < length11) {
                                    C0YI.A01(c0ybArr[i19], byteArrayOutputStream6);
                                    i19++;
                                }
                            } else {
                                while (i19 < length11) {
                                    C0YB c0yb8 = c0ybArr[i19];
                                    C0YI.A03(c0yb8, byteArrayOutputStream6, C0YI.A00(c0yb8.A05, c0yb8.A06, bArr6));
                                    C0YI.A01(c0yb8, byteArrayOutputStream6);
                                    i19++;
                                }
                            }
                            if (byteArrayOutputStream6.size() == i20) {
                                byte[] byteArray6 = byteArrayOutputStream6.toByteArray();
                                C0YC.A00(byteArrayOutputStream, 1, length11);
                                C0YC.A00(byteArrayOutputStream, 4, byteArray6.length);
                                byte[] A032 = A03(byteArray6);
                                C0YC.A00(byteArrayOutputStream, 4, A032.length);
                                byteArrayOutputStream.write(A032);
                            } else {
                                throw AnonymousClass001.A0R(C0PJ.A0B(byteArrayOutputStream6.size(), i20, "The bytes saved do not match expectation. actual=", " expected="));
                            }
                        }
                        A04.A01 = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } catch (Throwable th6) {
                        try {
                            byteArrayOutputStream.close();
                        } catch (Throwable th7) {
                            th6.addSuppressed(th7);
                        }
                        throw th6;
                    }
                } catch (IOException e) {
                    e = e;
                    c0yg2 = A04.A04;
                    i = 7;
                    c0yg2.Faj(i, e);
                    A04.A02 = null;
                    bArr = A04.A01;
                    if (bArr == null) {
                    }
                } catch (IllegalStateException e2) {
                    e = e2;
                    c0yg2 = A04.A04;
                    i = 8;
                    c0yg2.Faj(i, e);
                    A04.A02 = null;
                    bArr = A04.A01;
                    if (bArr == null) {
                    }
                }
                A04.A02 = null;
            } else {
                throw AnonymousClass001.A0R("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
            }
        }
        bArr = A04.A01;
        if (bArr == null) {
            return false;
        }
        try {
            if (A04.A00) {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(A04.A05);
                        try {
                            FileChannel channel = fileOutputStream.getChannel();
                            try {
                                FileLock tryLock = channel.tryLock();
                                if (tryLock != null) {
                                    try {
                                        if (tryLock.isValid()) {
                                            byte[] bArr9 = new byte[512];
                                            while (true) {
                                                int read = byteArrayInputStream.read(bArr9);
                                                if (read > 0) {
                                                    fileOutputStream.write(bArr9, 0, read);
                                                } else {
                                                    C0YA.A01(A04, null, 1);
                                                    tryLock.close();
                                                    channel.close();
                                                    fileOutputStream.close();
                                                    byteArrayInputStream.close();
                                                    A04.A01 = null;
                                                    A04.A02 = null;
                                                    A01(packageInfo, file);
                                                    return true;
                                                }
                                            }
                                        }
                                    } finally {
                                    }
                                }
                                throw AnonymousClass001.A0H("Unable to acquire a lock on the underlying file channel.");
                            } finally {
                            }
                        } finally {
                        }
                    } catch (Throwable th8) {
                        try {
                            byteArrayInputStream.close();
                        } catch (Throwable th9) {
                            th8.addSuppressed(th9);
                        }
                        throw th8;
                    }
                } catch (FileNotFoundException e3) {
                    C0YA.A01(A04, e3, 6);
                    return false;
                } catch (IOException e4) {
                    C0YA.A01(A04, e4, 7);
                    return false;
                }
            }
            throw AnonymousClass001.A0R("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
        } finally {
            A04.A01 = null;
            A04.A02 = null;
        }
    }
}
