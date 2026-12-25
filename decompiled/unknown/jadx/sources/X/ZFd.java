package X;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Parcelable;
import android.webkit.MimeTypeMap;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.CommonLoggingFields;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZFd extends AbstractC73774ZzN implements InterfaceC71222Yek {
    public static boolean A00;
    public static final ZFd A01 = new ZFd();

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0382, code lost:
    
        if (r11.equals("SELFIE_MINI_PHOTO_NATIVE") != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x01a8, code lost:
    
        r4 = r39.A02(4);
        r3 = r39.A01[0];
        X.C65054Vlt.A16(r3);
        X.AbstractC65461Vsz.A00(r38, X.C65126VnC.A05(r3), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00f4, code lost:
    
        if (r4.startsWith(X.C0PJ.A0c(r15.getCanonicalPath(), r14)) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0362, code lost:
    
        if (r11.equals(r9) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0384, code lost:
    
        r29 = "v1_selfie";
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01a8 A[EDGE_INSN: B:166:0x01a8->B:167:0x01a8 BREAK  A[LOOP:0: B:5:0x0039->B:28:0x01bc], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0154  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        String A002;
        C77409bD4 c77409bD4;
        Object obj;
        Object obj2;
        File A0A;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        ArrayList arrayList = null;
        Context context2 = c8p1 != null ? c8p1.A00 : null;
        C65054Vlt.A18(context2, AbstractC65047Vll.A00(32));
        ArrayList A11 = AnonymousClass001.A11();
        Object obj3 = c65479VtH.A01[A1N ? 1 : 0];
        String A003 = C4NA.A00(36);
        C65054Vlt.A18(obj3, A003);
        Iterator it = AbstractC65056Vlv.A19(((java.util.Map) obj3).values()).iterator();
        while (true) {
            if (!it.hasNext()) {
                arrayList = A11;
                break;
            }
            android.net.Uri A012 = C72034Yt2.A01(AbstractC003101y.A04(AnonymousClass001.A0p(it)));
            if (A012.getScheme() == null) {
                String path = A012.getPath();
                C65054Vlt.A16(path);
                A012 = AbstractC51768PlK.A0H(AnonymousClass001.A0F(path));
            }
            try {
                ContentResolver contentResolver = context2.getContentResolver();
                String type = "content".equals(A012.getScheme()) ? contentResolver.getType(A012) : MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(A012.toString()));
                String path2 = A012.getPath();
                if ("file".equals(A012.getScheme()) && path2 != null) {
                    File cacheDir = context2.getCacheDir();
                    C65054Vlt.A0r(cacheDir);
                    String path3 = cacheDir.getPath();
                    String str = File.separator;
                    if (!path2.startsWith(C0PJ.A0c(path3, str))) {
                    }
                    A0A = AnonymousClass001.A0F(path2);
                    if (A0A.exists() != A1N) {
                        break;
                    }
                    C0J6 c0j6 = new C0J6();
                    String path4 = A0A.getPath();
                    C65054Vlt.A0r(path4);
                    c0j6.A0Q(path4);
                    c0j6.A0M(context2, "image/bmp", "image/gif", "image/heic", "image/png", AbstractC166098Op.A00(684), "image/webp", "image/jpeg", "video/mp4", AbstractC166098Op.A00(1329), AbstractC23092Baa.A00(20));
                    if (c0j6.A0J() == null) {
                        InterfaceC80464c4N A02 = c65479VtH.A02(4);
                        Object obj4 = c65479VtH.A01[0];
                        C65054Vlt.A16(obj4);
                        AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05(obj4), A02);
                        break;
                    }
                    A11.add(A0A);
                }
                String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
                if (extensionFromMimeType == null) {
                    break;
                }
                if (AnonymousClass001.A1S(A012, "file") && path2 != null) {
                    File filesDir = context2.getFilesDir();
                    C65054Vlt.A0r(filesDir);
                    String path5 = filesDir.getPath();
                    String str2 = File.separator;
                    if (!path2.startsWith(C0PJ.A0c(path5, str2))) {
                        if (path2.startsWith(C0PJ.A0c(filesDir.getCanonicalPath(), str2))) {
                        }
                    }
                    A0A = AnonymousClass001.A0F(path2);
                    if (A0A.exists() != A1N) {
                    }
                }
                A0A = ((C52184Psi) C57822wX.A01(163947)).A0A(C0PJ.A0X("scp_temp_", System.nanoTime()), extensionFromMimeType);
                if (A0A == null) {
                    break;
                }
                InputStream openInputStream = contentResolver.openInputStream(A012);
                if (openInputStream != null) {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(A0A);
                        try {
                            AnonymousClass500.A00(openInputStream, fileOutputStream);
                            fileOutputStream.close();
                            openInputStream.close();
                        } finally {
                        }
                    } finally {
                    }
                }
                if (A0A.exists() != A1N) {
                }
            } catch (IOException unused) {
                InterfaceC80464c4N A022 = c65479VtH.A02(4);
                Object obj5 = c65479VtH.A01[0];
                C65054Vlt.A16(obj5);
                AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05(obj5), A022);
            }
        }
        if (arrayList == null || c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        C99242hzO c99242hzO = new C99242hzO();
        Object[] objArr = c65479VtH.A01;
        C8P1 c8p12 = (C8P1) objArr[0];
        Object obj6 = objArr[A1N ? 1 : 0];
        C65054Vlt.A18(obj6, A003);
        java.util.Map map = (java.util.Map) obj6;
        LinkedHashMap A023 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C72034Yt2 c72034Yt2 = C72034Yt2.A01;
            C5NA.A1O(C72034Yt2.A01(AbstractC003101y.A04(AnonymousClass001.A0q(A1B))), key, A023);
        }
        Object obj7 = c65479VtH.A01[2];
        C65054Vlt.A18(obj7, A003);
        java.util.Map map2 = (java.util.Map) obj7;
        InterfaceC80464c4N A024 = c65479VtH.A02(3);
        InterfaceC80464c4N A025 = c65479VtH.A02(4);
        Object[] objArr2 = c65479VtH.A01;
        String str3 = (String) objArr2[5];
        Object obj8 = objArr2[6];
        obj8.getClass();
        C65115Vmz c65115Vmz = (C65115Vmz) obj8;
        String A0M = c65115Vmz.A0M();
        if (A0M == null) {
            A0M = "graph_api";
        }
        String A0K = c65115Vmz.A0K();
        long j = c65115Vmz.getLong(38, 0L);
        Long valueOf = j != 0 ? Long.valueOf(j) : null;
        DefaultSmartCaptureLoggerProvider defaultSmartCaptureLoggerProvider = new DefaultSmartCaptureLoggerProvider();
        Context context3 = c8p12.A00;
        C65054Vlt.A0r(context3);
        SmartCaptureLogger smartCaptureLogger = defaultSmartCaptureLoggerProvider.get(context3);
        b50 b50Var = new b50();
        b50Var.A00 = context;
        b50Var.A02 = C0T0.A01(new C27659Dwg(b50Var, 0));
        b50Var.A01 = C57762wR.A00(213166);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean equals = A0M.equals("graph_api");
        if (equals && ((A0K == null || AbstractC27628Dw9.A1J(A0K)) && valueOf == null)) {
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(c8p12), A025);
            return null;
        }
        java.util.Set keySet = map2.keySet();
        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
            Iterator it2 = keySet.iterator();
            while (it2.hasNext()) {
                if (!A023.keySet().contains(it2.next())) {
                    AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(c8p12), A025);
                    return null;
                }
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(arrayList);
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Object A0f = AbstractC65056Vlv.A0f(A023.values(), i);
            C65054Vlt.A0r(A0f);
            Iterator A17 = AnonymousClass001.A17(A023);
            while (true) {
                if (!A17.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = A17.next();
                if (C65054Vlt.areEqual(((Map.Entry) obj2).getValue(), A0f)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) obj2;
            Object key2 = entry != null ? entry.getKey() : null;
            C65054Vlt.A16(key2);
            Object obj9 = map2.get(key2);
            C65054Vlt.A16(obj9);
            A0w.add(new C0M8(key2, next, obj9));
            i = i2;
        }
        if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(c8p12), A025);
            return null;
        }
        Parcelable.Creator creator = CommonLoggingFields.CREATOR;
        EnumC95101gXC enumC95101gXC = EnumC95101gXC.A03;
        String A0b = AbstractC27617Dvx.A0b(AnonymousClass001.A0q((Map.Entry) AbstractC65056Vlv.A0Z(map2.entrySet())));
        int hashCode = A0b.hashCode();
        if (hashCode != -695293861) {
            if (hashCode != -289783115) {
                if (hashCode == 1785912818) {
                    A002 = AbstractC92359fao.A00(446);
                }
            }
            String str4 = "v2_id";
            smartCaptureLogger.setCommonFields(new CommonLoggingFields(enumC95101gXC, str4, str3, String.valueOf(valueOf), null, String.valueOf(valueOf)));
            synchronized (this) {
                A00 = false;
            }
            HashMap A14 = AnonymousClass001.A14();
            Collection values = A023.values();
            C65054Vlt.A0v(values);
            if (MobileConfigUnsafeContext.A0C(C99242hzO.A00(c99242hzO), 2324142009437002437L)) {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj10 : values) {
                    File A0F = AnonymousClass001.A0F((String) obj10);
                    File cacheDir2 = context.getCacheDir();
                    C65054Vlt.A0r(cacheDir2);
                    if (C7IH.A0C(A0F, cacheDir2)) {
                        A112.add(obj10);
                    }
                }
                C77408bD3 c77408bD3 = new C77408bD3();
                c77408bD3.A01 = A112;
                c77408bD3.A00 = smartCaptureLogger;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c77409bD4 = c77408bD3;
            } else {
                c77409bD4 = new C77409bD4();
            }
            InterfaceC80464c4N Bsm = c65115Vmz.Bsm(46);
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0w));
            Iterator it4 = A0w.iterator();
            while (it4.hasNext()) {
                C0M8 c0m8 = (C0M8) it4.next();
                AbstractC213519w.A1V(c0m8.first, A0h, ((File) c0m8.second).length());
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            C99671i9g c99671i9g = new C99671i9g();
            c99671i9g.element = -1.0f;
            Iterator it5 = A0w.iterator();
            while (it5.hasNext()) {
                C0M8 c0m82 = (C0M8) it5.next();
                String str5 = (String) c0m82.first;
                File file = (File) c0m82.second;
                String str6 = (String) c0m82.third;
                ZFd zFd = A01;
                int size = arrayList.size();
                C65054Vlt.A0v(str5);
                C74751aFf c74751aFf = new C74751aFf();
                c74751aFf.A01 = zFd;
                c74751aFf.A05 = c65456Vsu;
                c74751aFf.A08 = str5;
                c74751aFf.A07 = A024;
                c74751aFf.A06 = A025;
                c74751aFf.A0A = A14;
                c74751aFf.A00 = size;
                c74751aFf.A04 = c8p12;
                c74751aFf.A02 = smartCaptureLogger;
                c74751aFf.A09 = A0M;
                c74751aFf.A03 = c77409bD4;
                c74751aFf.A0B = A113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                XHL xhl = Bsm == null ? null : new XHL(c65456Vsu, Bsm, str5, A113, A0h, c99671i9g);
                String canonicalPath = file.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                C65054Vlt.A14(str6);
                C74518aBh c74518aBh = new C74518aBh();
                c74518aBh.A04 = canonicalPath;
                c74518aBh.A07 = str6;
                c74518aBh.A05 = str3;
                c74518aBh.A06 = "bloks";
                c74518aBh.A03 = A0K;
                c74518aBh.A02 = valueOf;
                c74518aBh.A00 = c74751aFf;
                c74518aBh.A01 = xhl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                smartCaptureLogger.logEvent(AbstractC92359fao.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), AbstractC45141MnL.A0D(C02460Cn.A01("upload_infra", A0M)));
                if ("MEDIUM_ENRICHMENT_NATIVE".equals(str6) || equals) {
                    obj = (C76870b3o) AbstractC213519w.A0o(b50Var.A02);
                } else {
                    if (!A0M.equals("upload_service")) {
                        throw AnonymousClass001.A0R("Unknown uploader");
                    }
                    obj = AbstractC166108Oq.A0p(b50Var.A01);
                }
                ((InterfaceC80491c4p) obj).Gnl(c74518aBh);
            }
            return null;
        }
        A002 = AbstractC92359fao.A00(445);
    }
}
