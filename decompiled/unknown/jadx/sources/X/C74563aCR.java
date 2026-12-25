package X;

import android.content.Context;
import android.util.Pair;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;

/* renamed from: X.aCR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74563aCR {
    public InterfaceC80486c4k A00;
    public C76267aka A01;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (r4.exists() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0100 A[Catch: Exception -> 0x017a, all -> 0x01ec, TryCatch #2 {Exception -> 0x017a, blocks: (B:39:0x004d, B:41:0x0059, B:44:0x0065, B:46:0x0071, B:48:0x0079, B:50:0x0085, B:52:0x0096, B:54:0x00a2, B:56:0x00ae, B:58:0x00bc, B:60:0x00c0, B:62:0x00c4, B:63:0x00d1, B:64:0x00d6, B:66:0x00da, B:68:0x00de, B:70:0x0100, B:78:0x0117, B:81:0x011e, B:83:0x0122, B:85:0x0126, B:86:0x0135, B:87:0x0141, B:89:0x0145, B:91:0x0149, B:92:0x015d, B:93:0x016c), top: B:38:0x004d, outer: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8RJ A00(Context context, String str, String str2) {
        C8RJ c8rj;
        Zv6 zv6;
        boolean z;
        C76267aka c76267aka;
        C76267aka c76267aka2;
        File A0E;
        File A0F;
        C76267aka c76267aka3;
        InputStream gZIPInputStream;
        C76267aka c76267aka4;
        C76267aka c76267aka5;
        C8RJ A02;
        if (str2 != null && (c76267aka5 = this.A01) != null) {
            try {
                File A00 = C76267aka.A00(c76267aka5);
                Zv6 zv62 = Zv6.JSON;
                File A0E2 = AnonymousClass001.A0E(A00, C76267aka.A01(zv62, str, false));
                if (!A0E2.exists()) {
                    A0E2 = AnonymousClass001.A0E(C76267aka.A00(c76267aka5), C76267aka.A01(Zv6.ZIP, str, false));
                    if (!A0E2.exists()) {
                        A0E2 = AnonymousClass001.A0E(C76267aka.A00(c76267aka5), C76267aka.A01(Zv6.GZIP, str, false));
                    }
                }
                FileInputStream fileInputStream = new FileInputStream(A0E2);
                if (A0E2.getAbsolutePath().endsWith(".zip")) {
                    zv62 = Zv6.ZIP;
                } else if (A0E2.getAbsolutePath().endsWith(".gz")) {
                    zv62 = Zv6.GZIP;
                }
                A0E2.getAbsolutePath();
                Pair pair = new Pair(zv62, fileInputStream);
                Zv6 zv63 = (Zv6) pair.first;
                InputStream inputStream = (InputStream) pair.second;
                int ordinal = zv63.ordinal();
                if (ordinal == 1) {
                    A02 = AbstractC22044Av1.A02(context, str2, new ZipInputStream(inputStream));
                } else if (ordinal != 2) {
                    A02 = AbstractC22044Av1.A03(inputStream, str2);
                } else {
                    try {
                        A02 = AbstractC22044Av1.A03(new GZIPInputStream(inputStream), str2);
                    } catch (IOException e) {
                        A02 = new C8RJ((Throwable) e);
                    }
                }
                Object obj = A02.A00;
                if (obj != null) {
                    return new C8RJ(obj);
                }
            } catch (FileNotFoundException unused) {
            }
        }
        InterfaceC81155cGs interfaceC81155cGs = null;
        try {
            try {
                interfaceC81155cGs = this.A00.AwY(str);
                if (interfaceC81155cGs.EaQ()) {
                    InputStream AXJ = interfaceC81155cGs.AXJ();
                    String Ag1 = interfaceC81155cGs.Ag1();
                    if (Ag1 == null) {
                        Ag1 = "application/json";
                    }
                    if (Ag1.contains(AbstractC23092Baa.A00(20)) || Ag1.contains("application/x-zip") || Ag1.contains(AbstractC23092Baa.A00(200)) || str.split("\\?")[0].endsWith(".lottie")) {
                        zv6 = Zv6.ZIP;
                        if (str2 == null || (c76267aka = this.A01) == null) {
                            z = true;
                            c8rj = AbstractC22044Av1.A02(context, null, new ZipInputStream(AXJ));
                        } else {
                            z = true;
                            c8rj = AbstractC22044Av1.A02(context, str, new ZipInputStream(new FileInputStream(c76267aka.A02(zv6, AXJ, str))));
                        }
                    } else {
                        if (Ag1.contains(AnonymousClass000.A00(59)) || Ag1.contains(AbstractC213419v.A00(1740)) || str.split("\\?")[0].endsWith(".tgs")) {
                            zv6 = Zv6.GZIP;
                            if (str2 == null || (c76267aka3 = this.A01) == null) {
                                z = true;
                                c8rj = AbstractC22044Av1.A03(new GZIPInputStream(AXJ), null);
                            } else {
                                gZIPInputStream = new GZIPInputStream(new FileInputStream(c76267aka3.A02(zv6, AXJ, str)));
                                z = true;
                                c8rj = AbstractC22044Av1.A03(gZIPInputStream, str);
                            }
                        } else {
                            zv6 = Zv6.JSON;
                            if (str2 == null || (c76267aka4 = this.A01) == null) {
                                z = true;
                                c8rj = AbstractC22044Av1.A03(AXJ, null);
                            } else {
                                gZIPInputStream = new FileInputStream(c76267aka4.A02(zv6, AXJ, str).getAbsolutePath());
                                z = true;
                                c8rj = AbstractC22044Av1.A03(gZIPInputStream, str);
                            }
                        }
                        if (c8rj.A00 != null && (c76267aka2 = this.A01) != null) {
                            A0E = AnonymousClass001.A0E(C76267aka.A00(c76267aka2), C76267aka.A01(zv6, str, z));
                            A0F = AnonymousClass001.A0F(A0E.getAbsolutePath().replace(".temp", ""));
                            if (!A0E.renameTo(A0F)) {
                                AbstractC76021afN.A00(C0PJ.A19("Unable to rename cache file ", A0E.getAbsolutePath(), " to ", A0F.getAbsolutePath(), "."));
                            }
                        }
                    }
                    if (str2 != null) {
                        if (c8rj.A00 != null) {
                            A0E = AnonymousClass001.A0E(C76267aka.A00(c76267aka2), C76267aka.A01(zv6, str, z));
                            A0F = AnonymousClass001.A0F(A0E.getAbsolutePath().replace(".temp", ""));
                            if (!A0E.renameTo(A0F)) {
                            }
                        }
                    }
                } else {
                    c8rj = new C8RJ((Throwable) AnonymousClass001.A0P(interfaceC81155cGs.Au0()));
                }
            } catch (Exception e2) {
                c8rj = new C8RJ((Throwable) e2);
                if (0 == 0) {
                    return c8rj;
                }
            }
            try {
                interfaceC81155cGs.close();
                return c8rj;
            } catch (IOException e3) {
                AbstractC76021afN.A01("LottieFetchResult close failed ", e3);
                return c8rj;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    interfaceC81155cGs.close();
                    throw th;
                } catch (IOException e4) {
                    AbstractC76021afN.A01("LottieFetchResult close failed ", e4);
                    throw th;
                }
            }
            throw th;
        }
    }
}
