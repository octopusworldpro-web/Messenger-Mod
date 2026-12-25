package com.meta.hatch.network;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC71802Yof;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.AnonymousClass350;
import X.C02460Cn;
import X.C0PJ;
import X.C15700sj;
import X.C31057GPc;
import X.C32Z;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C605334c;
import X.C65054Vlt;
import X.C75666aVB;
import X.C75749aWg;
import X.C7ER;
import X.EDH;
import X.EnumC23891Lj;
import X.FSP;
import X.GD5;
import X.GD6;
import X.GPA;
import X.InterfaceC31918Gkl;
import X.InterfaceC31970Glj;
import X.InterfaceC31973Glm;
import X.InterfaceC32015Gmc;
import X.YYG;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.tigon.iface.TigonRequest;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.ByteArrayInputStream;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class CloudflareImageFetcher {
    public static final InterfaceC31973Glm A02;
    public InterfaceC32015Gmc A00;
    public Function0 A01;

    static {
        int i = AnonymousClass201.A00;
        A02 = new C7ER(4);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(CloudflareImageFetcher cloudflareImageFetcher, FSP fsp, C4I3 c4i3) {
        C31057GPc c31057GPc;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C75666aVB c75666aVB;
        int i2;
        byte[] bArr;
        FSP fsp2 = fsp;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 4) {
                int i3 = c31057GPc.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i3 - Integer.MIN_VALUE;
                    obj = c31057GPc.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        cloudflareImageFetcher.A01.invoke();
                        InterfaceC31970Glj interfaceC31970Glj = ((MessengerHatchHostServices) cloudflareImageFetcher.A00).A0A;
                        if (interfaceC31970Glj == null) {
                            throw new EDH();
                        }
                        c31057GPc.A01 = fsp2;
                        c31057GPc.A02 = null;
                        c31057GPc.A00 = 1;
                        obj = interfaceC31970Glj.B12(false, c31057GPc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            c75666aVB = (C75666aVB) obj;
                            cloudflareImageFetcher.A01.invoke();
                            i2 = c75666aVB.A00;
                            if (200 <= i2 && i2 < 300) {
                                bArr = c75666aVB.A02;
                                if (bArr.length <= 65536) {
                                    String str = ((CloudflareImageTokenJson) AbstractC75322aPT.A00.A00(AbstractC27618Dvy.A16(bArr), GD5.A00)).A00;
                                    if (AbstractC27628Dw9.A1J(str)) {
                                        throw AnonymousClass001.A0H("Cloudflare image token is missing");
                                    }
                                    return str;
                                }
                            }
                            throw AnonymousClass001.A0H("Cloudflare image token request failed");
                        }
                        fsp2 = (FSP) c31057GPc.A01;
                        AnonymousClass054.A01(obj);
                    }
                    cloudflareImageFetcher.A01.invoke();
                    C32Z c32z = AbstractC75322aPT.A00;
                    GD6 gd6 = GD6.A00;
                    String str2 = fsp2.A03;
                    String str3 = fsp2.A02;
                    C65054Vlt.A17(str2, 0);
                    CloudflareImageTokenRequestJson cloudflareImageTokenRequestJson = new CloudflareImageTokenRequestJson();
                    cloudflareImageTokenRequestJson.A01 = str2;
                    cloudflareImageTokenRequestJson.A02 = true;
                    cloudflareImageTokenRequestJson.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] A1Z = AbstractC27621Dw1.A1Z(cloudflareImageTokenRequestJson, gd6, c32z);
                    InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) cloudflareImageFetcher.A00).A0I;
                    C75749aWg c75749aWg = new C75749aWg("https://hatch-api.meta.ai/hatch/mint_cloudflare_spaces_viewer_token", TigonRequest.POST, "application/json", AbstractC166128Os.A0p("Authorization", C0PJ.A0c("Bearer ", (String) obj), C02460Cn.A00("Accept", "application/json"), C02460Cn.A00(AbstractC71802Yof.A00(541), "1.0.0")), new YYG(A1Z, 28), 65536L, Operation.DEFAULT_OP_TIMEOUT_MS, false, false, true);
                    C31057GPc.A03(c31057GPc, 2);
                    obj = interfaceC31918Gkl.AuT(c75749aWg, c31057GPc);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c75666aVB = (C75666aVB) obj;
                    cloudflareImageFetcher.A01.invoke();
                    i2 = c75666aVB.A00;
                    if (200 <= i2) {
                        bArr = c75666aVB.A02;
                        if (bArr.length <= 65536) {
                        }
                    }
                    throw AnonymousClass001.A0H("Cloudflare image token request failed");
                }
            }
        }
        c31057GPc = new C31057GPc(cloudflareImageFetcher, c4i3, 4);
        obj = c31057GPc.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        cloudflareImageFetcher.A01.invoke();
        C32Z c32z2 = AbstractC75322aPT.A00;
        GD6 gd62 = GD6.A00;
        String str22 = fsp2.A03;
        String str32 = fsp2.A02;
        C65054Vlt.A17(str22, 0);
        CloudflareImageTokenRequestJson cloudflareImageTokenRequestJson2 = new CloudflareImageTokenRequestJson();
        cloudflareImageTokenRequestJson2.A01 = str22;
        cloudflareImageTokenRequestJson2.A02 = true;
        cloudflareImageTokenRequestJson2.A00 = str32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        byte[] A1Z2 = AbstractC27621Dw1.A1Z(cloudflareImageTokenRequestJson2, gd62, c32z2);
        InterfaceC31918Gkl interfaceC31918Gkl2 = ((MessengerHatchHostServices) cloudflareImageFetcher.A00).A0I;
        C75749aWg c75749aWg2 = new C75749aWg("https://hatch-api.meta.ai/hatch/mint_cloudflare_spaces_viewer_token", TigonRequest.POST, "application/json", AbstractC166128Os.A0p("Authorization", C0PJ.A0c("Bearer ", (String) obj), C02460Cn.A00("Accept", "application/json"), C02460Cn.A00(AbstractC71802Yof.A00(541), "1.0.0")), new YYG(A1Z2, 28), 65536L, Operation.DEFAULT_OP_TIMEOUT_MS, false, false, true);
        C31057GPc.A03(c31057GPc, 2);
        obj = interfaceC31918Gkl2.AuT(c75749aWg2, c31057GPc);
        if (obj == enumC23891Lj) {
        }
        c75666aVB = (C75666aVB) obj;
        cloudflareImageFetcher.A01.invoke();
        i2 = c75666aVB.A00;
        if (200 <= i2) {
        }
        throw AnonymousClass001.A0H("Cloudflare image token request failed");
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x009c, code lost:
    
        if (r2 == r10) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c1 A[Catch: Exception -> 0x01f4, CancellationException -> 0x01f6, all -> 0x0210, TRY_ENTER, TryCatch #3 {CancellationException -> 0x01f6, Exception -> 0x01f4, blocks: (B:13:0x019b, B:14:0x019e, B:15:0x01b7, B:17:0x00c1, B:22:0x0127, B:28:0x013c, B:31:0x01bd, B:33:0x01c9, B:37:0x01de, B:53:0x01f3, B:41:0x014a, B:43:0x014e, B:46:0x0172, B:48:0x0176, B:52:0x01ed, B:55:0x01e6, B:60:0x0076), top: B:7:0x0025, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01bd A[Catch: Exception -> 0x01f4, CancellationException -> 0x01f6, all -> 0x0210, TryCatch #3 {CancellationException -> 0x01f6, Exception -> 0x01f4, blocks: (B:13:0x019b, B:14:0x019e, B:15:0x01b7, B:17:0x00c1, B:22:0x0127, B:28:0x013c, B:31:0x01bd, B:33:0x01c9, B:37:0x01de, B:53:0x01f3, B:41:0x014a, B:43:0x014e, B:46:0x0172, B:48:0x0176, B:52:0x01ed, B:55:0x01e6, B:60:0x0076), top: B:7:0x0025, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01e6 A[Catch: Exception -> 0x01f4, CancellationException -> 0x01f6, all -> 0x0210, TryCatch #3 {CancellationException -> 0x01f6, Exception -> 0x01f4, blocks: (B:13:0x019b, B:14:0x019e, B:15:0x01b7, B:17:0x00c1, B:22:0x0127, B:28:0x013c, B:31:0x01bd, B:33:0x01c9, B:37:0x01de, B:53:0x01f3, B:41:0x014a, B:43:0x014e, B:46:0x0172, B:48:0x0176, B:52:0x01ed, B:55:0x01e6, B:60:0x0076), top: B:7:0x0025, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.Glm, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x014e -> B:15:0x01b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0198 -> B:14:0x019e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FSP fsp, C4I3 c4i3) {
        GPA gpa;
        int i;
        ?? r1;
        boolean z;
        InterfaceC31973Glm interfaceC31973Glm;
        C58792yF A1C;
        C395320w A0r;
        C395320w A0r2;
        C58792yF A1C2;
        int i2;
        int i3;
        int i4;
        int i5;
        C75666aVB c75666aVB;
        int i6;
        int length;
        InterfaceC31973Glm interfaceC31973Glm2;
        FSP fsp2 = fsp;
        try {
            try {
                if (c4i3 instanceof GPA) {
                    gpa = (GPA) c4i3;
                    int i7 = gpa.label;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        gpa.label = i7 - Integer.MIN_VALUE;
                        Object obj = gpa.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gpa.label;
                        r1 = 2;
                        if (i != 0) {
                            z = false;
                            AnonymousClass054.A01(obj);
                            InterfaceC31973Glm interfaceC31973Glm3 = A02;
                            gpa.L$0 = fsp2;
                            gpa.L$1 = interfaceC31973Glm3;
                            gpa.label = 1;
                            Object A5Y = interfaceC31973Glm3.A5Y(gpa);
                            interfaceC31973Glm = interfaceC31973Glm3;
                        } else if (i == 1) {
                            z = false;
                            InterfaceC31973Glm interfaceC31973Glm4 = (InterfaceC31973Glm) gpa.L$1;
                            fsp2 = (FSP) gpa.L$0;
                            AnonymousClass054.A01(obj);
                            interfaceC31973Glm = interfaceC31973Glm4;
                        } else {
                            if (i == 2) {
                                i3 = gpa.I$2;
                                i5 = gpa.I$1;
                                i2 = gpa.I$0;
                                A1C2 = (C58792yF) gpa.L$5;
                                A0r2 = (C395320w) gpa.L$4;
                                A0r = (C395320w) gpa.L$3;
                                A1C = (C58792yF) gpa.L$2;
                                InterfaceC31973Glm interfaceC31973Glm5 = (InterfaceC31973Glm) gpa.L$1;
                                fsp2 = (FSP) gpa.L$0;
                                AnonymousClass054.A01(obj);
                                i4 = i2;
                                r1 = interfaceC31973Glm5;
                                c75666aVB = (C75666aVB) obj;
                                this.A01.invoke();
                                i6 = c75666aVB.A00;
                                if (200 <= i6) {
                                    byte[] bArr = c75666aVB.A02;
                                    length = bArr.length;
                                    if (!AnonymousClass002.A0w(length)) {
                                    }
                                }
                                if (i6 != 404) {
                                }
                                if (i6 == 401) {
                                }
                                throw AnonymousClass001.A0H("Cloudflare image request failed");
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            i5 = gpa.I$1;
                            i4 = gpa.I$0;
                            A1C2 = (C58792yF) gpa.L$5;
                            A0r2 = (C395320w) gpa.L$4;
                            A0r = (C395320w) gpa.L$3;
                            A1C = (C58792yF) gpa.L$2;
                            InterfaceC31973Glm interfaceC31973Glm6 = (InterfaceC31973Glm) gpa.L$1;
                            fsp2 = (FSP) gpa.L$0;
                            AnonymousClass054.A01(obj);
                            InterfaceC31973Glm interfaceC31973Glm7 = interfaceC31973Glm6;
                            Uri A0E = AbstractC166118Or.A0E(((Uri) A1C.element).buildUpon(), "viewer_assertion", (String) obj);
                            C65054Vlt.A0r(A0E);
                            A1C.element = A0E;
                            A0r2.element = true;
                            i2 = i4;
                            InterfaceC31973Glm interfaceC31973Glm8 = interfaceC31973Glm7;
                            i3 = i5 + 1;
                            z = false;
                            interfaceC31973Glm2 = interfaceC31973Glm8;
                            if (i3 < i2) {
                                A1C2.element = "image_request";
                                this.A01.invoke();
                                InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) this.A00).A0I;
                                C75749aWg c75749aWg = new C75749aWg(AbstractC213519w.A0u((Uri) A1C.element), TigonRequest.GET, null, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("Referer", "https://muse.ai/", C02460Cn.A00("Sec-Fetch-Dest", "image"))), null, 8388608L, 30000L, z, z, true);
                                gpa.L$0 = fsp2;
                                gpa.L$1 = interfaceC31973Glm2;
                                gpa.L$2 = A1C;
                                gpa.L$3 = A0r;
                                gpa.L$4 = A0r2;
                                gpa.L$5 = A1C2;
                                gpa.L$6 = null;
                                gpa.I$0 = i2;
                                gpa.I$1 = i3;
                                gpa.I$2 = i3;
                                gpa.label = 2;
                                obj = interfaceC31918Gkl.AuT(c75749aWg, gpa);
                                if (obj != enumC23891Lj) {
                                    i4 = i2;
                                    i5 = i3;
                                    r1 = interfaceC31973Glm2;
                                    c75666aVB = (C75666aVB) obj;
                                    this.A01.invoke();
                                    i6 = c75666aVB.A00;
                                    if (200 <= i6 && i6 < 300 && i6 != 202) {
                                        byte[] bArr2 = c75666aVB.A02;
                                        length = bArr2.length;
                                        if (!AnonymousClass002.A0w(length)) {
                                            A1C2.element = "image_body";
                                            if (length > 8388608 || C65054Vlt.areEqual(AnonymousClass350.A01(new ByteArrayInputStream(bArr2)), C605334c.A02)) {
                                                throw AnonymousClass001.A0H("Cloudflare image response is not an image");
                                            }
                                            return bArr2;
                                        }
                                    }
                                    if (i6 != 404 && !A0r.element) {
                                        A1C.element = AbstractC27619Dvz.A04(fsp2.A02().buildUpon().authority(C0PJ.A0c(fsp2.A01, ".managed.cf.metaaiusercontent.com")));
                                        A0r.element = true;
                                        A0r2.element = false;
                                        interfaceC31973Glm8 = r1;
                                        i3 = i5 + 1;
                                        z = false;
                                        interfaceC31973Glm2 = interfaceC31973Glm8;
                                        if (i3 < i2) {
                                        }
                                    } else {
                                        if (i6 == 401 || A0r2.element) {
                                            throw AnonymousClass001.A0H("Cloudflare image request failed");
                                        }
                                        A1C2.element = "token_request";
                                        gpa.L$0 = fsp2;
                                        gpa.L$1 = r1;
                                        gpa.L$2 = A1C;
                                        gpa.L$3 = A0r;
                                        gpa.L$4 = A0r2;
                                        gpa.L$5 = A1C2;
                                        gpa.L$6 = null;
                                        gpa.I$0 = i2;
                                        gpa.I$1 = i5;
                                        gpa.I$2 = i3;
                                        gpa.I$3 = i6;
                                        gpa.label = 3;
                                        obj = A00(this, fsp2, gpa);
                                        interfaceC31973Glm7 = r1;
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        Uri A0E2 = AbstractC166118Or.A0E(((Uri) A1C.element).buildUpon(), "viewer_assertion", (String) obj);
                                        C65054Vlt.A0r(A0E2);
                                        A1C.element = A0E2;
                                        A0r2.element = true;
                                        i2 = i4;
                                        InterfaceC31973Glm interfaceC31973Glm82 = interfaceC31973Glm7;
                                        i3 = i5 + 1;
                                        z = false;
                                        interfaceC31973Glm2 = interfaceC31973Glm82;
                                        if (i3 < i2) {
                                            throw AnonymousClass001.A0H("Cloudflare image request exhausted retries");
                                        }
                                    }
                                }
                                return enumC23891Lj;
                            }
                        }
                        A1C = AbstractC166108Oq.A1C();
                        A1C.element = fsp2.A02();
                        A0r = AbstractC27617Dvx.A0r();
                        A0r.element = fsp2.A04;
                        A0r2 = AbstractC27617Dvx.A0r();
                        A1C2 = AbstractC166108Oq.A1C();
                        A1C2.element = "image_request";
                        i2 = 4;
                        i3 = 0;
                        interfaceC31973Glm2 = interfaceC31973Glm;
                        if (i3 < i2) {
                        }
                    }
                }
                if (i != 0) {
                }
                A1C = AbstractC166108Oq.A1C();
                A1C.element = fsp2.A02();
                A0r = AbstractC27617Dvx.A0r();
                A0r.element = fsp2.A04;
                A0r2 = AbstractC27617Dvx.A0r();
                A1C2 = AbstractC166108Oq.A1C();
                A1C2.element = "image_request";
                i2 = 4;
                i3 = 0;
                interfaceC31973Glm2 = interfaceC31973Glm;
                if (i3 < i2) {
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0L("CloudflareImageFetcher", "failed stage=%s errorType=%s", A1C2.element, AnonymousClass001.A0e(e2));
                throw AnonymousClass001.A0H("Cloudflare image could not be loaded");
            }
        } finally {
            r1.release();
        }
        gpa = new GPA(this, c4i3);
        Object obj2 = gpa.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpa.label;
        r1 = 2;
    }
}
