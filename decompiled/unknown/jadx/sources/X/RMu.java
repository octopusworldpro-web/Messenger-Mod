package X;

import android.content.ContentResolver;
import android.content.Context;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RMu {
    public static final C0T4 A01 = AbstractC51770PlM.A19(17);
    public static final C0T4 A00 = AbstractC51770PlM.A19(16);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03f2, code lost:
    
        if (r7.startsWith(r2) == true) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f5, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r2, "image", false) != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04b2 A[Catch: Exception -> 0x04e9, Qnq -> 0x04fc, TRY_ENTER, TRY_LEAVE, TryCatch #17 {Qnq -> 0x04fc, Exception -> 0x04e9, blocks: (B:128:0x0332, B:130:0x0336, B:131:0x0338, B:133:0x034b, B:135:0x0351, B:136:0x04df, B:218:0x04e8, B:138:0x0359, B:140:0x0371, B:141:0x0375, B:145:0x038f, B:148:0x03f4, B:149:0x0401, B:151:0x0408, B:153:0x040e, B:176:0x04b2, B:177:0x04d9, B:178:0x04de, B:179:0x04d2, B:180:0x03a1, B:182:0x03ab, B:186:0x03e3, B:188:0x03b4, B:191:0x03c6, B:200:0x03d6, B:193:0x04cb, B:194:0x04d1, B:214:0x04c7, B:217:0x04e5, B:219:0x0382), top: B:127:0x0332, inners: #13 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Integer num;
        String str;
        C54560Qyu c54560Qyu;
        String str2;
        C53981Qnq c53981Qnq;
        File file;
        C0J6 A0v;
        Object obj;
        C87337e7e c87337e7e;
        String A15;
        String reason;
        String message;
        Boolean bool;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String str3 = (String) c65479VtH.A05();
        switch (str3.hashCode()) {
            case 3143036:
                if (str3.equals("file")) {
                    num = C0PC.A0N;
                    break;
                }
                throw C0PJ.A06("Error. Unknown file type: ", str3);
            case 93166550:
                if (str3.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                    num = C0PC.A0C;
                    break;
                }
                throw C0PJ.A06("Error. Unknown file type: ", str3);
            case 100313435:
                if (str3.equals("image")) {
                    num = C0PC.A00;
                    break;
                }
                throw C0PJ.A06("Error. Unknown file type: ", str3);
            case 112202875:
                if (str3.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    num = C0PC.A01;
                    break;
                }
                throw C0PJ.A06("Error. Unknown file type: ", str3);
            default:
                throw C0PJ.A06("Error. Unknown file type: ", str3);
        }
        String str4 = (String) c65479VtH.A03();
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 4);
        C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, 5);
        Integer num2 = C0PC.A00;
        if (num == num2 && str4.equals("")) {
            String A0L = c65115Vmz.A0L();
            String A0K = c65115Vmz.A0K();
            FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
            C72034Yt2 c72034Yt2 = C72034Yt2.A01;
            android.net.Uri A012 = C72034Yt2.A01(AbstractC003101y.A04(A14));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317775303553528L)) {
                String A0u = AbstractC213519w.A0u(A012);
                if (!AbstractC213719y.A1Z(A01)) {
                    String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(A0u);
                    if (fileExtensionFromUrl != null) {
                        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
                        if (mimeTypeFromExtension != null) {
                            if (MimeTypeMap.getSingleton().hasMimeType(mimeTypeFromExtension)) {
                            }
                        }
                    }
                    throw new SecurityException("Non photo file type can not be uploaded");
                }
                if (!C5N9.A10(A0u).startsWith("content://") || AbstractC213719y.A1Z(A00)) {
                    C0J6 A0P = AbstractC51772PlO.A0P(A02, A0u);
                    A0P.A0M(null, (String[]) Arrays.copyOf(new String[]{"image/"}, 1));
                    A0P.A0I();
                    try {
                        File B0U = ((InterfaceC57468SXn) C57822wX.A01(16558)).B0U(null, AbstractC54723R3w.A00);
                        if (B0U.exists()) {
                            C0SE A0l = AbstractC51772PlO.A0l(B0U, 1);
                            if (C5NA.A11(A0u).startsWith("file://")) {
                                try {
                                    C0J6 A0v2 = AbstractC51768PlK.A0v();
                                    java.net.URI uri = new java.net.URI(A0u);
                                    C0X5 c0x5 = (C0X5) A0l.getValue();
                                    C65054Vlt.A17(c0x5, 1);
                                    C0J6.A0E(c0x5, A0v2, new File(uri), false);
                                    A0v2.A0I();
                                } catch (URISyntaxException unused) {
                                }
                            } else {
                                C0J6 A0v3 = AbstractC51768PlK.A0v();
                                A0v3.A0O((C0X5) A0l.getValue(), A0u, false);
                                A0v3.A0I();
                            }
                            throw new SecurityException("Sensitive e2ee file path detected");
                        }
                    } catch (SecurityException unused2) {
                    }
                }
                throw new SecurityException("Non photo file type can not be uploaded");
            }
            if (AbstractC65641Vvw.A03(c65456Vsu) instanceof C65556VuZ) {
                C57762wR A002 = C57762wR.A00(131659);
                C200839uj c200839uj = new C200839uj();
                c200839uj.A01(A012);
                c200839uj.A0R = (A0K == null || !A0K.equals("message_image")) ? EnumC135206qh.A08 : EnumC135206qh.A0F;
                c200839uj.A12 = A0L;
                C1GT.A0I(new C52049PqE(1, c65456Vsu, interfaceC80464c4N2, interfaceC80464c4N, A002), ((C8G6) AbstractC21971Cx.A07(AbstractC65641Vvw.A01(c65456Vsu), 1, 50401)).Gf5(AbstractC51768PlK.A0w(c200839uj)), C5N9.A16(17917));
                return null;
            }
        } else {
            InterfaceC80464c4N Bsm = c65115Vmz.Bsm(44);
            InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(41);
            if (num != num2) {
                C125026Oj c125026Oj = ((C6OY) C57822wX.A01(49575)).A00;
                C3F1 A04 = C1EJ.A04(C1EI.A04);
                C1F5 A0A = C1EJ.A0A();
                QuS quS = new QuS();
                quS.A00 = c125026Oj;
                quS.A05 = A04;
                quS.A06 = A0A;
                quS.A04 = interfaceC80464c4N;
                quS.A02 = interfaceC80464c4N2;
                quS.A03 = Bsm;
                quS.A01 = Bsm2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    C8P1 c8p1 = c65456Vsu.A02;
                    Context context = c8p1 != null ? c8p1.A00 : null;
                    C65054Vlt.A18(context, AbstractC65047Vll.A00(32));
                    android.net.Uri A042 = AbstractC003101y.A04(A14);
                    if (A042.getScheme() == null) {
                        String path = A042.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A042 = AbstractC51768PlK.A0H(AnonymousClass001.A0F(path));
                    }
                    android.net.Uri A013 = C72034Yt2.A01(A042);
                    ContentResolver contentResolver = context.getContentResolver();
                    String path2 = A013.getPath();
                    String type = "content".equals(A013.getScheme()) ? contentResolver.getType(A013) : AbstractC51770PlM.A15(A013.toString());
                    if ("file".equals(A013.getScheme()) && path2 != null) {
                        String canonicalPath = context.getCacheDir().getCanonicalPath();
                        C65054Vlt.A0r(canonicalPath);
                        if (path2.startsWith(canonicalPath)) {
                            File A0F = AnonymousClass001.A0F(path2);
                            c54560Qyu = new C54560Qyu();
                            c54560Qyu.A00 = A0F;
                            c54560Qyu.A01 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            file = c54560Qyu.A00;
                            if (file != null && file.exists()) {
                                A0v = AbstractC51768PlK.A0v();
                                String path3 = file.getPath();
                                C65054Vlt.A0r(path3);
                                A0v.A0Q(path3);
                                A0v.A0M(context, "audio/", "image/", "video/", "image/bmp", "image/gif", "image/heic", "image/png", "image/tiff", "image/webp", "image/jpeg", "video/mp4", "application/pdf", AbstractC27616Dvw.A00(440));
                                if (A0v.A0J() != null) {
                                    c54560Qyu.A00();
                                    str2 = "upload denied";
                                    c53981Qnq = new C53981Qnq("upload denied");
                                    c53981Qnq.reason = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c53981Qnq;
                                }
                                File file2 = c54560Qyu.A00;
                                Iterator<E> it = EnumC47747Ns4.A00.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj = it.next();
                                        if (str4.equals(((EnumC47747Ns4) obj).uriPathElement)) {
                                        }
                                    } else {
                                        obj = null;
                                    }
                                }
                                EnumC47747Ns4 enumC47747Ns4 = (EnumC47747Ns4) obj;
                                if (enumC47747Ns4 == null) {
                                    if (!AbstractC27628Dw9.A1J(str4)) {
                                        C15700sj.A0L("BKFileUploader", "Namespace %s isn't in Config.Namespace, uploading to it as a dynamic namespace", str4);
                                        c87337e7e = new C87337e7e(str4);
                                        C86329dnW c86329dnW = new C86329dnW(c87337e7e);
                                        A15 = AbstractC51770PlM.A15(file2.getName());
                                        if (A15 == null) {
                                            A15 = "application/octet-stream";
                                        }
                                        C1FN.A03(num2, C22331En.A00, new C51864Pn2(c86329dnW, new C87320e7J(file2, A15), c65456Vsu, quS, c54560Qyu, null, 11), quS.A06);
                                        return null;
                                    }
                                    enumC47747Ns4 = EnumC47747Ns4.A07;
                                }
                                c87337e7e = new C87337e7e(enumC47747Ns4);
                                C86329dnW c86329dnW2 = new C86329dnW(c87337e7e);
                                A15 = AbstractC51770PlM.A15(file2.getName());
                                if (A15 == null) {
                                }
                                C1FN.A03(num2, C22331En.A00, new C51864Pn2(c86329dnW2, new C87320e7J(file2, A15), c65456Vsu, quS, c54560Qyu, null, 11), quS.A06);
                                return null;
                            }
                            str2 = "unable to create temp file";
                            c53981Qnq = new C53981Qnq("unable to create temp file");
                            c53981Qnq.reason = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c53981Qnq;
                        }
                    }
                    String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
                    if (extensionFromMimeType != null) {
                        if (AnonymousClass001.A1S(A013, "file") && path2 != null) {
                            String path4 = context.getFilesDir().getPath();
                            C65054Vlt.A0r(path4);
                        }
                        File createTempFile = File.createTempFile("bloks_file_upload", C0PJ.A0c(".", extensionFromMimeType), context.getCacheDir());
                        if (createTempFile != null) {
                            try {
                                InputStream openInputStream = contentResolver.openInputStream(A013);
                                if (openInputStream == null) {
                                    throw AnonymousClass001.A0H("Unable to open upload source");
                                }
                                try {
                                    FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                                    try {
                                        AnonymousClass500.A00(openInputStream, A19);
                                        A19.close();
                                        openInputStream.close();
                                        c54560Qyu = new C54560Qyu();
                                        c54560Qyu.A00 = createTempFile;
                                        c54560Qyu.A01 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        file = c54560Qyu.A00;
                                        if (file != null) {
                                            A0v = AbstractC51768PlK.A0v();
                                            String path32 = file.getPath();
                                            C65054Vlt.A0r(path32);
                                            A0v.A0Q(path32);
                                            A0v.A0M(context, "audio/", "image/", "video/", "image/bmp", "image/gif", "image/heic", "image/png", "image/tiff", "image/webp", "image/jpeg", "video/mp4", "application/pdf", AbstractC27616Dvw.A00(440));
                                            if (A0v.A0J() != null) {
                                            }
                                        }
                                    } finally {
                                    }
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(openInputStream, th);
                                        throw th2;
                                    }
                                }
                            } catch (Exception e) {
                                createTempFile.delete();
                                throw e;
                            }
                        }
                    }
                    str2 = "unable to create temp file";
                    c53981Qnq = new C53981Qnq("unable to create temp file");
                    c53981Qnq.reason = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c53981Qnq;
                } catch (C53981Qnq e2) {
                    str = e2.reason;
                    AbstractC65461Vsz.A00(c65456Vsu, AbstractC51770PlM.A0v(str), quS.A02);
                    return null;
                } catch (Exception e3) {
                    C15700sj.A02(QuS.class, C0PJ.A0c("Unable to prepare upload: ", AnonymousClass001.A0e(e3)));
                    str = "Unable to start upload";
                    AbstractC65461Vsz.A00(c65456Vsu, AbstractC51770PlM.A0v(str), quS.A02);
                    return null;
                }
            }
            RDJ rdj = new RDJ();
            Context context2 = ((C8P1) Objects.requireNonNull(c65456Vsu.A02)).A00;
            try {
                C72034Yt2 c72034Yt22 = C72034Yt2.A01;
                java.net.URI uri2 = new java.net.URI(A14);
                String A043 = C72034Yt2.A04(new C55479ReA(uri2), true);
                if (A043 != null) {
                    uri2 = new java.net.URI(A043);
                }
                boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(18151), 36317792483422719L);
                String path5 = (uri2.getScheme() == null || !uri2.getScheme().equals("content")) ? uri2.toURL().getPath() : AnonymousClass020.A02(context2.getContentResolver(), AbstractC003101y.A04(uri2.toString()));
                if (path5 != null) {
                    if (A0C) {
                        try {
                            try {
                                FbUserSession A08 = AbstractC61783Aq.A08(context2, (C58812yH) AbstractC57802wV.A02(17955));
                                C0J6 A0P2 = AbstractC51772PlO.A0P(A08, path5);
                                A0P2.A0M(context2, "image/", "video/", "audio/");
                                A0P2.A0I();
                                Object A014 = C57822wX.A01(16558);
                                File A0A2 = ((FBCask) A014).A0A(A08, R5R.A01);
                                if (A014 == null) {
                                    A014 = C57822wX.A01(16558);
                                }
                                File[] fileArr = {A0A2, ((C3E8) A014).B0U(null, R5R.A00)};
                                int i = 0;
                                do {
                                    C53483Qdf c53483Qdf = new C53483Qdf(fileArr[i].getCanonicalPath());
                                    if (path5.toLowerCase(Locale.US).startsWith("file://")) {
                                        try {
                                            C0J6 A0v4 = AbstractC51768PlK.A0v();
                                            C0J6.A0E(c53483Qdf, A0v4, new File(new java.net.URI(path5)), false);
                                            A0v4.A0I();
                                        } catch (URISyntaxException unused3) {
                                        }
                                    } else {
                                        C0J6 A0v5 = AbstractC51768PlK.A0v();
                                        A0v5.A0O(c53483Qdf, path5, false);
                                        A0v5.A0I();
                                    }
                                    i++;
                                } while (i < 2);
                                bool = true;
                            } catch (SecurityException unused4) {
                                bool = false;
                            }
                            if (bool.booleanValue()) {
                                throw new SecurityException("Sensitive e2ee file path detected");
                            }
                        } catch (IOException | SecurityException e4) {
                            message = e4.getMessage();
                        }
                    }
                    ((Executor) rdj.A01.DrS()).execute(new SJ6(c65456Vsu, interfaceC80464c4N2, Bsm, Bsm2, interfaceC80464c4N, path5, str4, rdj));
                    return null;
                }
                message = "Unable to get unobfuscated file path";
                AbstractC65461Vsz.A00(c65456Vsu, KDA.A0U(message).A06(), interfaceC80464c4N2);
            } catch (MalformedURLException e5) {
                reason = e5.getMessage();
                AbstractC65461Vsz.A00(c65456Vsu, KDA.A0U(reason).A06(), interfaceC80464c4N2);
                return null;
            } catch (URISyntaxException e6) {
                reason = e6.getReason();
                AbstractC65461Vsz.A00(c65456Vsu, KDA.A0U(reason).A06(), interfaceC80464c4N2);
                return null;
            }
        }
        return null;
    }
}
