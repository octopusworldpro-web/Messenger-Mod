package X;

import com.facebook.wearable.companion.xragenticwebplatform.htmltrimmer.HtmlTrimmer;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G5C implements Runnable {
    public static final String __redex_internal_original_name = "InfoHubContentExtractor$execute$1$onResult$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C28997Eh1 A01;
    public final /* synthetic */ FVG A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function1 A04;

    public G5C(C28997Eh1 c28997Eh1, FVG fvg, String str, Function1 function1, int i) {
        this.A02 = fvg;
        this.A03 = str;
        this.A00 = i;
        this.A01 = c28997Eh1;
        this.A04 = function1;
    }

    public static final String A00(JSONObject jSONObject, String str) {
        Object opt = jSONObject.opt(str);
        if (opt == null || opt == JSONObject.NULL) {
            return null;
        }
        return opt.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x01d7, code lost:
    
        if (r5.isEmpty() != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02eb, code lost:
    
        if (r12.length() <= 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0295, code lost:
    
        if (r13 != false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x036d, code lost:
    
        if (r1 == 0) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0386, code lost:
    
        if (r1 == 0) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x039f, code lost:
    
        if (r1 == 0) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x03b2, code lost:
    
        if (r1 == 0) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x03cb, code lost:
    
        if (r5.length() == 0) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x016b, code lost:
    
        if (r19.length() == 0) goto L89;
     */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x04a1: IGET (r9 I:X.FVG) = (r10 I:X.G5C) X.G5C.A02 X.FVG, block:B:324:0x049a */
    /* JADX WARN: Removed duplicated region for block: B:171:0x025a A[Catch: Exception -> 0x026a, Exception -> 0x0337, Exception -> 0x0499, TryCatch #2 {Exception -> 0x026a, blocks: (B:193:0x0228, B:162:0x022c, B:164:0x0232, B:166:0x023b, B:168:0x0247, B:169:0x0254, B:171:0x025a, B:174:0x0260, B:176:0x0266), top: B:192:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0266 A[Catch: Exception -> 0x026a, Exception -> 0x0337, Exception -> 0x0499, TRY_LEAVE, TryCatch #2 {Exception -> 0x026a, blocks: (B:193:0x0228, B:162:0x022c, B:164:0x0232, B:166:0x023b, B:168:0x0247, B:169:0x0254, B:171:0x025a, B:174:0x0260, B:176:0x0266), top: B:192:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x034e A[Catch: Exception -> 0x0499, TryCatch #3 {Exception -> 0x0499, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x001f, B:9:0x0029, B:12:0x002f, B:14:0x0035, B:16:0x003b, B:17:0x004d, B:19:0x0059, B:21:0x0060, B:23:0x0066, B:25:0x006e, B:27:0x0076, B:29:0x007e, B:31:0x008c, B:33:0x0092, B:40:0x0095, B:42:0x009d, B:43:0x00a1, B:45:0x00aa, B:46:0x00af, B:48:0x00bc, B:50:0x00c2, B:51:0x00c7, B:53:0x00cd, B:212:0x00d4, B:214:0x00dc, B:216:0x00e3, B:56:0x00fb, B:58:0x0101, B:61:0x010b, B:62:0x010f, B:64:0x0115, B:65:0x011a, B:67:0x0120, B:68:0x0125, B:70:0x012b, B:201:0x0132, B:203:0x013a, B:206:0x0141, B:73:0x0159, B:75:0x015f, B:77:0x0166, B:79:0x016e, B:81:0x0176, B:83:0x017d, B:85:0x0183, B:86:0x018c, B:88:0x0192, B:89:0x0197, B:91:0x01a5, B:92:0x01b5, B:94:0x01bb, B:97:0x01c5, B:100:0x01c9, B:103:0x01cf, B:110:0x01d3, B:114:0x02a1, B:116:0x02a7, B:118:0x02ad, B:119:0x02b4, B:120:0x02b8, B:122:0x02c8, B:123:0x02cd, B:125:0x02e7, B:129:0x02f2, B:130:0x0331, B:134:0x0338, B:136:0x0343, B:140:0x01e0, B:142:0x01ea, B:145:0x01f9, B:148:0x0202, B:151:0x020a, B:153:0x029a, B:155:0x0213, B:157:0x0219, B:159:0x021f, B:193:0x0228, B:162:0x022c, B:164:0x0232, B:166:0x023b, B:168:0x0247, B:169:0x0254, B:171:0x025a, B:174:0x0260, B:176:0x0266, B:179:0x026b, B:181:0x0276, B:182:0x0279, B:184:0x027f, B:185:0x0282, B:194:0x028b, B:209:0x014f, B:220:0x00f1, B:225:0x034e, B:227:0x0356, B:228:0x035d, B:230:0x0364, B:232:0x0368, B:234:0x0370, B:236:0x0377, B:238:0x037d, B:240:0x0381, B:242:0x0389, B:244:0x0390, B:246:0x0396, B:248:0x039a, B:250:0x03a2, B:252:0x03a9, B:254:0x03ad, B:256:0x03b5, B:258:0x03bd, B:259:0x03c2, B:261:0x03c6, B:263:0x03ce, B:265:0x03d6, B:267:0x03dd, B:271:0x03e8, B:272:0x03ec, B:274:0x03f1, B:276:0x03f5, B:278:0x03fc, B:280:0x0404, B:282:0x040b, B:284:0x0411, B:285:0x0416, B:288:0x041c, B:290:0x0426, B:292:0x042b, B:294:0x0431, B:295:0x0438, B:297:0x043e, B:298:0x0443, B:300:0x0449, B:301:0x0450, B:303:0x0456, B:304:0x0468, B:306:0x046c, B:308:0x0472, B:310:0x0478, B:317:0x047e, B:319:0x0486, B:320:0x048d, B:322:0x0493), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:317:0x047e A[Catch: Exception -> 0x0499, TryCatch #3 {Exception -> 0x0499, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x001f, B:9:0x0029, B:12:0x002f, B:14:0x0035, B:16:0x003b, B:17:0x004d, B:19:0x0059, B:21:0x0060, B:23:0x0066, B:25:0x006e, B:27:0x0076, B:29:0x007e, B:31:0x008c, B:33:0x0092, B:40:0x0095, B:42:0x009d, B:43:0x00a1, B:45:0x00aa, B:46:0x00af, B:48:0x00bc, B:50:0x00c2, B:51:0x00c7, B:53:0x00cd, B:212:0x00d4, B:214:0x00dc, B:216:0x00e3, B:56:0x00fb, B:58:0x0101, B:61:0x010b, B:62:0x010f, B:64:0x0115, B:65:0x011a, B:67:0x0120, B:68:0x0125, B:70:0x012b, B:201:0x0132, B:203:0x013a, B:206:0x0141, B:73:0x0159, B:75:0x015f, B:77:0x0166, B:79:0x016e, B:81:0x0176, B:83:0x017d, B:85:0x0183, B:86:0x018c, B:88:0x0192, B:89:0x0197, B:91:0x01a5, B:92:0x01b5, B:94:0x01bb, B:97:0x01c5, B:100:0x01c9, B:103:0x01cf, B:110:0x01d3, B:114:0x02a1, B:116:0x02a7, B:118:0x02ad, B:119:0x02b4, B:120:0x02b8, B:122:0x02c8, B:123:0x02cd, B:125:0x02e7, B:129:0x02f2, B:130:0x0331, B:134:0x0338, B:136:0x0343, B:140:0x01e0, B:142:0x01ea, B:145:0x01f9, B:148:0x0202, B:151:0x020a, B:153:0x029a, B:155:0x0213, B:157:0x0219, B:159:0x021f, B:193:0x0228, B:162:0x022c, B:164:0x0232, B:166:0x023b, B:168:0x0247, B:169:0x0254, B:171:0x025a, B:174:0x0260, B:176:0x0266, B:179:0x026b, B:181:0x0276, B:182:0x0279, B:184:0x027f, B:185:0x0282, B:194:0x028b, B:209:0x014f, B:220:0x00f1, B:225:0x034e, B:227:0x0356, B:228:0x035d, B:230:0x0364, B:232:0x0368, B:234:0x0370, B:236:0x0377, B:238:0x037d, B:240:0x0381, B:242:0x0389, B:244:0x0390, B:246:0x0396, B:248:0x039a, B:250:0x03a2, B:252:0x03a9, B:254:0x03ad, B:256:0x03b5, B:258:0x03bd, B:259:0x03c2, B:261:0x03c6, B:263:0x03ce, B:265:0x03d6, B:267:0x03dd, B:271:0x03e8, B:272:0x03ec, B:274:0x03f1, B:276:0x03f5, B:278:0x03fc, B:280:0x0404, B:282:0x040b, B:284:0x0411, B:285:0x0416, B:288:0x041c, B:290:0x0426, B:292:0x042b, B:294:0x0431, B:295:0x0438, B:297:0x043e, B:298:0x0443, B:300:0x0449, B:301:0x0450, B:303:0x0456, B:304:0x0468, B:306:0x046c, B:308:0x0472, B:310:0x0478, B:317:0x047e, B:319:0x0486, B:320:0x048d, B:322:0x0493), top: B:2:0x0004 }] */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.G5C] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ?? r10;
        FVG fvg;
        G5C g5c;
        boolean z;
        F8s A0a;
        boolean z2;
        boolean z3;
        boolean z4;
        JSONObject A1G;
        String str;
        String str2;
        String str3;
        String readableContentSkippingDataBlobsToString;
        ArrayList arrayList;
        String str4;
        F8s A0a2;
        String str5;
        int length;
        boolean z5;
        F8s A0a3;
        F8s A0a4;
        C171648fH A02;
        C02460Cn A11;
        String str6;
        boolean A1T;
        boolean optBoolean;
        String A00;
        String A002;
        String A003;
        String obj;
        F8s A0a5;
        String A004;
        String str7 = null;
        EV9 ev9 = null;
        try {
            G5C g5c2 = this;
            fvg = g5c2.A02;
            String str8 = g5c2.A03;
            int i = g5c2.A00;
            C28997Eh1 c28997Eh1 = g5c2.A01;
            EV9 ev92 = null;
            if (str8 != null && str8.length() != 0) {
                C0T4 c0t4 = fvg.A07;
                F8s A0a6 = AbstractC27624Dw4.A0a(c0t4);
                if (A0a6 != null) {
                    A0a6.A00(i, "result_parsing_start");
                }
                try {
                    if (str8.startsWith("\"") && str8.endsWith("\"")) {
                        Object nextValue = new JSONTokener(str8).nextValue();
                        C65054Vlt.A18(nextValue, AbstractC213419v.A00(0));
                        str8 = (String) nextValue;
                    }
                    A1G = AbstractC213519w.A1G(str8);
                    JSONArray optJSONArray = A1G.optJSONArray("performance");
                    if (optJSONArray != null) {
                        int length2 = optJSONArray.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject optJSONObject = optJSONArray.optJSONObject(i2);
                            if (optJSONObject != null && (A004 = A00(optJSONObject, "name")) != null && optJSONObject.has("startTime") && optJSONObject.has("endTime")) {
                                long j = optJSONObject.getLong("startTime");
                                long j2 = optJSONObject.getLong("endTime");
                                F8s A0a7 = AbstractC27624Dw4.A0a(c0t4);
                                if (A0a7 != null) {
                                    A0a7.A01(i, A004, (int) (j2 - j));
                                }
                            }
                        }
                    }
                    String A005 = A00(A1G, "rawHtml");
                    int length3 = A005 != null ? A005.length() : 0;
                    F8s A0a8 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a8 != null) {
                        A0a8.A01(i, "raw_html_size", length3);
                    }
                    C0T4 c0t42 = fvg.A06;
                    boolean z6 = true;
                    boolean A10 = AnonymousClass002.A10((HtmlTrimmer) c0t42.getValue());
                    F8s A0a9 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a9 != null) {
                        A0a9.A04(i, "html_trimmer_available", A10);
                    }
                    F8s A0a10 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a10 != null) {
                        A0a10.A00(i, "html_trimming_start");
                    }
                    if (A005 != null) {
                        try {
                            HtmlTrimmer htmlTrimmer = (HtmlTrimmer) c0t42.getValue();
                            if (htmlTrimmer == null || (str2 = htmlTrimmer.trimHtmlToString(A005)) == null) {
                                str2 = A005;
                            }
                            str = C5NA.A0y(FVG.A0C.A02(str2, " "));
                        } catch (Exception e) {
                            C15700sj.A0I("InfoHubContentExtractor", "Failed to trim HTML, using raw HTML", e);
                            str = A005;
                        }
                    } else {
                        str = null;
                    }
                    F8s A0a11 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a11 != null) {
                        A0a11.A00(i, "html_trimming_end");
                    }
                    int length4 = str != null ? str.length() : 0;
                    F8s A0a12 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a12 != null) {
                        A0a12.A01(i, "trimmed_html_size", length4);
                    }
                    F8s A0a13 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a13 != null) {
                        A0a13.A00(i, "result_parsing_end");
                    }
                    F8s A0a14 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a14 != null) {
                        A0a14.A00(i, "readable_content_extraction_start");
                    }
                    if (A005 != null) {
                        try {
                            HtmlTrimmer htmlTrimmer2 = (HtmlTrimmer) c0t42.getValue();
                            if (htmlTrimmer2 != null && (readableContentSkippingDataBlobsToString = htmlTrimmer2.getReadableContentSkippingDataBlobsToString(A005)) != null) {
                                A005 = readableContentSkippingDataBlobsToString;
                            }
                            str3 = C5NA.A0y(FVG.A0C.A02(A005, " "));
                        } catch (Exception e2) {
                            C15700sj.A0I("InfoHubContentExtractor", "Failed to extract readable content from HTML", e2);
                            str3 = null;
                        }
                    } else {
                        str3 = null;
                    }
                    F8s A0a15 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a15 != null) {
                        A0a15.A00(i, "readable_content_extraction_end");
                    }
                    boolean z7 = str3 == null;
                    boolean z8 = !z7;
                    F8s A0a16 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a16 != null) {
                        A0a16.A04(i, "has_readable_content", z8);
                    }
                    if (!z7 && (A0a5 = AbstractC27624Dw4.A0a(c0t4)) != null) {
                        A0a5.A01(i, "readable_content_length", str3.length());
                    }
                    F8s A0a17 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a17 != null) {
                        A0a17.A00(i, "language_prediction_start");
                    }
                    String A006 = A00(A1G, "pageLanguage");
                    JSONArray optJSONArray2 = A1G.optJSONArray("classificationStrings");
                    if (optJSONArray2 != null) {
                        C1IL A0I = C1IJ.A0I(0, optJSONArray2.length());
                        arrayList = AnonymousClass001.A11();
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            Object opt = optJSONArray2.opt(C5N9.A05(it));
                            if (opt != null && opt != JSONObject.NULL && (obj = opt.toString()) != null) {
                                arrayList.add(obj);
                            }
                        }
                    }
                    arrayList = null;
                    if (A006 == null || A006.length() == 0) {
                        if (arrayList == null || (str4 = C3B7.A03(" ", arrayList)) == null) {
                            str4 = str3;
                        }
                        F8s A0a18 = AbstractC27624Dw4.A0a(c0t4);
                        if (A0a18 != null) {
                            A0a18.A04(i, "has_language_predictor", AnonymousClass002.A10(c28997Eh1));
                        }
                        if (c28997Eh1 == null) {
                            A0a2 = AbstractC27624Dw4.A0a(c0t4);
                            if (A0a2 != null) {
                                str5 = "no_predictor";
                                A0a2.A02(i, "language_classification_skipped_reason", str5);
                            }
                            str7 = null;
                            z6 = false;
                            A11 = AbstractC166118Or.A11(str7, z6);
                        } else if (str4 == null || (length = str4.length()) == 0) {
                            A0a2 = AbstractC27624Dw4.A0a(c0t4);
                            if (A0a2 != null) {
                                str5 = "no_text";
                                A0a2.A02(i, "language_classification_skipped_reason", str5);
                            }
                            str7 = null;
                            z6 = false;
                            A11 = AbstractC166118Or.A11(str7, z6);
                        } else {
                            F8s A0a19 = AbstractC27624Dw4.A0a(c0t4);
                            if (A0a19 != null) {
                                A0a19.A00(i, "odin_prediction_start");
                            }
                            if (length > 5000) {
                                try {
                                    str4 = str4.substring(0, 5000);
                                } catch (Exception e3) {
                                    C15700sj.A0H("InfoHubContentExtractor", "Exception during language prediction", e3);
                                    F8s A0a20 = AbstractC27624Dw4.A0a(c0t4);
                                    if (A0a20 != null) {
                                        A0a20.A00(i, "odin_prediction_end");
                                    }
                                    F8s A0a21 = AbstractC27624Dw4.A0a(c0t4);
                                    if (A0a21 != null) {
                                        A0a21.A04(i, "language_classification_succeeded", false);
                                    }
                                    A0a2 = AbstractC27624Dw4.A0a(c0t4);
                                    if (A0a2 != null) {
                                        str5 = "exception";
                                    }
                                }
                            }
                            F8s A0a22 = AbstractC27624Dw4.A0a(c0t4);
                            if (A0a22 != null) {
                                A0a22.A01(i, "odin_prediction_text_length", str4.length());
                            }
                            try {
                                A02 = c28997Eh1.A00.A02(str4);
                            } catch (Exception unused) {
                            }
                            if (A02.A02) {
                                str7 = ((XOZ) A02.A00).A01.code;
                                z5 = true;
                                A0a3 = AbstractC27624Dw4.A0a(c0t4);
                                if (A0a3 != null) {
                                    A0a3.A00(i, "odin_prediction_end");
                                }
                                boolean z9 = z5;
                                A0a4 = AbstractC27624Dw4.A0a(c0t4);
                                if (A0a4 != null) {
                                    A0a4.A04(i, "language_classification_succeeded", z9);
                                }
                            }
                            z5 = false;
                            A0a3 = AbstractC27624Dw4.A0a(c0t4);
                            if (A0a3 != null) {
                            }
                            if (z5) {
                            }
                            A0a4 = AbstractC27624Dw4.A0a(c0t4);
                            if (A0a4 != null) {
                            }
                        }
                    } else {
                        F8s A0a23 = AbstractC27624Dw4.A0a(c0t4);
                        if (A0a23 != null) {
                            A0a23.A02(i, "language_classification_skipped_reason", "js_page_language");
                        }
                        A11 = AbstractC166118Or.A11(A006, false);
                    }
                    str6 = (String) A11.first;
                    A1T = AnonymousClass001.A1T(A11.second);
                    F8s A0a24 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a24 != null) {
                        A0a24.A00(i, "language_prediction_end");
                    }
                    optBoolean = A1G.optBoolean("isReaderable", false);
                    A00 = A00(A1G, "documentTitle");
                    A002 = A00(A1G, "url");
                    A003 = A00(A1G, "imageURL");
                    if (A003 != null) {
                    }
                    A003 = null;
                } catch (Exception e4) {
                    e = e4;
                }
                try {
                    long optLong = A1G.optLong("timestamp", 0L);
                    String A007 = A00(A1G, "simHash");
                    String A008 = A00(A1G, "simHashTextOnly");
                    String A009 = A00(A1G, "simHashDomOnly");
                    EV9 ev93 = new EV9();
                    ev93.A0C = optBoolean;
                    ev93.A03 = str6;
                    ev93.A0B = A1T;
                    ev93.A08 = str;
                    ev93.A04 = str3;
                    ev93.A01 = A00;
                    ev93.A09 = A002;
                    ev93.A00 = optLong;
                    ev93.A05 = A007;
                    ev93.A07 = A008;
                    ev93.A06 = A009;
                    ev93.A0A = arrayList;
                    ev93.A02 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ev92 = ev93;
                } catch (Exception e5) {
                    e = e5;
                    C15700sj.A0H("InfoHubContentExtractor", "Failed to parse InfoHub result", e);
                    F8s A0a25 = AbstractC27624Dw4.A0a(c0t4);
                    if (A0a25 != null) {
                        A0a25.A00(i, "result_parsing_end");
                    }
                    ev9 = ev92;
                    if (ev92 == null) {
                    }
                    fvg.A00.post(new G2Z(ev9, g5c.A04));
                }
            }
            ev9 = ev92;
            if (ev92 == null) {
                C0T4 c0t43 = fvg.A07;
                F8s A0a26 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a26 != null) {
                    A0a26.A04(i, "is_readerable", ev92.A0C);
                }
                F8s A0a27 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a27 != null) {
                    String str9 = ev92.A05;
                    if (str9 != null) {
                        int length5 = str9.length();
                        z4 = false;
                    }
                    z4 = true;
                    A0a27.A04(i, "has_simhash", !z4);
                }
                F8s A0a28 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a28 != null) {
                    String str10 = ev92.A07;
                    if (str10 != null) {
                        int length6 = str10.length();
                        z3 = false;
                    }
                    z3 = true;
                    A0a28.A04(i, "has_simhash_text_only", !z3);
                }
                F8s A0a29 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a29 != null) {
                    String str11 = ev92.A06;
                    if (str11 != null) {
                        int length7 = str11.length();
                        z2 = false;
                    }
                    z2 = true;
                    A0a29.A04(i, "has_simhash_dom_only", !z2);
                }
                String str12 = ev92.A04;
                if (str12 != null) {
                    int length8 = str12.length();
                    z = false;
                }
                z = true;
                boolean z10 = !z;
                F8s A0a30 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a30 != null) {
                    A0a30.A04(i, "has_document_body", z10);
                }
                String str13 = ev92.A01;
                boolean z11 = str13 == null;
                boolean z12 = !z11;
                F8s A0a31 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a31 != null) {
                    A0a31.A04(i, "has_document_title", z12);
                }
                if (!z11 && (A0a = AbstractC27624Dw4.A0a(c0t43)) != null) {
                    A0a.A01(i, "document_title_length", str13 != null ? str13.length() : 0);
                }
                String str14 = ev92.A03;
                boolean z13 = str14 == null || str14.length() == 0;
                boolean z14 = !z13;
                F8s A0a32 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a32 != null) {
                    A0a32.A04(i, "has_page_language", z14);
                }
                if (!z13) {
                    F8s A0a33 = AbstractC27624Dw4.A0a(c0t43);
                    if (A0a33 != null) {
                        A0a33.A02(i, "page_language", str14);
                    }
                    String str15 = ev92.A0B ? "predicted" : "js";
                    F8s A0a34 = AbstractC27624Dw4.A0a(c0t43);
                    if (A0a34 != null) {
                        A0a34.A02(i, "page_language_source", str15);
                    }
                }
                F8s A0a35 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a35 != null) {
                    A0a35.A04(i, "is_language_predicted", ev92.A0B);
                }
                F8s A0a36 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a36 != null) {
                    A0a36.A00(i, "ai_summaries_footer_visibility_determined");
                }
                F8s A0a37 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a37 != null) {
                    A0a37.A04(i, "ai_summaries_should_show_footer", ev92.A0C);
                }
                F8s A0a38 = AbstractC27624Dw4.A0a(c0t43);
                if (A0a38 != null) {
                    A0a38.A01.remove(Integer.valueOf(i));
                    A0a38.A00.markerEnd(19804658, i, (short) 2);
                }
                String str16 = ev92.A08;
                g5c = g5c2;
                if (str16 != null) {
                    g5c = g5c2;
                    if (str16.length() != 0) {
                        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A0D;
                        InterfaceC32005GmO interfaceC32005GmO = fvg.A02;
                        g5c = g5c2;
                        if (interfaceC32005GmO != null) {
                            interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A0C);
                            g5c = g5c2;
                        }
                    }
                }
            } else {
                F8s A0a39 = AbstractC27624Dw4.A0a(fvg.A07);
                if (A0a39 != null) {
                    A0a39.A03(i, "parse_error", "Failed to parse InfoHub result");
                }
                EnumC104661jpZ enumC104661jpZ2 = EnumC104661jpZ.A0F;
                InterfaceC32005GmO interfaceC32005GmO2 = fvg.A02;
                g5c = g5c2;
                if (interfaceC32005GmO2 != null) {
                    interfaceC32005GmO2.EgB(enumC104661jpZ2, C0PC.A0C);
                    g5c = g5c2;
                }
            }
        } catch (Exception e6) {
            C15700sj.A0H("InfoHubContentExtractor", "Error processing InfoHub result on background thread", e6);
            fvg = r10.A02;
            F8s A0a40 = AbstractC27624Dw4.A0a(fvg.A07);
            if (A0a40 != null) {
                A0a40.A03(r10.A00, "exception", e6.getMessage());
            }
            EnumC104661jpZ enumC104661jpZ3 = EnumC104661jpZ.A0F;
            InterfaceC32005GmO interfaceC32005GmO3 = fvg.A02;
            g5c = r10;
            if (interfaceC32005GmO3 != null) {
                interfaceC32005GmO3.EgB(enumC104661jpZ3, C0PC.A0C);
                g5c = r10;
            }
        }
        fvg.A00.post(new G2Z(ev9, g5c.A04));
    }
}
