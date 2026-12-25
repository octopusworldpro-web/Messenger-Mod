package com.meta.hatch.ui.ideas.image;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC86839dx1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass350;
import X.C02460Cn;
import X.C04R;
import X.C0PJ;
import X.C100697iVz;
import X.C1F3;
import X.C1I2;
import X.C1IJ;
import X.C1TV;
import X.C31058GPd;
import X.C3F1;
import X.C3F6;
import X.C4BJ;
import X.C4I3;
import X.C4NA;
import X.C58792yF;
import X.C5N9;
import X.C605334c;
import X.C65054Vlt;
import X.C75666aVB;
import X.C75749aWg;
import X.C76246ajw;
import X.C92368fay;
import X.ED5;
import X.EDA;
import X.EDJ;
import X.EDN;
import X.EnumC23891Lj;
import X.FCW;
import X.FTB;
import X.FVT;
import X.GT0;
import X.InterfaceC27704DxS;
import X.InterfaceC31918Gkl;
import X.InterfaceC31973Glm;
import android.net.Uri;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import javax.net.ssl.SSLHandshakeException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchIdeaImageLoader implements Closeable {
    public long A00;
    public InterfaceC31918Gkl A01;
    public HatchNetworkClient A02;
    public File A03;
    public Object A04;
    public Map A05;
    public Map A06;
    public Map A07;
    public Map A08;
    public Set A09;
    public C3F1 A0A;
    public InterfaceC27704DxS A0B;
    public InterfaceC31973Glm A0C;
    public boolean A0D;
    public static final List A0F = Arrays.asList(new C4BJ(150, 800), new C4BJ(500, 2500), new C4BJ(1500, 6000));
    public static final List A0E = Arrays.asList(new C4BJ(500, 1500), new C4BJ(1500, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS), new C4BJ(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, 10000));

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C31058GPd) r26).$t != 12) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0156, code lost:
    
        if (r6 == r1) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011d A[Catch: all -> 0x018b, TryCatch #3 {all -> 0x018b, blocks: (B:37:0x0114, B:38:0x0117, B:40:0x011d, B:46:0x018a, B:62:0x0099, B:65:0x00a3, B:66:0x00b6, B:68:0x00bc, B:69:0x00cf, B:71:0x00d5, B:73:0x00dd, B:75:0x00e1), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018a A[Catch: all -> 0x018b, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x018b, blocks: (B:37:0x0114, B:38:0x0117, B:40:0x011d, B:46:0x018a, B:62:0x0099, B:65:0x00a3, B:66:0x00b6, B:68:0x00bc, B:69:0x00cf, B:71:0x00d5, B:73:0x00dd, B:75:0x00e1), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0059  */
    /* JADX WARN: Type inference failed for: r3v0, types: [int, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(Uri uri, HatchIdeaImageLoader hatchIdeaImageLoader, File file, C4I3 c4i3) {
        C31058GPd c31058GPd;
        ?? r3;
        Object A1C;
        FileOutputStream fileOutputStream;
        IOException iOException;
        File file2 = file;
        boolean z = c4i3 instanceof C31058GPd;
        try {
            if (z) {
                c31058GPd = (C31058GPd) c4i3;
                int i = c31058GPd.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i - Integer.MIN_VALUE;
                    Object obj = c31058GPd.A06;
                    Serializable serializable = EnumC23891Lj.A02;
                    r3 = c31058GPd.A00;
                    if (r3 != 0) {
                        AnonymousClass054.A01(obj);
                        try {
                            A1C = null;
                            try {
                                A1C = AbstractC003101y.A04(hatchIdeaImageLoader.A02.GAV("/"));
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        Uri uri2 = (Uri) A1C;
                        if (uri2 != null && AbstractC61833Aw.A0M(uri.getScheme(), uri2.getScheme(), true) && C65054Vlt.areEqual(uri.getEncodedAuthority(), uri2.getEncodedAuthority())) {
                            FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                            HatchNetworkClient hatchNetworkClient = hatchIdeaImageLoader.A02;
                            String encodedPath = uri.getEncodedPath();
                            if (encodedPath == null) {
                                encodedPath = "";
                            }
                            String A0j = AbstractC27628Dw9.A0j("/", encodedPath);
                            FTB.A01(A0j);
                            Set<String> queryParameterNames = uri.getQueryParameterNames();
                            ArrayList A0w = AbstractC166118Or.A0w(queryParameterNames);
                            Iterator<String> it = queryParameterNames.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                List<String> queryParameters = uri.getQueryParameters(A0p);
                                C65054Vlt.A0r(queryParameters);
                                ArrayList A0w2 = AbstractC213719y.A0w(queryParameters);
                                Iterator<String> it2 = queryParameters.iterator();
                                while (it2.hasNext()) {
                                    AbstractC213619x.A1Q(A0p, AnonymousClass001.A0p(it2), A0w2);
                                }
                                AbstractC65058Vlx.A1b(A0w2, A0w);
                            }
                            boolean z2 = false;
                            C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, A0j, false ? 1 : 0, A0w, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16030, 20000L, 50331648L, 0L, z2, z2, z2);
                            ED5 ed5 = new ED5(fileOutputStream2);
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = null;
                            c31058GPd.A03 = null;
                            c31058GPd.A04 = fileOutputStream2;
                            c31058GPd.A05 = null;
                            c31058GPd.A00 = 1;
                            obj = hatchNetworkClient.ApD(c76246ajw, ed5, c31058GPd);
                            fileOutputStream = fileOutputStream2;
                            if (obj == serializable) {
                                return serializable;
                            }
                            FVT fvt = (FVT) obj;
                            iOException = fvt.A01;
                            if (iOException == null) {
                            }
                        } else {
                            InterfaceC31918Gkl interfaceC31918Gkl = hatchIdeaImageLoader.A01;
                            C75749aWg c75749aWg = new C75749aWg(AbstractC213519w.A0u(uri), TigonRequest.GET, null, AbstractC45141MnL.A0N(), null, 50331648L, 20000L, false, true, false);
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = file2;
                            c31058GPd.A03 = null;
                            c31058GPd.A00 = 2;
                            obj = interfaceC31918Gkl.AuT(c75749aWg, c31058GPd);
                        }
                    } else if (r3 == 1) {
                        ?? r32 = (Closeable) c31058GPd.A04;
                        AnonymousClass054.A01(obj);
                        fileOutputStream = r32;
                        FVT fvt2 = (FVT) obj;
                        iOException = fvt2.A01;
                        if (iOException == null) {
                            throw iOException;
                        }
                        serializable = C02460Cn.A00(C5N9.A0l(fvt2.A00), fvt2.A02);
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                            return serializable;
                        }
                    } else {
                        if (r3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        file2 = (File) c31058GPd.A02;
                        AnonymousClass054.A01(obj);
                        C75666aVB c75666aVB = (C75666aVB) obj;
                        C5N9.A1X(c31058GPd);
                        byte[] bArr = c75666aVB.A02;
                        if (bArr.length > 50331648) {
                            throw new EDJ();
                        }
                        FileOutputStream fileOutputStream3 = new FileOutputStream(file2);
                        try {
                            fileOutputStream3.write(bArr);
                            fileOutputStream3.close();
                            return C02460Cn.A00(C5N9.A0l(c75666aVB.A00), c75666aVB.A01);
                        } finally {
                        }
                    }
                    return serializable;
                }
            }
            if (r3 != 0) {
            }
            return serializable;
        } finally {
        }
        c31058GPd = new C31058GPd(hatchIdeaImageLoader, c4i3, 12);
        Object obj2 = c31058GPd.A06;
        Serializable serializable2 = EnumC23891Lj.A02;
        r3 = c31058GPd.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r1 != 6) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b7 A[Catch: all -> 0x0128, TryCatch #3 {all -> 0x0128, blocks: (B:25:0x008e, B:29:0x00ad, B:31:0x00b7, B:35:0x00c5, B:37:0x00cf, B:40:0x00d7, B:42:0x00e2, B:44:0x00e8, B:45:0x00ee, B:46:0x00ef, B:55:0x00f9, B:56:0x00fc, B:57:0x00fd, B:58:0x0103, B:59:0x0104, B:61:0x0127, B:128:0x00aa, B:39:0x00d3, B:52:0x00f7), top: B:11:0x0030, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01bf  */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.Glm] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x01ef -> B:18:0x0049). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x0193 -> B:17:0x0047). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Uri uri, HatchIdeaImageLoader hatchIdeaImageLoader, File file, C4I3 c4i3) {
        boolean z;
        C100697iVz c100697iVz;
        ?? r1;
        int i;
        C58792yF A17;
        int i2;
        int i3;
        IOException e;
        List list;
        String message;
        Object obj;
        C02460Cn c02460Cn;
        int A00;
        InterfaceC31973Glm interfaceC31973Glm;
        Serializable A002;
        Object A5Y;
        int i4;
        File file2 = file;
        if (c4i3 instanceof C100697iVz) {
            i4 = ((C100697iVz) c4i3).$t;
            z = true;
        }
        z = false;
        int i5 = i4;
        try {
            try {
                if (z) {
                    c100697iVz = (C100697iVz) c4i3;
                    int i6 = c100697iVz.A00;
                    i5 = Integer.MIN_VALUE;
                    r1 = -2147483648;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        c100697iVz.A00 = i6 - Integer.MIN_VALUE;
                        Object obj2 = c100697iVz.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100697iVz.A00;
                        if (i != 0) {
                            A17 = AbstractC27620Dw0.A17(obj2);
                            A17.element = uri;
                            i2 = 0;
                            i3 = 0;
                            C5N9.A1X(c100697iVz);
                            InterfaceC31973Glm interfaceC31973Glm2 = hatchIdeaImageLoader.A0C;
                            c100697iVz.A03 = null;
                            c100697iVz.A04 = file2;
                            c100697iVz.A05 = A17;
                            c100697iVz.A06 = interfaceC31973Glm2;
                            c100697iVz.A07 = null;
                            c100697iVz.A08 = null;
                            c100697iVz.A01 = i2;
                            c100697iVz.A02 = i3;
                            c100697iVz.A00 = 1;
                            A5Y = interfaceC31973Glm2.A5Y(c100697iVz);
                            interfaceC31973Glm = interfaceC31973Glm2;
                            if (A5Y == enumC23891Lj) {
                            }
                            Uri uri2 = (Uri) A17.element;
                            c100697iVz.A03 = null;
                            c100697iVz.A04 = file2;
                            c100697iVz.A05 = A17;
                            c100697iVz.A06 = interfaceC31973Glm;
                            c100697iVz.A01 = i2;
                            c100697iVz.A02 = i3;
                            c100697iVz.A00 = 2;
                            A002 = A00(uri2, hatchIdeaImageLoader, file2, c100697iVz);
                            r1 = interfaceC31973Glm;
                            obj = A002;
                            if (A002 == enumC23891Lj) {
                            }
                            c02460Cn = (C02460Cn) obj;
                            if (AnonymousClass001.A00(c02460Cn.first) != 202) {
                            }
                            int A003 = AnonymousClass001.A00(c02460Cn.first);
                            Map map = (Map) c02460Cn.second;
                            C65054Vlt.A17(map, 1);
                            EDA eda = new EDA(C0PJ.A0V(C4NA.A00(276), A003));
                            eda.statusCode = A003;
                            eda.headers = map;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw eda;
                        }
                        if (i == 1) {
                            i3 = c100697iVz.A02;
                            i2 = c100697iVz.A01;
                            InterfaceC31973Glm interfaceC31973Glm3 = (InterfaceC31973Glm) c100697iVz.A06;
                            A17 = (C58792yF) c100697iVz.A05;
                            file2 = (File) c100697iVz.A04;
                            try {
                                AnonymousClass054.A01(obj2);
                                interfaceC31973Glm = interfaceC31973Glm3;
                            } catch (IOException e2) {
                                e = e2;
                                if (!(e instanceof EDJ)) {
                                }
                            }
                            Uri uri22 = (Uri) A17.element;
                            c100697iVz.A03 = null;
                            c100697iVz.A04 = file2;
                            c100697iVz.A05 = A17;
                            c100697iVz.A06 = interfaceC31973Glm;
                            c100697iVz.A01 = i2;
                            c100697iVz.A02 = i3;
                            c100697iVz.A00 = 2;
                            A002 = A00(uri22, hatchIdeaImageLoader, file2, c100697iVz);
                            r1 = interfaceC31973Glm;
                            obj = A002;
                            if (A002 == enumC23891Lj) {
                            }
                            c02460Cn = (C02460Cn) obj;
                            if (AnonymousClass001.A00(c02460Cn.first) != 202) {
                            }
                            int A0032 = AnonymousClass001.A00(c02460Cn.first);
                            Map map2 = (Map) c02460Cn.second;
                            C65054Vlt.A17(map2, 1);
                            EDA eda2 = new EDA(C0PJ.A0V(C4NA.A00(276), A0032));
                            eda2.statusCode = A0032;
                            eda2.headers = map2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw eda2;
                        }
                        if (i == 2) {
                            int i7 = c100697iVz.A02;
                            int i8 = c100697iVz.A01;
                            InterfaceC31973Glm interfaceC31973Glm4 = (InterfaceC31973Glm) c100697iVz.A06;
                            file2 = (File) c100697iVz.A04;
                            AnonymousClass054.A01(obj2);
                            r1 = interfaceC31973Glm4;
                            obj = obj2;
                            c02460Cn = (C02460Cn) obj;
                            if (AnonymousClass001.A00(c02460Cn.first) != 202) {
                            }
                            int A00322 = AnonymousClass001.A00(c02460Cn.first);
                            Map map22 = (Map) c02460Cn.second;
                            C65054Vlt.A17(map22, 1);
                            EDA eda22 = new EDA(C0PJ.A0V(C4NA.A00(276), A00322));
                            eda22.statusCode = A00322;
                            eda22.headers = map22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw eda22;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = c100697iVz.A02;
                        i2 = c100697iVz.A01;
                        A17 = (C58792yF) c100697iVz.A05;
                        file2 = (File) c100697iVz.A04;
                        AnonymousClass054.A01(obj2);
                        i2++;
                        C5N9.A1X(c100697iVz);
                        try {
                        } catch (IOException e3) {
                            e = e3;
                            if (!(e instanceof EDJ)) {
                                throw e;
                            }
                            if ((e instanceof EDN) && "hatch.response_too_large".equals(((EDN) e).code)) {
                                throw e;
                            }
                            EDA eda3 = e instanceof EDA ? (EDA) e : null;
                            if (eda3 != null && eda3.statusCode == 202) {
                                throw e;
                            }
                            if (eda3 != null) {
                                int i9 = eda3.statusCode;
                                if (i9 == 408 || i9 == 429 || (500 <= i9 && i9 < 600)) {
                                    list = A0E;
                                    if (i2 >= list.size()) {
                                        long A0B = C1IJ.A0B(C1I2.A00, (C4BJ) list.get(i2));
                                        c100697iVz.A03 = null;
                                        c100697iVz.A04 = file2;
                                        c100697iVz.A05 = A17;
                                        c100697iVz.A06 = null;
                                        c100697iVz.A07 = null;
                                        c100697iVz.A08 = null;
                                        c100697iVz.A01 = i2;
                                        c100697iVz.A02 = i3;
                                        c100697iVz.A00 = 3;
                                        if (C1TV.A01(c100697iVz, A0B) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        i2++;
                                        C5N9.A1X(c100697iVz);
                                        InterfaceC31973Glm interfaceC31973Glm22 = hatchIdeaImageLoader.A0C;
                                        c100697iVz.A03 = null;
                                        c100697iVz.A04 = file2;
                                        c100697iVz.A05 = A17;
                                        c100697iVz.A06 = interfaceC31973Glm22;
                                        c100697iVz.A07 = null;
                                        c100697iVz.A08 = null;
                                        c100697iVz.A01 = i2;
                                        c100697iVz.A02 = i3;
                                        c100697iVz.A00 = 1;
                                        A5Y = interfaceC31973Glm22.A5Y(c100697iVz);
                                        interfaceC31973Glm = interfaceC31973Glm22;
                                        if (A5Y == enumC23891Lj) {
                                        }
                                        Uri uri222 = (Uri) A17.element;
                                        c100697iVz.A03 = null;
                                        c100697iVz.A04 = file2;
                                        c100697iVz.A05 = A17;
                                        c100697iVz.A06 = interfaceC31973Glm;
                                        c100697iVz.A01 = i2;
                                        c100697iVz.A02 = i3;
                                        c100697iVz.A00 = 2;
                                        A002 = A00(uri222, hatchIdeaImageLoader, file2, c100697iVz);
                                        r1 = interfaceC31973Glm;
                                        obj = A002;
                                        if (A002 == enumC23891Lj) {
                                        }
                                        c02460Cn = (C02460Cn) obj;
                                        if (AnonymousClass001.A00(c02460Cn.first) != 202) {
                                        }
                                        int A003222 = AnonymousClass001.A00(c02460Cn.first);
                                        Map map222 = (Map) c02460Cn.second;
                                        C65054Vlt.A17(map222, 1);
                                        EDA eda222 = new EDA(C0PJ.A0V(C4NA.A00(276), A003222));
                                        eda222.statusCode = A003222;
                                        eda222.headers = map222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        throw eda222;
                                    }
                                    Uri A004 = FCW.A00((Uri) A17.element);
                                    if (i3 != 0 || A004 == null) {
                                        throw e;
                                    }
                                    Uri uri3 = (Uri) A17.element;
                                    C65054Vlt.A13(uri3);
                                    Set set = FCW.A00;
                                    String path = uri3.getPath();
                                    if (path == null) {
                                        path = "";
                                    }
                                    if (!set.contains(C5N9.A10(AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0s(path, path), "")))) {
                                        throw e;
                                    }
                                    A17.element = A004;
                                    i2 = 0;
                                    i3 = 1;
                                    C5N9.A1X(c100697iVz);
                                    InterfaceC31973Glm interfaceC31973Glm222 = hatchIdeaImageLoader.A0C;
                                    c100697iVz.A03 = null;
                                    c100697iVz.A04 = file2;
                                    c100697iVz.A05 = A17;
                                    c100697iVz.A06 = interfaceC31973Glm222;
                                    c100697iVz.A07 = null;
                                    c100697iVz.A08 = null;
                                    c100697iVz.A01 = i2;
                                    c100697iVz.A02 = i3;
                                    c100697iVz.A00 = 1;
                                    A5Y = interfaceC31973Glm222.A5Y(c100697iVz);
                                    interfaceC31973Glm = interfaceC31973Glm222;
                                    if (A5Y == enumC23891Lj) {
                                    }
                                    Uri uri2222 = (Uri) A17.element;
                                    c100697iVz.A03 = null;
                                    c100697iVz.A04 = file2;
                                    c100697iVz.A05 = A17;
                                    c100697iVz.A06 = interfaceC31973Glm;
                                    c100697iVz.A01 = i2;
                                    c100697iVz.A02 = i3;
                                    c100697iVz.A00 = 2;
                                    A002 = A00(uri2222, hatchIdeaImageLoader, file2, c100697iVz);
                                    r1 = interfaceC31973Glm;
                                    obj = A002;
                                    if (A002 == enumC23891Lj) {
                                    }
                                    c02460Cn = (C02460Cn) obj;
                                    if (AnonymousClass001.A00(c02460Cn.first) != 202) {
                                    }
                                    int A0032222 = AnonymousClass001.A00(c02460Cn.first);
                                    Map map2222 = (Map) c02460Cn.second;
                                    C65054Vlt.A17(map2222, 1);
                                    EDA eda2222 = new EDA(C0PJ.A0V(C4NA.A00(276), A0032222));
                                    eda2222.statusCode = A0032222;
                                    eda2222.headers = map2222;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw eda2222;
                                }
                            }
                            list = (e instanceof SSLHandshakeException) || (e instanceof SocketTimeoutException) || ((e instanceof SocketException) && (message = e.getMessage()) != null && AbstractC27628Dw9.A1Q(message, "Connection reset")) ? A0F : C92368fay.A00;
                            if (i2 >= list.size()) {
                            }
                        }
                        InterfaceC31973Glm interfaceC31973Glm2222 = hatchIdeaImageLoader.A0C;
                        c100697iVz.A03 = null;
                        c100697iVz.A04 = file2;
                        c100697iVz.A05 = A17;
                        c100697iVz.A06 = interfaceC31973Glm2222;
                        c100697iVz.A07 = null;
                        c100697iVz.A08 = null;
                        c100697iVz.A01 = i2;
                        c100697iVz.A02 = i3;
                        c100697iVz.A00 = 1;
                        A5Y = interfaceC31973Glm2222.A5Y(c100697iVz);
                        interfaceC31973Glm = interfaceC31973Glm2222;
                        if (A5Y == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Uri uri22222 = (Uri) A17.element;
                        c100697iVz.A03 = null;
                        c100697iVz.A04 = file2;
                        c100697iVz.A05 = A17;
                        c100697iVz.A06 = interfaceC31973Glm;
                        c100697iVz.A01 = i2;
                        c100697iVz.A02 = i3;
                        c100697iVz.A00 = 2;
                        A002 = A00(uri22222, hatchIdeaImageLoader, file2, c100697iVz);
                        r1 = interfaceC31973Glm;
                        obj = A002;
                        if (A002 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c02460Cn = (C02460Cn) obj;
                        if (AnonymousClass001.A00(c02460Cn.first) != 202 || 200 > (A00 = AnonymousClass001.A00(c02460Cn.first)) || A00 >= 300) {
                            int A00322222 = AnonymousClass001.A00(c02460Cn.first);
                            Map map22222 = (Map) c02460Cn.second;
                            C65054Vlt.A17(map22222, 1);
                            EDA eda22222 = new EDA(C0PJ.A0V(C4NA.A00(276), A00322222));
                            eda22222.statusCode = A00322222;
                            eda22222.headers = map22222;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw eda22222;
                        }
                        if (file2.length() == 0) {
                            throw AnonymousClass001.A0H("Empty idea image response");
                        }
                        FileInputStream A0G = AnonymousClass001.A0G(file2);
                        try {
                            C605334c A01 = AnonymousClass350.A01(A0G);
                            A0G.close();
                            if (C65054Vlt.areEqual(A01, C605334c.A02) && !AbstractC86839dx1.A00(file2)) {
                                throw AnonymousClass001.A0H("Non-image idea image response");
                            }
                            Unit unit = Unit.INSTANCE;
                            r1.release();
                            return unit;
                        } finally {
                        }
                    }
                }
                if (i != 0) {
                }
            } catch (CancellationException e4) {
                throw e4;
            }
        } catch (Throwable th) {
            r1.release();
            throw th;
        }
        c100697iVz = new C100697iVz(hatchIdeaImageLoader, c4i3, 6);
        r1 = i5;
        Object obj22 = c100697iVz.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100697iVz.A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A04) {
            if (this.A0D) {
                return;
            }
            this.A0D = true;
            this.A05.clear();
            this.A07.clear();
            this.A08.clear();
            Iterator it = AbstractC65056Vlv.A19(this.A09).iterator();
            while (it.hasNext()) {
                ((C3F6) it.next()).Aa3(null);
            }
            C1F3.A04(null, this.A0B);
            GT0.A07(this, C1F3.A02(this.A0A), 91);
        }
    }
}
