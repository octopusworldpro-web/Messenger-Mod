package com.facebook.messaging.montage.composer.magicmod.service;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C125026Oj;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C47860Nu4;
import X.C47861Nu5;
import X.C48631OIg;
import X.C4I3;
import X.C55656RhF;
import X.C57742wP;
import X.C58792yF;
import X.C65054Vlt;
import X.C6OY;
import X.C86329dnW;
import X.C87097e22;
import X.C87160e3l;
import X.C87320e7J;
import X.C87337e7e;
import X.EnumC23891Lj;
import X.EnumC47747Ns4;
import X.PDS;
import X.PTU;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public final class MagicModUploadImageService {
    public final C13Y A00 = C57742wP.A02(49575);

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:31|32))(4:33|(2:35|(2:39|(1:41)))|18|19)|14|15|(1:17)(4:21|(1:23)|24|(2:28|29))|18|19)))|44|8|9|(0)(0)|14|15|(0)(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00aa, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
        r12 = r12;
        r14 = r14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0035  */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.PTU] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Uri uri, FbUserSession fbUserSession, MagicModUploadImageService magicModUploadImageService, String str, C4I3 c4i3) {
        PDS pds;
        int i;
        Throwable A00;
        String str2;
        if (c4i3 instanceof PDS) {
            pds = (PDS) c4i3;
            if (pds.$t == 4) {
                int i2 = pds.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pds.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pds.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pds.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String path = uri.getPath();
                        if (path != null) {
                            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(path));
                            if (mimeTypeFromExtension != null && mimeTypeFromExtension.startsWith("image")) {
                                C125026Oj c125026Oj = ((C6OY) magicModUploadImageService.A00.DrS()).A00;
                                pds.A01 = fbUserSession;
                                pds.A02 = str;
                                pds.A03 = null;
                                pds.A04 = null;
                                pds.A05 = null;
                                pds.A06 = null;
                                pds.A00 = 1;
                                C1M9 A04 = C1G9.A04(pds, 1);
                                C58792yF A1C = AbstractC166108Oq.A1C();
                                C55656RhF c55656RhF = new C55656RhF(1, c125026Oj, A1C, A04);
                                C87320e7J c87320e7J = new C87320e7J(AnonymousClass001.A0F(path), mimeTypeFromExtension);
                                C87337e7e c87337e7e = new C87337e7e(EnumC47747Ns4.A0I);
                                c87337e7e.A03(C87160e3l.A00());
                                A1C.element = c125026Oj.Gdu(new C86329dnW(c87337e7e), c87320e7J, c55656RhF);
                                obj = A04.A0E();
                                fbUserSession = fbUserSession;
                                str = str;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return new C47860Nu4();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r14 = pds.A02;
                    ?? r12 = (PTU) pds.A01;
                    AnonymousClass054.A01(obj);
                    fbUserSession = r12;
                    str = r14;
                    Object A1C2 = (C87097e22) obj;
                    FbUserSession fbUserSession2 = fbUserSession;
                    String str3 = str;
                    A00 = C0BS.A00(A1C2);
                    if (A00 == null) {
                        A00.getMessage();
                    } else {
                        if (A1C2 instanceof C04R) {
                            A1C2 = null;
                        }
                        C87097e22 c87097e22 = (C87097e22) A1C2;
                        if (c87097e22 != null && (str2 = c87097e22.A05) != null) {
                            C48631OIg c48631OIg = (C48631OIg) AbstractC21971Cx.A07(fbUserSession2, 1, 147943);
                            C65054Vlt.A13(str3);
                            c48631OIg.A00.put(str3, str2);
                            return new C47861Nu5();
                        }
                    }
                    return new C47860Nu4();
                }
            }
        }
        pds = new PDS(magicModUploadImageService, c4i3, 4);
        Object obj2 = pds.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pds.A00;
        if (i != 0) {
        }
        Object A1C22 = (C87097e22) obj2;
        FbUserSession fbUserSession22 = fbUserSession;
        String str32 = str;
        A00 = C0BS.A00(A1C22);
        if (A00 == null) {
        }
        return new C47860Nu4();
    }
}
