package com.meta.hatch.ui.chat.view;

import X.AbstractC003101y;
import X.AbstractC166258Pj;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC45142MnM;
import X.AbstractC48852fQ;
import X.AbstractC607234w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass350;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C30341FuH;
import X.C30342FuI;
import X.C31095GSz;
import X.C3F1;
import X.C4I3;
import X.C57872wd;
import X.C5N9;
import X.C5NB;
import X.C605334c;
import X.C65054Vlt;
import X.C75666aVB;
import X.EnumC23891Lj;
import X.GP5;
import X.InterfaceC31918Gkl;
import android.net.Uri;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class HatchComposerImageDownloadsKt {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("([a-z0-9]([a-z0-9-]*[a-z0-9])?\\.)+(fbcdn\\.net|cdninstagram\\.com)");

    /* JADX WARN: Removed duplicated region for block: B:15:0x017c A[Catch: CancellationException -> 0x019d, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x019d, blocks: (B:12:0x0170, B:13:0x0173, B:15:0x017c, B:19:0x018a, B:53:0x014c), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x018a A[Catch: CancellationException -> 0x019d, TRY_ENTER, TryCatch #1 {CancellationException -> 0x019d, blocks: (B:12:0x0170, B:13:0x0173, B:15:0x017c, B:19:0x018a, B:53:0x014c), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e1 A[Catch: Exception -> 0x01cb, CancellationException -> 0x01de, TryCatch #6 {CancellationException -> 0x01de, Exception -> 0x01cb, blocks: (B:24:0x00da, B:25:0x00dd, B:27:0x00e1, B:118:0x00be), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC31918Gkl interfaceC31918Gkl, File file, String str, C4I3 c4i3, C3F1 c3f1, long j, long j2) {
        GP5 gp5;
        int i;
        Integer num;
        String host;
        String scheme;
        String encodedAuthority;
        String str2;
        C75666aVB c75666aVB;
        C605334c A01;
        String str3;
        File A03;
        boolean A1T;
        long j3 = j;
        long j4 = j2;
        AbstractC45142MnM abstractC45142MnM = c3f1;
        File file2 = file;
        try {
            try {
                if (c4i3 instanceof GP5) {
                    gp5 = (GP5) c4i3;
                    int i2 = gp5.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gp5.label = i2 - Integer.MIN_VALUE;
                        Object obj = gp5.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gp5.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C65054Vlt.A13(str);
                            int length = str.length();
                            if (length <= 2048) {
                                int i3 = 0;
                                while (true) {
                                    if (i3 < length) {
                                        char charAt = str.charAt(i3);
                                        if (charAt == '\\' || charAt == '@' || AbstractC166258Pj.A00(charAt) || Character.isISOControl(charAt)) {
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        Uri uri = null;
                                        try {
                                            uri = AbstractC003101y.A04(str);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                        if (uri != null && (host = uri.getHost()) != null && uri.isHierarchical() && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https") && (encodedAuthority = uri.getEncodedAuthority()) != null && encodedAuthority.equalsIgnoreCase(host) && uri.getPort() == -1 && uri.getEncodedFragment() == null && A00.A0A(C5NB.A11(host))) {
                                            HatchComposerImageDownloadsKt$downloadComposerImage$response$1 hatchComposerImageDownloadsKt$downloadComposerImage$response$1 = new HatchComposerImageDownloadsKt$downloadComposerImage$response$1(interfaceC31918Gkl, str, null, j3, j4);
                                            gp5.L$0 = null;
                                            gp5.L$1 = null;
                                            gp5.L$2 = file2;
                                            gp5.L$3 = abstractC45142MnM;
                                            gp5.J$0 = j3;
                                            gp5.J$1 = j4;
                                            gp5.label = 1;
                                            obj = AbstractC48852fQ.A02(gp5, hatchComposerImageDownloadsKt$downloadComposerImage$response$1, j4);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                    }
                                }
                            }
                            num = C0PC.A00;
                            switch (num.intValue()) {
                                case 0:
                                    str2 = "BLOCKED_URL";
                                    break;
                                case 1:
                                    str2 = "HTTP_REDIRECT";
                                    break;
                                case 2:
                                    str2 = "HTTP_CLIENT_ERROR";
                                    break;
                                case 3:
                                    str2 = "HTTP_SERVER_ERROR";
                                    break;
                                case 4:
                                    str2 = "HTTP_OTHER";
                                    break;
                                case 5:
                                    str2 = "TOO_LARGE";
                                    break;
                                default:
                                    str2 = "BAD_TYPE";
                                    break;
                            }
                            C15700sj.A0L("HatchComposerImage", "Prefill image refused: %s", str2);
                            return new C30341FuH();
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A03 = (File) gp5.L$7;
                            AnonymousClass054.A01(obj);
                            A1T = AnonymousClass001.A1T(obj);
                            C5N9.A1X(gp5);
                            if (A1T) {
                                C15700sj.A0L("HatchComposerImage", "Prefill image refused: %s", "FAILED");
                                return new C30341FuH();
                            }
                            C65054Vlt.A13(A03);
                            C30342FuI c30342FuI = new C30342FuI();
                            c30342FuI.A00 = A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30342FuI;
                        }
                        j4 = gp5.J$1;
                        j3 = gp5.J$0;
                        abstractC45142MnM = (AbstractC45142MnM) gp5.L$3;
                        file2 = (File) gp5.L$2;
                        AnonymousClass054.A01(obj);
                        c75666aVB = (C75666aVB) obj;
                        if (c75666aVB != null) {
                            C15700sj.A0L("HatchComposerImage", "Prefill image refused: %s", "TIMEOUT");
                            return new C30341FuH();
                        }
                        int i4 = c75666aVB.A00;
                        if (200 <= i4) {
                            if (i4 < 300) {
                                byte[] bArr = c75666aVB.A02;
                                if (bArr.length > j3) {
                                    num = C0PC.A0j;
                                } else {
                                    try {
                                        A01 = AnonymousClass350.A01(new ByteArrayInputStream(bArr));
                                    } catch (RuntimeException unused2) {
                                    }
                                    if (C65054Vlt.areEqual(A01, AbstractC607234w.A07)) {
                                        str3 = "jpg";
                                    } else if (C65054Vlt.areEqual(A01, AbstractC607234w.A08)) {
                                        str3 = "png";
                                    } else if (C65054Vlt.areEqual(A01, AbstractC607234w.A04)) {
                                        str3 = "gif";
                                    } else {
                                        if (AbstractC607234w.A00(A01)) {
                                            str3 = "webp";
                                        }
                                        num = C0PC.A15;
                                    }
                                    A03 = C0PJ.A03("image.", str3, AnonymousClass001.A0E(file2, AbstractC213619x.A0W()));
                                    C31095GSz A032 = C31095GSz.A03(bArr, A03, null, 0);
                                    gp5.L$0 = null;
                                    gp5.L$1 = null;
                                    gp5.L$2 = null;
                                    gp5.L$3 = null;
                                    gp5.L$4 = null;
                                    gp5.L$5 = null;
                                    gp5.L$6 = null;
                                    gp5.L$7 = A03;
                                    gp5.J$0 = j3;
                                    gp5.J$1 = j4;
                                    gp5.I$0 = i4;
                                    gp5.label = 2;
                                    obj = C1FN.A00(gp5, abstractC45142MnM, A032);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A1T = AnonymousClass001.A1T(obj);
                                    C5N9.A1X(gp5);
                                    if (A1T) {
                                    }
                                }
                            } else if (i4 < 400) {
                                num = C0PC.A01;
                            } else if (i4 < 500) {
                                num = C0PC.A0C;
                            } else if (i4 < 600) {
                                num = C0PC.A0N;
                            }
                            switch (num.intValue()) {
                            }
                            C15700sj.A0L("HatchComposerImage", "Prefill image refused: %s", str2);
                            return new C30341FuH();
                        }
                        num = C0PC.A0Y;
                        switch (num.intValue()) {
                        }
                        C15700sj.A0L("HatchComposerImage", "Prefill image refused: %s", str2);
                        return new C30341FuH();
                    }
                }
                if (i != 0) {
                }
                c75666aVB = (C75666aVB) obj;
                if (c75666aVB != null) {
                }
            } catch (CancellationException e) {
                try {
                    file2.delete();
                    File parentFile = file2.getParentFile();
                    if (parentFile != null) {
                        parentFile.delete();
                        throw e;
                    }
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                throw e;
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused3) {
            C15700sj.A0L("HatchComposerImage", "Prefill image refused: %s", "FAILED");
            return new C30341FuH();
        }
        gp5 = new GP5(c4i3);
        Object obj2 = gp5.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gp5.label;
    }
}
