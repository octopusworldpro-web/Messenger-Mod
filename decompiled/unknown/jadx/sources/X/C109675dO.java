package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.casper.integration.MsgrCasperMobileConfig$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.casper.model.CasperModelMetadata;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.5dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109675dO {
    public double A00;
    public double A01;
    public double A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public FbUserSession A0P;
    public InterfaceC71778YoF A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public C0T4 A0Y;
    public boolean A0Z;
    public boolean A0a;
    public volatile Boolean A0b;
    public static final C109765dY A0c = new C109765dY();
    public static final C59152yt A0d = C59152yt.A0A;
    public static volatile InterfaceC102348j4H A0m = new C23877BqL(15);
    public static final C0T4 A0g = AbstractC213519w.A1D(new C45200MoJ(4));
    public static final C0T4 A0f = AbstractC213519w.A1D(new C65101Vml(21));
    public static final CoroutineExceptionHandler A0h = new MsgrCasperMobileConfig$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public static volatile Function0 A0k = new C81209cIG(18);
    public static volatile C109945ds A0i = AbstractC109805dd.A00;
    public static volatile Function0 A0j = new C45200MoJ(3);
    public static volatile Function3 A0p = new C109975dw();
    public static volatile Function1 A0l = new C27652DwZ(2);
    public static volatile InterfaceC102348j4H A0n = new C3JK(13);
    public static volatile InterfaceC102348j4H A0o = new C3JK(14);
    public static final List A0e = Arrays.asList(1L, 3L, 6L, 12L, 24L);

    /* JADX WARN: Code restructure failed: missing block: B:169:0x0241, code lost:
    
        r7 = r2.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0242, code lost:
    
        if (r14 >= r7) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x024c, code lost:
    
        if (java.lang.Math.abs(r2[r14]) > Float.MAX_VALUE) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x024e, code lost:
    
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0251, code lost:
    
        r26 = r13.getInt("in");
        r27 = r13.getInt("out");
        r13 = r13.getString("activation");
        X.C65054Vlt.A0r(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x026e, code lost:
    
        if (r13.equals("NONE") == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0270, code lost:
    
        r23 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0272, code lost:
    
        r20.add(new X.C109905dn(r23, r12, r2, r26, r27));
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0299, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0289, code lost:
    
        if (r13.equals("RELU") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x028b, code lost:
    
        r23 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0294, code lost:
    
        if (r13.equals("SIGMOID") == false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0296, code lost:
    
        r23 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x032e, code lost:
    
        throw X.AnonymousClass001.A0P(r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C109945ds A00(Integer num, String str) {
        C155737pj c155737pj;
        String str2;
        String str3;
        String message;
        String str4;
        C160097xv c160097xv;
        StringBuilder A0y;
        String str5;
        List list;
        String str6;
        C45178Mnx c45178Mnx;
        String str7;
        if (!AbstractC27628Dw9.A1J(str)) {
            C76233ajf c76233ajf = (C76233ajf) this.A0W.getValue();
            long nanoTime = System.nanoTime();
            CasperModelMetadata A00 = CasperModelMetadata.Companion.A00(C5NA.A0y(str));
            if (A00 == null || A00.A00 <= 0) {
                A00 = null;
                c155737pj = new C155737pj();
                c155737pj.A00 = null;
                c155737pj.A01 = "no_model";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                String A002 = AbstractC71802Yof.A00(481);
                String str8 = "";
                try {
                    C68523XOm c68523XOm = (C68523XOm) AbstractC213519w.A0l(c76233ajf.A01.A01);
                    String str9 = A00.A01;
                    C65054Vlt.A14(str9);
                    str2 = c68523XOm.A02.A00(XQM.A01(A00, str9));
                } catch (LinkageError | RuntimeException e) {
                    C15700sj.A0I(A002, "cached path lookup failed", e);
                    str2 = "";
                }
                if (str2.length() > 0) {
                    File A0F = AnonymousClass001.A0F(str2);
                    if (A0F.isFile()) {
                        if (A0F.length() > 1048576) {
                            str8 = "file is too large";
                        } else {
                            try {
                                byte[] A07 = AbstractC100884zR.A07(A0F);
                                int i = 0;
                                try {
                                    int length = A07.length;
                                    if (length > 1048576) {
                                        str5 = C0PJ.A0l("artifact is ", " bytes", length);
                                    } else {
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 >= length) {
                                                break;
                                            }
                                            if (10 != A07[i2]) {
                                                i2++;
                                            } else if (i2 >= 0) {
                                                Charset charset = C31D.A01;
                                                int i3 = 0;
                                                List A1D = AbstractC27628Dw9.A1D(new String(A07, 0, i2, charset), new char[]{' '}, 0);
                                                if (A1D.size() == 2 && C65054Vlt.areEqual(A1D.get(0), "MSGRMLP1")) {
                                                    String A11 = C5NB.A11(AbstractC213519w.A0w(A1D, 1));
                                                    if (A11.length() != 64) {
                                                        str5 = "bad checksum field";
                                                    } else {
                                                        byte[] A0m2 = AbstractC65055Vlu.A0m(A07, i2 + 1, length);
                                                        byte[] digest = MessageDigest.getInstance("SHA-256").digest(A0m2);
                                                        C65054Vlt.A0r(digest);
                                                        if (A11.equals(AbstractC57732wO.A0E(C5N9.A1A(9), digest))) {
                                                            int i4 = 0;
                                                            boolean z = false;
                                                            boolean z2 = false;
                                                            while (true) {
                                                                int length2 = A0m2.length;
                                                                if (i4 >= length2) {
                                                                    JSONObject A1G = AbstractC213519w.A1G(new String(A0m2, C31D.A05));
                                                                    int i5 = A1G.getInt(AbstractC71802Yof.A00(94));
                                                                    if (i5 == 1) {
                                                                        Integer[] A003 = C0PC.A00(2);
                                                                        int length3 = A003.length;
                                                                        int i6 = 0;
                                                                        while (true) {
                                                                            if (i6 >= length3) {
                                                                                str5 = C0PJ.A0c("unknown inputs ", A1G.getString("inputs"));
                                                                                break;
                                                                            }
                                                                            Integer num2 = A003[i6];
                                                                            if ((1 - num2.intValue() != 0 ? "features" : "context").equals(A1G.getString("inputs"))) {
                                                                                long j = A1G.getLong(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                                                                                if (j <= 0) {
                                                                                    str5 = C0PJ.A0X("version ", j);
                                                                                } else {
                                                                                    JSONArray jSONArray = A1G.getJSONArray("layers");
                                                                                    int length4 = jSONArray.length();
                                                                                    ArrayList A12 = AnonymousClass001.A12(length4);
                                                                                    loop4: while (i3 < length4) {
                                                                                        JSONObject jSONObject = jSONArray.getJSONObject(i3);
                                                                                        C65054Vlt.A0r(jSONObject);
                                                                                        String string = jSONObject.getString("encoding");
                                                                                        if (!"fp16".equals(string)) {
                                                                                            if (!"fp32".equals(string)) {
                                                                                                str6 = C0PJ.A0l("layer ", " has bad weights", i3);
                                                                                                break loop4;
                                                                                            }
                                                                                            c45178Mnx = new C45178Mnx(C109825df.A00, 7);
                                                                                        } else {
                                                                                            c45178Mnx = new C45178Mnx(C109825df.A00, 6);
                                                                                        }
                                                                                        String string2 = jSONObject.getString("weights");
                                                                                        C65054Vlt.A0r(string2);
                                                                                        float[] fArr = (float[]) c45178Mnx.invoke(string2);
                                                                                        String string3 = jSONObject.getString("bias");
                                                                                        C65054Vlt.A0r(string3);
                                                                                        float[] fArr2 = (float[]) c45178Mnx.invoke(string3);
                                                                                        int length5 = fArr.length;
                                                                                        int i7 = 0;
                                                                                        int i8 = 0;
                                                                                        while (true) {
                                                                                            if (i8 >= length5) {
                                                                                                break;
                                                                                            }
                                                                                            if (Math.abs(fArr[i8]) > Float.MAX_VALUE) {
                                                                                                break loop4;
                                                                                            }
                                                                                            i8++;
                                                                                        }
                                                                                        str6 = C0PJ.A0l("layer ", " has bad weights", i3);
                                                                                        break loop4;
                                                                                    }
                                                                                    String string4 = A1G.getString("name");
                                                                                    C65054Vlt.A0r(string4);
                                                                                    JSONArray jSONArray2 = A1G.getJSONArray("feature_ids");
                                                                                    C65054Vlt.A0r(jSONArray2);
                                                                                    int length6 = jSONArray2.length();
                                                                                    ArrayList A122 = AnonymousClass001.A12(length6);
                                                                                    for (int i9 = 0; i9 < length6; i9++) {
                                                                                        A122.add(jSONArray2.getString(i9));
                                                                                    }
                                                                                    JSONArray optJSONArray = A1G.optJSONArray("head_names");
                                                                                    if (optJSONArray != null) {
                                                                                        int length7 = optJSONArray.length();
                                                                                        list = AnonymousClass001.A12(length7);
                                                                                        for (int i10 = 0; i10 < length7; i10++) {
                                                                                            list.add(optJSONArray.getString(i10));
                                                                                        }
                                                                                    } else {
                                                                                        list = C92368fay.A00;
                                                                                    }
                                                                                    C109945ds c109945ds = new C109945ds(string4, A122, A12, list, j);
                                                                                    List list2 = c109945ds.A02;
                                                                                    if (AbstractC65056Vlv.A1K(list2).size() != list2.size()) {
                                                                                        str5 = "feature ids are not unique";
                                                                                    } else {
                                                                                        str6 = (String) c109945ds.A05.getValue();
                                                                                        if (str6 == null) {
                                                                                            C160207y6 c160207y6 = new C160207y6();
                                                                                            c160207y6.A00 = c109945ds;
                                                                                            c160207y6.A01 = num2;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                            c160097xv = new C160097xv(c160207y6, null);
                                                                                        }
                                                                                        c160097xv = new C160097xv(null, str6);
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                i6++;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        str5 = C0PJ.A0l("format_version ", ", client reads 1", i5);
                                                                    }
                                                                } else {
                                                                    char c = (char) A0m2[i4];
                                                                    if (z) {
                                                                        z = false;
                                                                    } else if (z2 && c == '\\') {
                                                                        z = true;
                                                                    } else if (c == '\"') {
                                                                        z2 = !z2;
                                                                    } else if (!z2) {
                                                                        if (c == '{' || c == '[') {
                                                                            i++;
                                                                            if (i > 8) {
                                                                                str7 = "json nests deeper than 8";
                                                                                break;
                                                                            }
                                                                        } else if (c == '}' || c == ']') {
                                                                            i--;
                                                                        } else if (!AbstractC27628Dw9.A1L("0123456789-+.eE:, \t\r\n", c)) {
                                                                            str7 = "not strict json";
                                                                            if ('a' > c || c >= '{') {
                                                                                break;
                                                                            }
                                                                            int i11 = i4;
                                                                            while (i11 < length2) {
                                                                                char c2 = (char) A0m2[i11];
                                                                                if ('a' > c2 || c2 >= '{') {
                                                                                    break;
                                                                                }
                                                                                i11++;
                                                                            }
                                                                            if (!C160207y6.A02.contains(new String(A0m2, i4, i11 - i4, charset))) {
                                                                                break;
                                                                            }
                                                                            i4 = i11;
                                                                        }
                                                                    }
                                                                    i4++;
                                                                }
                                                            }
                                                            c160097xv = new C160097xv(null, str7);
                                                        } else {
                                                            str5 = "checksum mismatch";
                                                        }
                                                    }
                                                } else {
                                                    str5 = "not a MSGRMLP1 artifact";
                                                }
                                            }
                                        }
                                        str5 = "no header";
                                    }
                                    c160097xv = new C160097xv(null, str5);
                                } catch (IllegalArgumentException e2) {
                                    message = e2.getMessage();
                                    str4 = "bad value: ";
                                    c160097xv = new C160097xv(null, C0PJ.A0c(str4, message));
                                } catch (StackOverflowError unused) {
                                    c160097xv = new C160097xv(null, "json nests too deep");
                                } catch (JSONException e3) {
                                    message = e3.getMessage();
                                    str4 = "bad json: ";
                                    c160097xv = new C160097xv(null, C0PJ.A0c(str4, message));
                                }
                                C160207y6 c160207y62 = c160097xv.A00;
                                if (c160207y62 == null) {
                                    String str10 = c160097xv.A01;
                                    if (str10 != null) {
                                        str8 = str10;
                                    }
                                } else {
                                    C109945ds c109945ds2 = c160207y62.A00;
                                    String str11 = c109945ds2.A01;
                                    if (str11.equals(A00.A02) && c109945ds2.A00 == A00.A00) {
                                        Integer num3 = c160207y62.A01;
                                        if (num3 != num) {
                                            A0y = AnonymousClass001.A0y("file has ", 1 - num3.intValue() != 0 ? "features" : "context");
                                            A0y.append(" inputs");
                                        } else {
                                            str3 = "loaded";
                                            c155737pj = new C155737pj();
                                            c155737pj.A00 = c160207y62;
                                            c155737pj.A01 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    } else {
                                        long j2 = c109945ds2.A00;
                                        A0y = AnonymousClass001.A0y("file is ", str11);
                                        A0y.append(":");
                                        A0y.append(j2);
                                    }
                                    str8 = A0y.toString();
                                }
                            } catch (IOException unused2) {
                                c155737pj = C76233ajf.A00(A00, "read failed");
                            }
                        }
                        c155737pj = C76233ajf.A00(A00, str8);
                    }
                }
                if (c76233ajf.A02.add(XQM.A00(A00))) {
                    InterfaceC102348j4H interfaceC102348j4H = c76233ajf.A04;
                    long j3 = c76233ajf.A00;
                    if (j3 < 0) {
                        j3 = 0;
                    }
                    interfaceC102348j4H.invoke(Long.valueOf(j3), new C71869Yq9(c76233ajf, A00, 18));
                }
                str3 = "not_downloaded";
                c155737pj = new C155737pj();
                c155737pj.A00 = null;
                c155737pj.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String str12 = c155737pj.A01;
            String A112 = AbstractC27628Dw9.A11(str12, ": ", str12);
            String A0b = A00 != null ? C0PJ.A0b(A00.A02, A00.A00, ":") : "";
            String A0j2 = AbstractC27628Dw9.A0j(": ", AbstractC27628Dw9.A0j(A112, str12));
            long nanoTime2 = (System.nanoTime() - nanoTime) / 1000000;
            C65054Vlt.A0w(A0j2);
            C74477aAz c74477aAz = new C74477aAz();
            c74477aAz.A02 = "load";
            c74477aAz.A03 = A0b;
            c74477aAz.A04 = A112;
            c74477aAz.A01 = A0j2;
            c74477aAz.A00 = nanoTime2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76233ajf.A01(c74477aAz, c76233ajf);
            C160207y6 c160207y63 = c155737pj.A00;
            if (c160207y63 != null) {
                return c160207y63.A00;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC50976PUo A01(C109675dO c109675dO, C109945ds c109945ds, String str, String str2, Function0 function0, long j) {
        String str3;
        CasperModelMetadata A00;
        C109945ds A002;
        long j2;
        String str4;
        long j3;
        YB6 yb6;
        C49926OtL c49926OtL;
        YB6 yb62 = null;
        yb62 = null;
        yb62 = null;
        yb62 = null;
        if (j == 2) {
            if (c109945ds != null) {
                str3 = "code";
                C49926OtL c49926OtL2 = new C49926OtL();
                c49926OtL2.A00 = c109945ds;
                str4 = c109945ds.A01;
                j3 = c109945ds.A00;
                c49926OtL = c49926OtL2;
                c49926OtL.A01 = new CasperModelMetadata(str4, j3, str3);
                yb6 = c49926OtL;
            }
            return yb62;
        }
        if (j == 3) {
            A002 = (C109945ds) function0.invoke();
            if (A002 != null) {
                str3 = "code";
                C45167Mnm c45167Mnm = new C45167Mnm(c109675dO, 54);
                C49927OtM c49927OtM = new C49927OtM();
                c49927OtM.A00 = A002;
                c49927OtM.A02 = c45167Mnm;
                c49927OtM.A01 = new CasperModelMetadata(A002.A01, A002.A00, str3);
                yb6 = c49927OtM;
            }
            return yb62;
        }
        str3 = "mleh";
        if (j == 4) {
            C109945ds A003 = c109675dO.A00(C0PC.A00, str2);
            if (A003 != null) {
                C49926OtL c49926OtL3 = new C49926OtL();
                c49926OtL3.A00 = A003;
                str4 = A003.A01;
                j3 = A003.A00;
                c49926OtL = c49926OtL3;
                c49926OtL.A01 = new CasperModelMetadata(str4, j3, str3);
                yb6 = c49926OtL;
            }
        } else {
            if (j != 5) {
                if (j == 1 && (A00 = CasperModelMetadata.Companion.A00(C5NA.A0y(str))) != null) {
                    FbUserSession fbUserSession = c109675dO.A0P;
                    C156017qI c156017qI = new C156017qI();
                    c156017qI.A00 = fbUserSession;
                    c156017qI.A01 = AbstractC21971Cx.A01(fbUserSession, 147618);
                    c156017qI.A02 = AbstractC21971Cx.A01(fbUserSession, 196918);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C92368fay c92368fay = C92368fay.A00;
                    YB6 yb63 = new YB6();
                    yb63.A00 = c156017qI;
                    yb63.A01 = A00;
                    yb63.A03 = c92368fay;
                    Integer num = C0PC.A0C;
                    yb63.A06 = C0T0.A00(num, new C65095Vmd(yb63, 63));
                    yb63.A05 = C0T0.A00(num, new C65095Vmd(yb63, 62));
                    yb63.A04 = C0T0.A00(num, new C65095Vmd(yb63, 61));
                    yb63.A02 = "";
                    yb6 = yb63;
                }
                return yb62;
            }
            A002 = c109675dO.A00(C0PC.A01, str2);
            j2 = A002 == null ? 3L : 2L;
            C45167Mnm c45167Mnm2 = new C45167Mnm(c109675dO, 54);
            C49927OtM c49927OtM2 = new C49927OtM();
            c49927OtM2.A00 = A002;
            c49927OtM2.A02 = c45167Mnm2;
            c49927OtM2.A01 = new CasperModelMetadata(A002.A01, A002.A00, str3);
            yb6 = c49927OtM2;
        }
        return A01(c109675dO, c109945ds, str, str2, function0, j2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        yb62 = yb6;
        return yb62;
    }
}
