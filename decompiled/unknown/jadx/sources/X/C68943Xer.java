package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xer, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68943Xer {
    public C67820Wxd A00;
    public C67344Wpb A01;
    public C9ss A02;
    public C67822Wxf A03;
    public String A04;
    public java.util.Map A05;
    public C0T4 A06;
    public boolean A07;
    public static final C0T4 A08 = AbstractC213519w.A1D(new C71848Ypf(61));
    public static final C0T4 A0A = AbstractC51770PlM.A19(358);
    public static final C0T4 A09 = AbstractC213519w.A1D(new C71848Ypf(62));

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ae, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r30.A06.getValue()) != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C171648fH A00(InterfaceC71343Ygn interfaceC71343Ygn, File file, java.util.Set set) {
        File file2;
        String str;
        File file3;
        File[] listFiles;
        C171648fH A0l;
        File file4;
        C171648fH A0l2;
        ZipInputStream zipInputStream;
        File[] listFiles2;
        String A1X;
        boolean A07;
        Object A1C;
        C9ss c9ss = this.A02;
        c9ss.A00();
        String A0q = C0PJ.A0q(XQM.A00(interfaceC71343Ygn), "|", AbstractC65056Vlv.A0q(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, "", "", AbstractC65056Vlv.A18(set)));
        java.util.Map map = this.A05;
        Iterable iterable = (Iterable) map.get(A0q);
        if (iterable == null) {
            File A02 = file != null ? A02(interfaceC71343Ygn, file) : null;
            File file5 = A02;
            String A00 = XQM.A00(interfaceC71343Ygn);
            C67822Wxf c67822Wxf = this.A03;
            String A002 = c67822Wxf.A00(XQM.A01(interfaceC71343Ygn, interfaceC71343Ygn.CbY()));
            File file6 = null;
            if (A002.length() > 0) {
                file2 = AnonymousClass001.A0F(A002);
                if (C65054Vlt.areEqual(file2.getName(), A00) || AbstractC27618Dvy.A0w(file2).startsWith(C0PJ.A0c(A00, "__gen__"))) {
                    try {
                        File parentFile = file2.getParentFile();
                        A1C = parentFile != null ? parentFile.getCanonicalFile() : null;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                }
            }
            file2 = null;
            if (A02 == null) {
                file5 = file2 == null ? new File(this.A04, XQM.A00(interfaceC71343Ygn)) : file2;
            }
            if (file5.isFile() && file5.length() > 0) {
                file6 = file5;
            }
            boolean z = this.A07;
            if (file6 != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    File A03 = A03(file6, A0p);
                    if (!A03.isFile() || A03.length() <= 0) {
                        String A003 = c67822Wxf.A00(XQM.A01(interfaceC71343Ygn, A0p));
                        if (A003.length() > 0) {
                            A03 = AnonymousClass001.A0F(A003);
                            if (A03.isFile() && A03.length() > 0) {
                            }
                        }
                    }
                    AbstractC213619x.A1Q(A0p, A03, A11);
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                if (A0E.size() == set.size()) {
                    file6.getCanonicalPath();
                    C67463WrZ c67463WrZ = new C67463WrZ();
                    c67463WrZ.A00 = file6;
                    c67463WrZ.A01 = A0E;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (file == null) {
                        A07 = A07(interfaceC71343Ygn, c67463WrZ, null, null);
                    } else {
                        try {
                            A07 = A07(interfaceC71343Ygn, c67463WrZ, file, A02);
                        } catch (Exception e) {
                            e = e;
                            A1X = C0PJ.A1X("Failed to maintain model publication: ", e);
                            c9ss.A07("cleanup_exception", A1X);
                            c9ss.A08(false, A1X);
                            C15700sj.A0I("OdinModelDownloaderV2", A1X, e);
                            return C171648fH.A01(A1X);
                        }
                    }
                    if (A07) {
                        A04(interfaceC71343Ygn, file6, z);
                    }
                    c9ss.A08(true, null);
                    return AbstractC65048Vlm.A0z(file6, null, true);
                }
                str = this.A04;
                File file7 = new File(str, XQM.A00(interfaceC71343Ygn));
                int i = 1;
                do {
                    file3 = AnonymousClass001.A0E(file7.getParentFile(), C0PJ.A0k(file7.getName(), "__gen__", i));
                    if (C65054Vlt.areEqual(file3.getName(), file6.getName()) || file3.exists()) {
                        i++;
                    }
                } while (i < 33);
                A1X = C0PJ.A0c("Repair generations exhausted for ", XQM.A00(interfaceC71343Ygn));
                C15700sj.A0F("OdinModelDownloaderV2", A1X);
            } else {
                str = this.A04;
                file3 = new File(str, XQM.A00(interfaceC71343Ygn));
                String A0c = C0PJ.A0c(file3.getName(), "__gen__");
                File parentFile2 = file3.getParentFile();
                if (parentFile2 != null && (listFiles = parentFile2.listFiles()) != null) {
                    for (File file8 : listFiles) {
                        if (AbstractC27618Dvy.A0w(file8).startsWith(A0c)) {
                            file8.delete();
                        }
                    }
                }
            }
            file3.delete();
            if (z) {
                AbstractC65050Vlo.A1P(file3.getParentFile(), file3.getName(), "__load_in_progress");
                AbstractC65050Vlo.A1P(file3.getParentFile(), file3.getName(), "__crash_recovery_attempt");
            }
            String A0c2 = C0PJ.A0c(file3.getName(), "__sidecar__");
            File parentFile3 = file3.getParentFile();
            if (parentFile3 != null && (listFiles2 = parentFile3.listFiles()) != null) {
                ArrayList A112 = AnonymousClass001.A11();
                for (File file9 : listFiles2) {
                    AbstractC65050Vlo.A1Q(file9, AbstractC27618Dvy.A0w(file9), A0c2, A112);
                }
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    AbstractC27620Dw0.A1P(it2);
                }
            }
            AbstractC65050Vlo.A1P(file3.getParentFile(), file3.getName(), ".zip");
            String Cbe = interfaceC71343Ygn.Cbe();
            String valueOf = String.valueOf(interfaceC71343Ygn.Cbi());
            String CbY = interfaceC71343Ygn.CbY();
            File A032 = C0PJ.A03(file3.getName(), ".zip", file3.getParentFile());
            C92368fay c92368fay = C92368fay.A00;
            try {
                c9ss.A07("metadata_fetch_start", C0PJ.A0c("model: ", Cbe));
                C67344Wpb c67344Wpb = this.A01;
                C65054Vlt.A17(Cbe, 0);
                C65054Vlt.A0v(CbY);
                SettableFuture A0h = C5N9.A0h();
                try {
                    Object A0r = AbstractC45134MnD.A0r("create", XPj.class);
                    C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.facebook.odin.graphql.model.OdinModelMetadataQuery.BuilderForName");
                    C69597Xrg c69597Xrg = (C69597Xrg) A0r;
                    GraphQlQueryParamSet graphQlQueryParamSet = c69597Xrg.A01;
                    graphQlQueryParamSet.A06("name", Cbe);
                    graphQlQueryParamSet.A06(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, valueOf);
                    graphQlQueryParamSet.A06("asset", CbY);
                    InterfaceC84874Kl AXh = c69597Xrg.AXh();
                    C70244Y7q c70244Y7q = new C70244Y7q();
                    c70244Y7q.A00 = A0h;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c67344Wpb.A00.Auf(new C69591Xra((Object) c70244Y7q, 6), new C65624Vvf((Object) c70244Y7q, 7), AXh, C1F2.A01);
                    InterfaceC71702Yn1 interfaceC71702Yn1 = (InterfaceC71702Yn1) A0h.get();
                    if (interfaceC71702Yn1 == null) {
                        A0l = C171648fH.A01("Failed to retrieve model metadata from GraphQL API");
                    } else {
                        String BPj = interfaceC71702Yn1.BPj();
                        String BQZ = interfaceC71702Yn1.BQZ();
                        if (BPj == null || BPj.length() == 0) {
                            A0l = C171648fH.A01("CDN URL is null or empty in metadata response");
                        } else if (BQZ == null || BQZ.length() == 0) {
                            A0l = C171648fH.A01("Checksum is null or empty in metadata response");
                        } else {
                            c9ss.A07("metadata_fetch_end", C0PJ.A0c("model: ", Cbe));
                            c9ss.A07("cdn_download_start", Cbe);
                            C171648fH A004 = this.A00.A00(A032, BPj);
                            if (A004.A02) {
                                c9ss.A07("cdn_download_end", Cbe);
                                c9ss.A07("checksum_verify_start", Cbe);
                                try {
                                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                    FileInputStream fileInputStream = new FileInputStream(A032);
                                    try {
                                        byte[] bArr = new byte[8192];
                                        while (true) {
                                            int read = fileInputStream.read(bArr);
                                            if (read == -1) {
                                                break;
                                            }
                                            messageDigest.update(bArr, 0, read);
                                        }
                                        fileInputStream.close();
                                        byte[] digest = messageDigest.digest();
                                        C65054Vlt.A16(digest);
                                        String A0E2 = AbstractC57732wO.A0E(new C71918Yr0(34), digest);
                                        if (A0E2 != null) {
                                            if (BQZ.equalsIgnoreCase(A0E2)) {
                                                c9ss.A07("checksum_verify_end", Cbe);
                                                c9ss.A07("model_extract_start", Cbe);
                                                File canonicalFile = AnonymousClass001.A0F(str).getCanonicalFile();
                                                LinkedHashMap A113 = AbstractC213519w.A11();
                                                ArrayList A114 = AnonymousClass001.A11();
                                                try {
                                                    zipInputStream = new ZipInputStream(new FileInputStream(A032));
                                                } catch (Exception e2) {
                                                    C15700sj.A0H("OdinModelDownloaderV2", "Exception during zip extraction", e2);
                                                    A06(A114);
                                                    A0l2 = AbstractC65049Vln.A0l("Exception during zip extraction: ", e2.getMessage());
                                                }
                                                try {
                                                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                                                    if (nextEntry == null) {
                                                        A0l2 = C171648fH.A01("Zip file is empty");
                                                    } else {
                                                        File file10 = null;
                                                        loop8: do {
                                                            if (!nextEntry.isDirectory()) {
                                                                String name = nextEntry.getName();
                                                                C65054Vlt.A16(name);
                                                                boolean endsWith = name.endsWith("-config");
                                                                File A033 = endsWith ? A03(file3, name) : file3;
                                                                if (!C65054Vlt.areEqual(A033.getCanonicalFile().getParentFile(), canonicalFile)) {
                                                                    A06(A114);
                                                                    A0l2 = AbstractC65049Vln.A0l("Zip entry escapes storage dir: ", name);
                                                                } else if (endsWith) {
                                                                    Collection A13 = C5NA.A13(A113);
                                                                    if (!A13.isEmpty()) {
                                                                        Iterator it3 = A13.iterator();
                                                                        while (it3.hasNext()) {
                                                                            if (C65054Vlt.areEqual(AbstractC27618Dvy.A0a(it3), A033)) {
                                                                                A06(A114);
                                                                                A0l2 = AbstractC65049Vln.A0l("Duplicate flattened sidecar name: ", name);
                                                                            }
                                                                        }
                                                                    }
                                                                    A114.add(A033);
                                                                    A05(A033, zipInputStream);
                                                                    A113.put(name, A033);
                                                                } else if (file10 == null) {
                                                                    A114.add(A033);
                                                                    A05(A033, zipInputStream);
                                                                    file10 = A033;
                                                                } else {
                                                                    C0PJ.A1a("Ignoring unexpected extra model entry: ", name, "OdinModelDownloaderV2");
                                                                }
                                                            }
                                                            zipInputStream.closeEntry();
                                                            nextEntry = zipInputStream.getNextEntry();
                                                        } while (nextEntry != null);
                                                        zipInputStream.close();
                                                        if (file10 == null) {
                                                            A06(A114);
                                                            A0l2 = C171648fH.A01("Zip contained no model entry");
                                                        } else {
                                                            C67463WrZ c67463WrZ2 = new C67463WrZ();
                                                            c67463WrZ2.A00 = file10;
                                                            c67463WrZ2.A01 = A113;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0l2 = AbstractC65048Vlm.A0z(c67463WrZ2, null, true);
                                                        }
                                                        C67463WrZ c67463WrZ3 = (C67463WrZ) A0l2.A00;
                                                        if (A0l2.A02 || c67463WrZ3 == null) {
                                                            A032.delete();
                                                            file3.delete();
                                                            A0l = AbstractC65049Vln.A0l("Failed to extract model from zip: ", A0l2.A01);
                                                        } else {
                                                            c67463WrZ3.A01.values();
                                                            A032.delete();
                                                            c9ss.A07("model_extract_end", Cbe);
                                                            file3.getCanonicalPath();
                                                            A0l = AbstractC65048Vlm.A0z(c67463WrZ3, null, true);
                                                        }
                                                    }
                                                    zipInputStream.close();
                                                    C67463WrZ c67463WrZ32 = (C67463WrZ) A0l2.A00;
                                                    if (A0l2.A02) {
                                                    }
                                                    A032.delete();
                                                    file3.delete();
                                                    A0l = AbstractC65049Vln.A0l("Failed to extract model from zip: ", A0l2.A01);
                                                } finally {
                                                }
                                            } else {
                                                A032.delete();
                                                file3.delete();
                                                A0l = C171648fH.A01("Checksum verification failed for model");
                                            }
                                        }
                                    } finally {
                                    }
                                } catch (Exception e3) {
                                    C15700sj.A0H("OdinModelDownloaderV2", "Exception while computing checksum", e3);
                                }
                                A032.delete();
                                A0l = C171648fH.A01("Failed to compute file checksum");
                            } else {
                                A032.delete();
                                A0l = AbstractC65049Vln.A0l("Failed to download file from CDN: ", A004.A01);
                            }
                        }
                    }
                } catch (Exception e4) {
                    if ((e4 instanceof ClassNotFoundException) || (e4 instanceof IllegalAccessException) || (e4 instanceof InstantiationException) || (e4 instanceof InvocationTargetException) || (e4 instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e4);
                    }
                    throw e4;
                }
            } catch (Exception e5) {
                C15700sj.A0H("OdinModelDownloaderV2", "Error during model download", e5);
                A032.delete();
                file3.delete();
                A06(AbstractC65056Vlv.A19(c92368fay));
                A0l = AbstractC65049Vln.A0l("Exception during download: ", e5.getMessage());
            }
            Object obj = A0l.A00;
            if (A0l.A02 && obj != null) {
                LinkedHashSet A12 = AbstractC213519w.A12();
                for (Object obj2 : set) {
                    File file11 = (File) ((C67463WrZ) obj).A01.get(obj2);
                    if (file11 == null || !file11.isFile() || file11.length() <= 0) {
                        A12.add(obj2);
                    }
                }
                if (!A12.isEmpty()) {
                    C67463WrZ c67463WrZ4 = (C67463WrZ) obj;
                    c67463WrZ4.A00.delete();
                    Iterator A1A = AnonymousClass001.A1A(c67463WrZ4.A01);
                    while (A1A.hasNext()) {
                        AbstractC27620Dw0.A1P(A1A);
                    }
                    map.put(A0q, A12);
                    A0l = C171648fH.A01(AnonymousClass002.A0P("Downloaded model is missing required assets: ", AbstractC65056Vlv.A18(A12)));
                    obj = null;
                }
            }
            C67463WrZ c67463WrZ5 = (C67463WrZ) obj;
            boolean z2 = A0l.A02;
            if (z2 && c67463WrZ5 != null) {
                if (file == null) {
                    c9ss.A08(true, null);
                    A07(interfaceC71343Ygn, c67463WrZ5, null, null);
                    file4 = c67463WrZ5.A00;
                    A04(interfaceC71343Ygn, file4, z);
                    return AbstractC65048Vlm.A0z(file4, A0l.A01, z2);
                }
                try {
                    A07(interfaceC71343Ygn, c67463WrZ5, file, A02);
                    A04(interfaceC71343Ygn, c67463WrZ5.A00, z);
                } catch (Exception e6) {
                    e = e6;
                    c67463WrZ5.A00.delete();
                    Iterator A1A2 = AnonymousClass001.A1A(c67463WrZ5.A01);
                    while (A1A2.hasNext()) {
                        AbstractC27620Dw0.A1P(A1A2);
                    }
                    A1X = C0PJ.A1X("Failed to maintain model publication: ", e);
                    c9ss.A07("cleanup_exception", A1X);
                    c9ss.A08(false, A1X);
                    C15700sj.A0I("OdinModelDownloaderV2", A1X, e);
                    return C171648fH.A01(A1X);
                }
            }
            file4 = null;
            if (z2) {
                c9ss.A08(true, null);
            } else {
                c9ss.A08(false, A0l.A01);
            }
            if (c67463WrZ5 != null) {
                file4 = c67463WrZ5.A00;
            }
            return AbstractC65048Vlm.A0z(file4, A0l.A01, z2);
        }
        A1X = AnonymousClass002.A0P("Downloaded model is missing required assets: ", AbstractC65056Vlv.A18(iterable));
        c9ss.A07("missing_required_assets_cached", A0q);
        c9ss.A08(false, A1X);
        return C171648fH.A01(A1X);
    }

    private final File A01(InterfaceC71343Ygn interfaceC71343Ygn) {
        Object A1C;
        if (this.A07) {
            File file = new File(this.A04, C0PJ.A0c(XQM.A00(interfaceC71343Ygn), "__published_model"));
            try {
                A1C = Boolean.valueOf(file.isFile());
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Boolean A0L = AnonymousClass001.A0L();
            if (A1C instanceof C04R) {
                A1C = A0L;
            }
            if (AnonymousClass001.A1T(A1C)) {
                return file;
            }
        }
        return null;
    }

    private final File A02(InterfaceC71343Ygn interfaceC71343Ygn, File file) {
        Object A1C;
        Object A1C2;
        if (this.A07) {
            String A00 = XQM.A00(interfaceC71343Ygn);
            try {
                A1C = AbstractC100884zR.A01(file, C31D.A05);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            String str = (String) A1C;
            if (str != null) {
                if (str.length() <= 0) {
                    str = null;
                }
                if (str != null) {
                    File A0F = AnonymousClass001.A0F(str);
                    if (!C65054Vlt.areEqual(A0F.getName(), A00) && !AbstractC27618Dvy.A0w(A0F).startsWith(C0PJ.A0c(A00, "__gen__"))) {
                        A0F = null;
                    }
                    if (A0F != null) {
                        try {
                            File parentFile = A0F.getParentFile();
                            A1C2 = parentFile != null ? parentFile.getCanonicalFile() : null;
                        } catch (Throwable th2) {
                            A1C2 = AbstractC213519w.A1C(th2);
                        }
                        if (A1C2 instanceof C04R) {
                            A1C2 = null;
                        }
                        if (!C65054Vlt.areEqual(A1C2, this.A06.getValue())) {
                            A0F = null;
                        }
                        if (A0F != null && A0F.isFile() && A0F.length() > 0) {
                            return A0F;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final File A03(File file, String str) {
        String A0s = AbstractC27628Dw9.A0s(str, str);
        return AnonymousClass001.A0E(file.getParentFile(), C0PJ.A0q(file.getName(), "__sidecar__", AbstractC27628Dw9.A0w(A0s, A0s, '\\')));
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0113 A[Catch: Exception -> 0x0222, TryCatch #1 {Exception -> 0x0222, blocks: (B:3:0x0006, B:5:0x0028, B:9:0x0043, B:12:0x005d, B:15:0x0065, B:17:0x006d, B:19:0x007b, B:23:0x008b, B:25:0x0095, B:26:0x00a1, B:29:0x00ac, B:35:0x013c, B:36:0x013d, B:38:0x00b2, B:40:0x00ba, B:45:0x00c5, B:47:0x00d7, B:48:0x00e5, B:50:0x00eb, B:52:0x00f6, B:54:0x00fe, B:55:0x0109, B:57:0x0113, B:59:0x0127, B:61:0x0120, B:32:0x00af, B:69:0x013e, B:71:0x0144, B:73:0x01f0, B:75:0x0201, B:78:0x0209, B:80:0x0211, B:83:0x014a, B:84:0x015e, B:86:0x0164, B:88:0x0178, B:89:0x0180, B:91:0x0186, B:93:0x019b, B:94:0x019f, B:96:0x01a5, B:98:0x01b4, B:100:0x01b8, B:103:0x01bf, B:104:0x01c3, B:106:0x01c9, B:109:0x01d6, B:120:0x003f, B:28:0x00a2), top: B:2:0x0006, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0127 A[Catch: Exception -> 0x0222, TryCatch #1 {Exception -> 0x0222, blocks: (B:3:0x0006, B:5:0x0028, B:9:0x0043, B:12:0x005d, B:15:0x0065, B:17:0x006d, B:19:0x007b, B:23:0x008b, B:25:0x0095, B:26:0x00a1, B:29:0x00ac, B:35:0x013c, B:36:0x013d, B:38:0x00b2, B:40:0x00ba, B:45:0x00c5, B:47:0x00d7, B:48:0x00e5, B:50:0x00eb, B:52:0x00f6, B:54:0x00fe, B:55:0x0109, B:57:0x0113, B:59:0x0127, B:61:0x0120, B:32:0x00af, B:69:0x013e, B:71:0x0144, B:73:0x01f0, B:75:0x0201, B:78:0x0209, B:80:0x0211, B:83:0x014a, B:84:0x015e, B:86:0x0164, B:88:0x0178, B:89:0x0180, B:91:0x0186, B:93:0x019b, B:94:0x019f, B:96:0x01a5, B:98:0x01b4, B:100:0x01b8, B:103:0x01bf, B:104:0x01c3, B:106:0x01c9, B:109:0x01d6, B:120:0x003f, B:28:0x00a2), top: B:2:0x0006, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(InterfaceC71343Ygn interfaceC71343Ygn, File file, boolean z) {
        boolean containsKey;
        try {
            String A00 = XQM.A00(interfaceC71343Ygn);
            String A0c = C0PJ.A0c(interfaceC71343Ygn.Cbe(), "_");
            String A0c2 = C0PJ.A0c("_", interfaceC71343Ygn.CbY());
            String A0c3 = C0PJ.A0c(file.getName(), "__sidecar__");
            File A03 = z ? C0PJ.A03(file.getName(), "__crash_recovery_attempt", file.getParentFile()) : null;
            String A0c4 = z ? C0PJ.A0c(A00, "__published_model") : null;
            HashSet A15 = AnonymousClass001.A15();
            HashSet A152 = AnonymousClass001.A15();
            String str = this.A04;
            File[] listFiles = AnonymousClass001.A0F(str).listFiles();
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    if (file2.isFile() && !C65054Vlt.areEqual(file2.getName(), file.getName()) && !AbstractC27618Dvy.A0w(file2).startsWith(A0c3)) {
                        if (z) {
                            if (AbstractC27618Dvy.A0w(file2).endsWith("__load_in_progress")) {
                                String absolutePath = file2.getAbsolutePath();
                                C0T4 c0t4 = A08;
                                synchronized (((java.util.Map) c0t4.getValue())) {
                                    containsKey = ((java.util.Map) c0t4.getValue()).containsKey(absolutePath);
                                }
                                if (containsKey) {
                                }
                            }
                            if (!file2.equals(A03)) {
                                if (C65054Vlt.areEqual(file2.getName(), A0c4)) {
                                }
                            }
                        }
                        String A0w = AbstractC27618Dvy.A0w(file2);
                        String A11 = AbstractC27628Dw9.A11(A0w, "__sidecar__", A0w);
                        String A112 = AbstractC27628Dw9.A11(A11, "__gen__", A11);
                        if (z) {
                            String A113 = AbstractC27628Dw9.A11(A112, "__load_in_progress", A112);
                            String A114 = AbstractC27628Dw9.A11(A113, "__crash_recovery_attempt", A113);
                            A112 = AbstractC27628Dw9.A11(A114, "__published_model", A114);
                        }
                        if (!C65054Vlt.areEqual(A112, A00)) {
                            C65054Vlt.A13(A112);
                            if (A112.startsWith(A0c) && A112.endsWith(A0c2)) {
                                A15.add(AbstractC27628Dw9.A0k(interfaceC71343Ygn.CbY(), A112));
                                String canonicalPath = file2.getCanonicalPath();
                                if (file2.delete()) {
                                    this.A02.A07("cleanup_delete_failed", file2.getName());
                                    C0PJ.A1a("Failed to delete stale model file: ", file2.getCanonicalPath(), "OdinModelDownloaderV2");
                                } else {
                                    A152.add(canonicalPath);
                                    this.A02.A07("cleanup_deleted", file2.getName());
                                }
                            }
                        }
                        if (!C65054Vlt.areEqual(A112, A00)) {
                        }
                        String canonicalPath2 = file2.getCanonicalPath();
                        if (file2.delete()) {
                        }
                    }
                }
            }
            if (!A15.isEmpty() || !A152.isEmpty()) {
                C67822Wxf c67822Wxf = this.A03;
                java.util.Set keySet = c67822Wxf.A00.B6a().keySet();
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj : keySet) {
                    String str2 = (String) obj;
                    C65054Vlt.A16(str2);
                    AbstractC65050Vlo.A1Q(obj, str2, C0PJ.A0c(c67822Wxf.A01, "_"), A115);
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A115);
                Iterator it = A115.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A15(A0p);
                    A0w2.add(AbstractC27628Dw9.A0j(C0PJ.A0c(c67822Wxf.A01, "_"), A0p));
                }
                Iterator it2 = A0w2.iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    if (!A152.contains(c67822Wxf.A00(A0p2))) {
                        if (!(A15 instanceof Collection) || !A15.isEmpty()) {
                            Iterator it3 = A15.iterator();
                            while (it3.hasNext()) {
                                String A0p3 = AnonymousClass001.A0p(it3);
                                C65054Vlt.A17(A0p3, 1);
                                if (A0p2.startsWith(A0p3)) {
                                }
                            }
                        }
                    }
                    C010605u Aqa = c67822Wxf.A00.Aqa();
                    Aqa.A08(C0PJ.A0q(c67822Wxf.A01, "_", A0p2));
                    Aqa.A0E();
                    this.A02.A07("cleanup_prefs_removed", A0p2);
                }
            }
            File file3 = new File(str, interfaceC71343Ygn.CbY());
            if (file3.isFile()) {
                boolean delete = file3.delete();
                C9ss c9ss = this.A02;
                if (delete) {
                    c9ss.A07("cleanup_deleted", file3.getName());
                } else {
                    c9ss.A07("cleanup_delete_failed", file3.getName());
                    C0PJ.A1a("Failed to delete legacy bare-file path: ", file3.getCanonicalPath(), "OdinModelDownloaderV2");
                }
            }
        } catch (Exception e) {
            this.A02.A07("cleanup_exception", C0PJ.A0c("msg: ", e.getMessage()));
            C15700sj.A0I("OdinModelDownloaderV2", "cleanupStaleArtifacts failed; ignoring to preserve download success", e);
        }
    }

    public static final void A05(File file, ZipInputStream zipInputStream) {
        file.getCanonicalPath();
        AbstractC65050Vlo.A1O(file);
        FileOutputStream A19 = AbstractC51768PlK.A19(file);
        try {
            AnonymousClass500.A00(zipInputStream, A19);
            A19.close();
        } finally {
        }
    }

    public static final void A06(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File A0a = AbstractC27618Dvy.A0a(it);
            try {
                A0a.delete();
            } catch (Exception e) {
                C15700sj.A0I("OdinModelDownloaderV2", C0PJ.A0c("Failed to delete partial artifact: ", A0a.getName()), e);
            }
        }
    }

    private final boolean A07(InterfaceC71343Ygn interfaceC71343Ygn, C67463WrZ c67463WrZ, File file, File file2) {
        boolean z;
        boolean A082;
        Iterator A19 = AnonymousClass001.A19(c67463WrZ.A01);
        loop0: while (true) {
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String canonicalPath = ((File) A1B.getValue()).getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                z = A08(interfaceC71343Ygn, A0r, canonicalPath) || z;
            }
        }
        String canonicalPath2 = c67463WrZ.A00.getCanonicalPath();
        if (!this.A07 || file == null) {
            String CbY = interfaceC71343Ygn.CbY();
            C65054Vlt.A16(canonicalPath2);
            A082 = A08(interfaceC71343Ygn, CbY, canonicalPath2);
        } else {
            if (!C65054Vlt.areEqual(file2 != null ? file2.getCanonicalPath() : null, canonicalPath2)) {
                C65054Vlt.A16(canonicalPath2);
                File file3 = new File(this.A04, C0PJ.A0c(XQM.A00(interfaceC71343Ygn), "__published_model"));
                File createTempFile = File.createTempFile(C0PJ.A0c(file3.getName(), "."), ".tmp", file3.getParentFile());
                try {
                    FileOutputStream A192 = AbstractC51768PlK.A19(createTempFile);
                    try {
                        A192.write(AbstractC27617Dvx.A1b(canonicalPath2));
                        A192.getFD().sync();
                        A192.close();
                        if (!createTempFile.renameTo(file3)) {
                            throw new C67230Wnl(C0PJ.A0c("failed to replace ", file3.getName()));
                        }
                        z = true;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(A192, th);
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    createTempFile.delete();
                    if (e instanceof C67230Wnl) {
                        throw e;
                    }
                    throw new C67230Wnl(C0PJ.A11("failed to sync ", file3.getName(), ": ", e.getMessage()));
                }
            }
            try {
                String CbY2 = interfaceC71343Ygn.CbY();
                C65054Vlt.A16(canonicalPath2);
                A082 = A08(interfaceC71343Ygn, CbY2, canonicalPath2);
            } catch (Exception e2) {
                this.A02.A07("cleanup_exception", C0PJ.A0c("Failed to update model compatibility pref: ", e2.getMessage()));
                C15700sj.A0I("OdinModelDownloaderV2", "Canonical model publication succeeded but its compatibility pref failed", e2);
                return z;
            }
        }
        return A082 || z;
    }

    private final boolean A08(InterfaceC71343Ygn interfaceC71343Ygn, String str, String str2) {
        C67822Wxf c67822Wxf = this.A03;
        if (c67822Wxf.A00(XQM.A01(interfaceC71343Ygn, str)).equals(str2)) {
            return false;
        }
        String A01 = XQM.A01(interfaceC71343Ygn, str);
        C9ss c9ss = this.A02;
        c9ss.A07("asset_save_start", C0PJ.A11("assetName: ", str, " assetKey: ", A01));
        C65054Vlt.A13(A01);
        C65054Vlt.A14(str2);
        C010605u Aqa = c67822Wxf.A00.Aqa();
        Aqa.A0B(C0PJ.A0q(c67822Wxf.A01, "_", A01), str2);
        Aqa.A0E();
        c9ss.A07("asset_save_end", C0PJ.A1F("assetName: ", str, " path: ", str2, " assetKey: ", A01));
        return true;
    }

    public final C171648fH A09(InterfaceC71343Ygn interfaceC71343Ygn) {
        C171648fH A00;
        Object obj;
        C92365fav c92365fav = C92365fav.A00;
        synchronized (this) {
            if (this.A07) {
                File file = new File(this.A04, XQM.A00(interfaceC71343Ygn));
                File parentFile = file.getParentFile();
                String A0w = AbstractC27618Dvy.A0w(file);
                String absolutePath = AnonymousClass001.A0E(parentFile, AbstractC27628Dw9.A11(A0w, "__gen__", A0w)).getAbsolutePath();
                C0T4 c0t4 = A09;
                synchronized (((java.util.Map) c0t4.getValue())) {
                    try {
                        java.util.Map map = (java.util.Map) c0t4.getValue();
                        obj = map.get(absolutePath);
                        if (obj == null) {
                            obj = AnonymousClass001.A0W();
                            map.put(absolutePath, obj);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                synchronized (obj) {
                    try {
                        A00 = A00(interfaceC71343Ygn, A01(interfaceC71343Ygn), c92365fav);
                    } finally {
                    }
                }
            } else {
                A00 = A00(interfaceC71343Ygn, null, c92365fav);
            }
        }
        return A00;
    }

    public final String A0A(InterfaceC71343Ygn interfaceC71343Ygn, String str) {
        String A00;
        C67822Wxf c67822Wxf;
        String A01;
        File A02;
        File A022;
        String path;
        C65054Vlt.A13(interfaceC71343Ygn);
        C65054Vlt.A14(str);
        boolean equals = str.equals(interfaceC71343Ygn.CbY());
        File A012 = A01(interfaceC71343Ygn);
        if (!equals) {
            if (A012 == null || (A02 = A02(interfaceC71343Ygn, A012)) == null || (A00 = A02.getPath()) == null) {
                A00 = this.A03.A00(XQM.A01(interfaceC71343Ygn, interfaceC71343Ygn.CbY()));
            }
            if (A00.length() > 0) {
                File A03 = A03(AnonymousClass001.A0F(A00), str);
                if (A03.isFile() && A03.length() > 0) {
                    String path2 = A03.getPath();
                    C65054Vlt.A0r(path2);
                    return path2;
                }
            }
            c67822Wxf = this.A03;
            A01 = XQM.A01(interfaceC71343Ygn, str);
        } else {
            if (A012 != null && (A022 = A02(interfaceC71343Ygn, A012)) != null && (path = A022.getPath()) != null) {
                return path;
            }
            c67822Wxf = this.A03;
            A01 = XQM.A01(interfaceC71343Ygn, interfaceC71343Ygn.CbY());
        }
        return c67822Wxf.A00(A01);
    }
}
