package X;

import android.os.SystemClock;
import android.text.Html;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.bki, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79385bki implements Runnable {
    public static final String __redex_internal_original_name = "WebPageLoader$loadPage$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76719aw1 A01;
    public final /* synthetic */ C22405B6l A02;
    public final /* synthetic */ QuickPerformanceLogger A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Locale A05;
    public final /* synthetic */ AtomicBoolean A06;

    public RunnableC79385bki(C76719aw1 c76719aw1, C22405B6l c22405B6l, QuickPerformanceLogger quickPerformanceLogger, String str, Locale locale, AtomicBoolean atomicBoolean, int i) {
        this.A06 = atomicBoolean;
        this.A01 = c76719aw1;
        this.A05 = locale;
        this.A02 = c22405B6l;
        this.A03 = quickPerformanceLogger;
        this.A00 = i;
        this.A04 = str;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:(2:125|(2:127|(32:129|(6:131|(1:133)|134|135|(2:312|(3:317|318|319)(3:314|315|316))(2:137|(2:139|140)(1:142))|141)|320|143|144|(1:152)|153|(1:155)(1:311)|156|157|158|159|160|(7:162|(4:(1:167)|169|(2:171|172)(1:174)|173)|176|177|178|(4:(1:183)|185|(2:187|188)(1:190)|189)|192)|193|(2:194|(2:196|(1:295)(4:(5:240|241|(3:243|(8:245|(1:249)|250|(1:254)|256|(1:258)|259|(2:261|262)(2:264|265))(2:267|(4:269|(1:271)|272|273)(8:274|(1:278)|279|(1:283)|285|(1:287)|288|(2:290|291)(1:292)))|263)|294|239)(3:199|200|(1:202)(2:238|239))|406|57d|(4:415|(4:418|(3:420|421|422)(1:424)|423|416)|425|426)(1:427)))(1:296))|203|204|205|206|207|(1:209)|210|(1:212)|213|(2:218|219)|222|(1:226)|227|(1:231)|232|(1:234))(2:321|322)))|159|160|(0)|193|(3:194|(0)(0)|239)|203|204|205|206|207|(0)|210|(0)|213|(3:216|218|219)|222|(2:224|226)|227|(2:229|231)|232|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x040d, code lost:
    
        r2 = java.nio.charset.Charset.forName(X.AbstractC75354aPz.A00);
        X.C65054Vlt.A0r(r2);
        r29 = X.AbstractC71803Yog.A0k(r2, r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02d4 A[Catch: all -> 0x0550, TRY_ENTER, TryCatch #15 {all -> 0x0550, blocks: (B:123:0x0260, B:125:0x0268, B:127:0x0274, B:129:0x027a, B:134:0x0287, B:143:0x02a2, B:144:0x02aa, B:146:0x02b7, B:148:0x02bf, B:150:0x02c7, B:155:0x02d4, B:156:0x02d9, B:205:0x03f6, B:207:0x03f9, B:209:0x03ff, B:210:0x0401, B:212:0x041c, B:213:0x0428, B:216:0x043f, B:219:0x0445, B:236:0x040d, B:309:0x054a, B:310:0x054f, B:311:0x02d7, B:321:0x0539, B:322:0x053d, B:158:0x02ee, B:204:0x03f3, B:302:0x0541, B:303:0x0546, B:299:0x053f, B:160:0x02f3, B:162:0x0301, B:178:0x032c, B:181:0x033c, B:183:0x0342, B:185:0x0347, B:187:0x034d, B:189:0x034f, B:165:0x0314, B:167:0x031a, B:169:0x031f, B:171:0x0325, B:173:0x0327, B:194:0x0355, B:196:0x0364, B:243:0x0377, B:245:0x037b, B:249:0x0385, B:252:0x0389, B:254:0x038d, B:256:0x0392, B:258:0x0398, B:259:0x039a, B:263:0x03ae, B:264:0x03a0, B:274:0x03b1, B:278:0x03bb, B:281:0x03bf, B:283:0x03c3, B:285:0x03c8, B:287:0x03cc, B:288:0x03ce, B:200:0x03d2, B:203:0x03ef, B:306:0x0548), top: B:122:0x0260, inners: #6, #8, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0301 A[Catch: all -> 0x053e, TryCatch #20 {all -> 0x053e, blocks: (B:160:0x02f3, B:162:0x0301, B:178:0x032c, B:181:0x033c, B:183:0x0342, B:185:0x0347, B:187:0x034d, B:189:0x034f, B:165:0x0314, B:167:0x031a, B:169:0x031f, B:171:0x0325, B:173:0x0327, B:194:0x0355, B:196:0x0364, B:243:0x0377, B:245:0x037b, B:249:0x0385, B:252:0x0389, B:254:0x038d, B:256:0x0392, B:258:0x0398, B:259:0x039a, B:263:0x03ae, B:264:0x03a0, B:274:0x03b1, B:278:0x03bb, B:281:0x03bf, B:283:0x03c3, B:285:0x03c8, B:287:0x03cc, B:288:0x03ce, B:200:0x03d2, B:203:0x03ef), top: B:159:0x02f3, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0364 A[Catch: all -> 0x053e, TryCatch #20 {all -> 0x053e, blocks: (B:160:0x02f3, B:162:0x0301, B:178:0x032c, B:181:0x033c, B:183:0x0342, B:185:0x0347, B:187:0x034d, B:189:0x034f, B:165:0x0314, B:167:0x031a, B:169:0x031f, B:171:0x0325, B:173:0x0327, B:194:0x0355, B:196:0x0364, B:243:0x0377, B:245:0x037b, B:249:0x0385, B:252:0x0389, B:254:0x038d, B:256:0x0392, B:258:0x0398, B:259:0x039a, B:263:0x03ae, B:264:0x03a0, B:274:0x03b1, B:278:0x03bb, B:281:0x03bf, B:283:0x03c3, B:285:0x03c8, B:287:0x03cc, B:288:0x03ce, B:200:0x03d2, B:203:0x03ef), top: B:159:0x02f3, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03ff A[Catch: UnsupportedEncodingException -> 0x040d, all -> 0x0550, TryCatch #13 {UnsupportedEncodingException -> 0x040d, blocks: (B:207:0x03f9, B:209:0x03ff, B:210:0x0401), top: B:206:0x03f9, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x041c A[Catch: all -> 0x0550, TryCatch #15 {all -> 0x0550, blocks: (B:123:0x0260, B:125:0x0268, B:127:0x0274, B:129:0x027a, B:134:0x0287, B:143:0x02a2, B:144:0x02aa, B:146:0x02b7, B:148:0x02bf, B:150:0x02c7, B:155:0x02d4, B:156:0x02d9, B:205:0x03f6, B:207:0x03f9, B:209:0x03ff, B:210:0x0401, B:212:0x041c, B:213:0x0428, B:216:0x043f, B:219:0x0445, B:236:0x040d, B:309:0x054a, B:310:0x054f, B:311:0x02d7, B:321:0x0539, B:322:0x053d, B:158:0x02ee, B:204:0x03f3, B:302:0x0541, B:303:0x0546, B:299:0x053f, B:160:0x02f3, B:162:0x0301, B:178:0x032c, B:181:0x033c, B:183:0x0342, B:185:0x0347, B:187:0x034d, B:189:0x034f, B:165:0x0314, B:167:0x031a, B:169:0x031f, B:171:0x0325, B:173:0x0327, B:194:0x0355, B:196:0x0364, B:243:0x0377, B:245:0x037b, B:249:0x0385, B:252:0x0389, B:254:0x038d, B:256:0x0392, B:258:0x0398, B:259:0x039a, B:263:0x03ae, B:264:0x03a0, B:274:0x03b1, B:278:0x03bb, B:281:0x03bf, B:283:0x03c3, B:285:0x03c8, B:287:0x03cc, B:288:0x03ce, B:200:0x03d2, B:203:0x03ef, B:306:0x0548), top: B:122:0x0260, inners: #6, #8, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0494 A[Catch: URISyntaxException -> 0x0555, IOException -> 0x055d, IllegalArgumentException -> 0x0565, TryCatch #17 {IOException -> 0x055d, IllegalArgumentException -> 0x0565, URISyntaxException -> 0x0555, blocks: (B:6:0x0017, B:8:0x0025, B:10:0x002d, B:12:0x003b, B:13:0x0044, B:17:0x0053, B:18:0x0060, B:21:0x0059, B:22:0x0067, B:24:0x006d, B:25:0x0071, B:27:0x0099, B:28:0x00a7, B:30:0x00af, B:32:0x00b9, B:33:0x00dd, B:37:0x00e9, B:38:0x01e5, B:40:0x01f0, B:41:0x0202, B:64:0x0105, B:45:0x020c, B:47:0x0218, B:49:0x021e, B:51:0x022a, B:53:0x0232, B:55:0x0238, B:56:0x0243, B:58:0x024d, B:59:0x00ed, B:61:0x00f9, B:65:0x0118, B:97:0x011e, B:98:0x0129, B:100:0x0131, B:103:0x013d, B:105:0x014d, B:68:0x016d, B:70:0x0173, B:72:0x0183, B:74:0x0189, B:76:0x0197, B:78:0x019d, B:80:0x01a4, B:81:0x01a8, B:83:0x01ae, B:86:0x01c2, B:88:0x01c8, B:90:0x01d7, B:92:0x01b8, B:93:0x01b3, B:94:0x01bf, B:108:0x0142, B:111:0x0161, B:153:0x02d0, B:222:0x0464, B:224:0x046b, B:226:0x0471, B:227:0x047b, B:229:0x047f, B:231:0x0485, B:232:0x048f, B:234:0x0494, B:325:0x0551, B:326:0x0554, B:329:0x00c2, B:331:0x00d2, B:333:0x00da, B:335:0x0108, B:337:0x010e, B:341:0x049f, B:343:0x04aa, B:345:0x04b2, B:346:0x04b9, B:347:0x04c0, B:349:0x04c6, B:404:0x04cf, B:351:0x04e3, B:353:0x04e5, B:397:0x04fb, B:359:0x04d4, B:361:0x04d8, B:363:0x04dc, B:365:0x0502, B:367:0x0508, B:369:0x0511, B:372:0x0519, B:374:0x051b, B:384:0x0533), top: B:5:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x03ef A[EDGE_INSN: B:296:0x03ef->B:203:0x03ef BREAK  A[LOOP:6: B:194:0x0355->B:239:0x0355], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x02d7 A[Catch: all -> 0x0550, TryCatch #15 {all -> 0x0550, blocks: (B:123:0x0260, B:125:0x0268, B:127:0x0274, B:129:0x027a, B:134:0x0287, B:143:0x02a2, B:144:0x02aa, B:146:0x02b7, B:148:0x02bf, B:150:0x02c7, B:155:0x02d4, B:156:0x02d9, B:205:0x03f6, B:207:0x03f9, B:209:0x03ff, B:210:0x0401, B:212:0x041c, B:213:0x0428, B:216:0x043f, B:219:0x0445, B:236:0x040d, B:309:0x054a, B:310:0x054f, B:311:0x02d7, B:321:0x0539, B:322:0x053d, B:158:0x02ee, B:204:0x03f3, B:302:0x0541, B:303:0x0546, B:299:0x053f, B:160:0x02f3, B:162:0x0301, B:178:0x032c, B:181:0x033c, B:183:0x0342, B:185:0x0347, B:187:0x034d, B:189:0x034f, B:165:0x0314, B:167:0x031a, B:169:0x031f, B:171:0x0325, B:173:0x0327, B:194:0x0355, B:196:0x0364, B:243:0x0377, B:245:0x037b, B:249:0x0385, B:252:0x0389, B:254:0x038d, B:256:0x0392, B:258:0x0398, B:259:0x039a, B:263:0x03ae, B:264:0x03a0, B:274:0x03b1, B:278:0x03bb, B:281:0x03bf, B:283:0x03c3, B:285:0x03c8, B:287:0x03cc, B:288:0x03ce, B:200:0x03d2, B:203:0x03ef, B:306:0x0548), top: B:122:0x0260, inners: #6, #8, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x057e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0173 A[Catch: URISyntaxException -> 0x0555, IOException -> 0x055d, IllegalArgumentException -> 0x0565, TryCatch #17 {IOException -> 0x055d, IllegalArgumentException -> 0x0565, URISyntaxException -> 0x0555, blocks: (B:6:0x0017, B:8:0x0025, B:10:0x002d, B:12:0x003b, B:13:0x0044, B:17:0x0053, B:18:0x0060, B:21:0x0059, B:22:0x0067, B:24:0x006d, B:25:0x0071, B:27:0x0099, B:28:0x00a7, B:30:0x00af, B:32:0x00b9, B:33:0x00dd, B:37:0x00e9, B:38:0x01e5, B:40:0x01f0, B:41:0x0202, B:64:0x0105, B:45:0x020c, B:47:0x0218, B:49:0x021e, B:51:0x022a, B:53:0x0232, B:55:0x0238, B:56:0x0243, B:58:0x024d, B:59:0x00ed, B:61:0x00f9, B:65:0x0118, B:97:0x011e, B:98:0x0129, B:100:0x0131, B:103:0x013d, B:105:0x014d, B:68:0x016d, B:70:0x0173, B:72:0x0183, B:74:0x0189, B:76:0x0197, B:78:0x019d, B:80:0x01a4, B:81:0x01a8, B:83:0x01ae, B:86:0x01c2, B:88:0x01c8, B:90:0x01d7, B:92:0x01b8, B:93:0x01b3, B:94:0x01bf, B:108:0x0142, B:111:0x0161, B:153:0x02d0, B:222:0x0464, B:224:0x046b, B:226:0x0471, B:227:0x047b, B:229:0x047f, B:231:0x0485, B:232:0x048f, B:234:0x0494, B:325:0x0551, B:326:0x0554, B:329:0x00c2, B:331:0x00d2, B:333:0x00da, B:335:0x0108, B:337:0x010e, B:341:0x049f, B:343:0x04aa, B:345:0x04b2, B:346:0x04b9, B:347:0x04c0, B:349:0x04c6, B:404:0x04cf, B:351:0x04e3, B:353:0x04e5, B:397:0x04fb, B:359:0x04d4, B:361:0x04d8, B:363:0x04dc, B:365:0x0502, B:367:0x0508, B:369:0x0511, B:372:0x0519, B:374:0x051b, B:384:0x0533), top: B:5:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c8 A[Catch: URISyntaxException -> 0x0555, IOException -> 0x055d, IllegalArgumentException -> 0x0565, TryCatch #17 {IOException -> 0x055d, IllegalArgumentException -> 0x0565, URISyntaxException -> 0x0555, blocks: (B:6:0x0017, B:8:0x0025, B:10:0x002d, B:12:0x003b, B:13:0x0044, B:17:0x0053, B:18:0x0060, B:21:0x0059, B:22:0x0067, B:24:0x006d, B:25:0x0071, B:27:0x0099, B:28:0x00a7, B:30:0x00af, B:32:0x00b9, B:33:0x00dd, B:37:0x00e9, B:38:0x01e5, B:40:0x01f0, B:41:0x0202, B:64:0x0105, B:45:0x020c, B:47:0x0218, B:49:0x021e, B:51:0x022a, B:53:0x0232, B:55:0x0238, B:56:0x0243, B:58:0x024d, B:59:0x00ed, B:61:0x00f9, B:65:0x0118, B:97:0x011e, B:98:0x0129, B:100:0x0131, B:103:0x013d, B:105:0x014d, B:68:0x016d, B:70:0x0173, B:72:0x0183, B:74:0x0189, B:76:0x0197, B:78:0x019d, B:80:0x01a4, B:81:0x01a8, B:83:0x01ae, B:86:0x01c2, B:88:0x01c8, B:90:0x01d7, B:92:0x01b8, B:93:0x01b3, B:94:0x01bf, B:108:0x0142, B:111:0x0161, B:153:0x02d0, B:222:0x0464, B:224:0x046b, B:226:0x0471, B:227:0x047b, B:229:0x047f, B:231:0x0485, B:232:0x048f, B:234:0x0494, B:325:0x0551, B:326:0x0554, B:329:0x00c2, B:331:0x00d2, B:333:0x00da, B:335:0x0108, B:337:0x010e, B:341:0x049f, B:343:0x04aa, B:345:0x04b2, B:346:0x04b9, B:347:0x04c0, B:349:0x04c6, B:404:0x04cf, B:351:0x04e3, B:353:0x04e5, B:397:0x04fb, B:359:0x04d4, B:361:0x04d8, B:363:0x04dc, B:365:0x0502, B:367:0x0508, B:369:0x0511, B:372:0x0519, B:374:0x051b, B:384:0x0533), top: B:5:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0105 A[EDGE_INSN: B:95:0x0105->B:64:0x0105 BREAK  A[LOOP:0: B:41:0x0202->B:90:0x01d7], SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        ArrayList arrayList;
        C76719aw1 c76719aw1;
        QuickPerformanceLogger quickPerformanceLogger;
        String host;
        java.net.URL url;
        HttpURLConnection A04;
        String str3;
        String str4;
        int i;
        String str5;
        String str6;
        String contentType;
        int contentLength;
        boolean z;
        C0Fy A00;
        byte[] bArr;
        int read;
        byte[] A1Y;
        String A02;
        String str7;
        String str8;
        String headerField;
        java.net.URL url2;
        String A11;
        HttpURLConnection A042;
        String host2;
        String A0x;
        byte[] bArr2 = null;
        int[] iArr = null;
        int i2 = 0;
        byte[] bArr3 = null;
        int[] iArr2 = null;
        int i3 = 0;
        if (!this.A06.compareAndSet(false, true)) {
            return;
        }
        try {
            c76719aw1 = this.A01;
            Locale locale = this.A05;
            C186699Dv c186699Dv = BBC.A01;
            String language = locale.getLanguage();
            if (language == null || !C5NA.A1X(language, AbstractC75222aNl.A00)) {
                language = "zz";
            }
            String str9 = c76719aw1.A0G;
            SystemClock.uptimeMillis();
            quickPerformanceLogger = c76719aw1.A09;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(637347993, c76719aw1.A08.A00, "prepare_url_start");
            }
            java.net.URL url3 = new java.net.URL(str9);
            host = url3.getHost();
            if (host != null) {
                try {
                    host = java.net.IDN.toASCII(host);
                } catch (Exception e) {
                    C15700sj.A0H("WebPageInfo", "WebPageInfo/IDNtoASCII fails.", e);
                }
                C65054Vlt.A16(host);
                host = C5NA.A11(host);
            }
            String protocol = url3.getProtocol();
            if (protocol != null) {
                protocol = C5NA.A11(protocol);
            }
            java.net.URI uri = url3.toURI();
            url = new java.net.URI(protocol, uri.getUserInfo(), host, uri.getPort(), uri.getPath(), uri.getQuery(), url3.getRef()).toURL();
            C65054Vlt.A0r(url);
            if (quickPerformanceLogger != null) {
                int i4 = c76719aw1.A08.A00;
                quickPerformanceLogger.markerPoint(637347993, i4, "prepare_url_end");
                quickPerformanceLogger.markerPoint(637347993, i4, "create_http_connection_and_get_data_start");
            }
            A04 = C76719aw1.A04(c76719aw1, language, url);
        } catch (IOException e2) {
            e = e2;
            C186699Dv c186699Dv2 = BBC.A01;
            str = "WebPageInfo";
            str2 = "IO exception when loading page";
            C15700sj.A0N(str, e, str2);
            C22405B6l c22405B6l = this.A02;
            C76719aw1 c76719aw12 = this.A01;
            QuickPerformanceLogger quickPerformanceLogger2 = this.A03;
            int i5 = this.A00;
            String str10 = this.A04;
            synchronized (BBC.A02) {
            }
        } catch (IllegalArgumentException e3) {
            e = e3;
            C186699Dv c186699Dv3 = BBC.A01;
            str = "WebPageInfo";
            str2 = "IllegalArgumentException when loading page";
            C15700sj.A0N(str, e, str2);
            C22405B6l c22405B6l2 = this.A02;
            C76719aw1 c76719aw122 = this.A01;
            QuickPerformanceLogger quickPerformanceLogger22 = this.A03;
            int i52 = this.A00;
            String str102 = this.A04;
            synchronized (BBC.A02) {
            }
        } catch (URISyntaxException e4) {
            e = e4;
            C186699Dv c186699Dv4 = BBC.A01;
            str = "WebPageInfo";
            str2 = "URISyntaxException when loading page";
            C15700sj.A0N(str, e, str2);
            C22405B6l c22405B6l22 = this.A02;
            C76719aw1 c76719aw1222 = this.A01;
            QuickPerformanceLogger quickPerformanceLogger222 = this.A03;
            int i522 = this.A00;
            String str1022 = this.A04;
            synchronized (BBC.A02) {
            }
        }
        if (A04 != null) {
            A04.setInstanceFollowRedirects(true);
            boolean z2 = false;
            try {
                AbstractC03170Fv.A02(A04, -1780768136);
                i = A04.getResponseCode();
            } catch (ProtocolException e5) {
                String A112 = C5NA.A11(e5.toString());
                if (!AbstractC27628Dw9.A1U(A112, "too many redirects", false) && !AbstractC27628Dw9.A1U(A112, "too many follow-up requests", false)) {
                    throw e5;
                }
                i = 303;
            }
            int i6 = i / 100;
            if (i6 != 2) {
                if (i6 != 3) {
                    C76719aw1.A0B(A04);
                } else {
                    C76719aw1.A0B(A04);
                    A04 = C76719aw1.A04(c76719aw1, null, url);
                    if (A04 != null) {
                        A04.setInstanceFollowRedirects(false);
                        AbstractC03170Fv.A02(A04, -740744513);
                        int responseCode = A04.getResponseCode();
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        int i7 = 0;
                        while (true) {
                            int i8 = responseCode / 100;
                            if (i8 == 3) {
                                if (i7 >= 20 || (headerField = A04.getHeaderField(AbstractC27616Dvw.A00(92))) == null || headerField.length() == 0) {
                                    break;
                                }
                                String headerField2 = A04.getHeaderField(AnonymousClass000.A00(380));
                                if (headerField2 != null && (A0x = AbstractC27628Dw9.A0x(headerField2, headerField2, ';')) != null && A0x.length() != 0) {
                                    A113.put(AbstractC27628Dw9.A0x(A0x, A0x, '='), A0x);
                                }
                                java.net.URL url4 = A04.getURL();
                                C76719aw1.A0B(A04);
                                C65054Vlt.A16(url4);
                                try {
                                    java.net.URL url5 = new java.net.URL(url4, headerField);
                                    if (!"http".equals(url5.getProtocol()) && !"https".equals(url5.getProtocol())) {
                                        break;
                                    }
                                    String host3 = url5.getHost();
                                    if (host3 != null) {
                                        try {
                                            String ascii = java.net.IDN.toASCII(host3);
                                            C65054Vlt.A0r(ascii);
                                            A11 = C5NA.A11(ascii);
                                        } catch (IllegalArgumentException e6) {
                                            C15700sj.A0I("WebPageInfo", "WebPageInfo/normalizeHost Cannot punycode redirect host", e6);
                                            url2 = url5;
                                        }
                                        if (!A11.equals(host3)) {
                                            try {
                                                url2 = new java.net.URL(url5.getProtocol(), A11, url5.getPort(), C0PJ.A0c(url5.getFile(), url5.getRef() == null ? "" : C0PJ.A0c("#", url5.getRef())));
                                            } catch (MalformedURLException unused) {
                                            }
                                            A042 = C76719aw1.A04(c76719aw1, null, url2);
                                            if (A042 != null) {
                                                break;
                                            }
                                            A042.setInstanceFollowRedirects(false);
                                            java.net.URL url6 = A042.getURL();
                                            C65054Vlt.A0r(url6);
                                            String host4 = url4.getHost();
                                            if (host4 != null && (host2 = url6.getHost()) != null && AbstractC61833Aw.A0M(url4.getProtocol(), url6.getProtocol(), true) && host4.equalsIgnoreCase(host2)) {
                                                if ((url4.getPort() == -1 ? url4.getDefaultPort() : url4.getPort()) == (url6.getPort() == -1 ? url6.getDefaultPort() : url6.getPort())) {
                                                    if (A113.isEmpty()) {
                                                        A042.setRequestProperty("Cookie", C3B7.A03("; ", C5NA.A13(A113)));
                                                    }
                                                    AbstractC03170Fv.A02(A042, 1478364463);
                                                    responseCode = A042.getResponseCode();
                                                    i7++;
                                                    A04 = A042;
                                                }
                                            }
                                            A113.clear();
                                            if (A113.isEmpty()) {
                                            }
                                            AbstractC03170Fv.A02(A042, 1478364463);
                                            responseCode = A042.getResponseCode();
                                            i7++;
                                            A04 = A042;
                                        }
                                    }
                                    url2 = url5;
                                    A042 = C76719aw1.A04(c76719aw1, null, url2);
                                    if (A042 != null) {
                                    }
                                } catch (MalformedURLException unused2) {
                                }
                            } else if (i8 == 2) {
                                if (A04 == null) {
                                }
                            }
                        }
                    }
                }
            }
            try {
                String headerField3 = A04.getHeaderField(HttpRequestMultipart.CONTENT_TYPE);
                try {
                    try {
                        if (headerField3 != null) {
                            Matcher matcher = C76719aw1.A0U.matcher(headerField3);
                            if (matcher.find()) {
                                String group = matcher.group(1);
                                if (group == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                int length = group.length() - 1;
                                int i9 = 0;
                                boolean z3 = false;
                                while (i9 <= length) {
                                    int i10 = length;
                                    if (!z3) {
                                        i10 = i9;
                                    }
                                    boolean A1M = AbstractC213719y.A1M(group.charAt(i10), 32);
                                    if (z3) {
                                        if (!A1M) {
                                            break;
                                        } else {
                                            length--;
                                        }
                                    } else if (A1M) {
                                        i9++;
                                    } else {
                                        z3 = true;
                                    }
                                }
                                str5 = AbstractC166118Or.A0u(AbstractC213819z.A0U(length, i9, group));
                                str6 = str5;
                                contentType = A04.getContentType();
                                contentLength = A04.getContentLength();
                                z = false;
                                if (host != null && (host.startsWith("youtu") || host.startsWith("m.youtu") || host.startsWith("www.youtu"))) {
                                    z = true;
                                }
                                B7R b7r = c76719aw1.A08;
                                int max = Math.max(!z ? b7r.A02 : b7r.A03, b7r.A03) * 1024;
                                boolean z4 = false;
                                boolean z5 = false;
                                A00 = AbstractC03170Fv.A00(A04, 1327568618);
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                bArr = new byte[1024];
                                if (c76719aw1.A08.A07) {
                                    z2 = true;
                                    bArr3 = AbstractC75355aQ0.A01;
                                    C65054Vlt.A17(bArr3, 0);
                                    int length2 = bArr3.length;
                                    iArr2 = new int[length2];
                                    int i11 = 0;
                                    for (int i12 = 1; i12 < length2; i12++) {
                                        while (i11 > 0 && bArr3[i12] != bArr3[i11]) {
                                            i11 = iArr2[i11 - 1];
                                        }
                                        if (bArr3[i12] == bArr3[i11]) {
                                            i11++;
                                        }
                                        iArr2[i12] = i11;
                                    }
                                    bArr2 = AbstractC75355aQ0.A00;
                                    C65054Vlt.A17(bArr2, 0);
                                    int length3 = bArr2.length;
                                    iArr = new int[length3];
                                    int i13 = 0;
                                    for (int i14 = 1; i14 < length3; i14++) {
                                        while (i13 > 0 && bArr2[i14] != bArr2[i13]) {
                                            i13 = iArr[i13 - 1];
                                        }
                                        if (bArr2[i14] == bArr2[i13]) {
                                            i13++;
                                        }
                                        iArr[i14] = i13;
                                    }
                                }
                                int i15 = 0;
                                loop6: while (true) {
                                    read = A00.read(bArr, 0, 1024);
                                    if (read != -1) {
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, read);
                                    i15 += read;
                                    if (i15 > max) {
                                        break;
                                    }
                                    if (!z2) {
                                        Pattern pattern = C76719aw1.A0V;
                                        byte[] A1Y2 = AbstractC71803Yog.A1Y(byteArrayOutputStream);
                                        Charset forName = Charset.forName(AbstractC75354aPz.A00);
                                        C65054Vlt.A0r(forName);
                                        if (pattern.matcher(AbstractC71803Yog.A0k(forName, A1Y2)).find()) {
                                            break;
                                        }
                                    } else {
                                        for (int i16 = 0; i16 < read; i16++) {
                                            byte b = bArr[i16];
                                            if (!z4) {
                                                int i17 = b & 255;
                                                if (65 <= i17 && i17 < 91) {
                                                    i17 += 32;
                                                }
                                                while (i3 > 0 && i17 != bArr3[i3]) {
                                                    i3 = iArr2[i3 - 1];
                                                }
                                                z4 = true;
                                                if (i17 == bArr3[i3]) {
                                                    i3++;
                                                }
                                                if (i3 != bArr3.length) {
                                                    z4 = false;
                                                } else {
                                                    i3 = iArr2[i3 - 1];
                                                }
                                            } else if (z5) {
                                                int i18 = b & 255;
                                                if (65 <= i18 && i18 < 91) {
                                                    i18 += 32;
                                                }
                                                while (i2 > 0 && i18 != bArr2[i2]) {
                                                    i2 = iArr[i2 - 1];
                                                }
                                                if (i18 == bArr2[i2]) {
                                                    i2++;
                                                }
                                                if (i2 == bArr2.length) {
                                                    break loop6;
                                                }
                                            } else {
                                                z5 = b == 62;
                                            }
                                        }
                                    }
                                    C22405B6l c22405B6l222 = this.A02;
                                    C76719aw1 c76719aw12222 = this.A01;
                                    QuickPerformanceLogger quickPerformanceLogger2222 = this.A03;
                                    int i5222 = this.A00;
                                    String str10222 = this.A04;
                                    synchronized (BBC.A02) {
                                        if (c76719aw12222.A0E()) {
                                            BBC.A01.put(c22405B6l222, c76719aw12222);
                                        }
                                        arrayList = (ArrayList) BBC.A03.remove(c22405B6l222);
                                    }
                                    if (arrayList != null) {
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            BPR bpr = (BPR) it.next();
                                            if (bpr != null) {
                                                bpr.FRV(c76719aw12222, quickPerformanceLogger2222, str10222, i5222);
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                A1Y = AbstractC71803Yog.A1Y(byteArrayOutputStream);
                                byteArrayOutputStream.close();
                                A00.close();
                                if (str5.length() == 0) {
                                    str5 = AbstractC75354aPz.A00;
                                }
                                Charset forName2 = Charset.forName(str5);
                                C65054Vlt.A0r(forName2);
                                String A0k = AbstractC71803Yog.A0k(forName2, A1Y);
                                if (quickPerformanceLogger != null) {
                                    int i19 = b7r.A00;
                                    quickPerformanceLogger.markerPoint(637347993, i19, "create_http_connection_and_get_data_end");
                                    quickPerformanceLogger.markerPoint(637347993, i19, "parser_html_start");
                                }
                                java.net.URL url7 = A04.getURL();
                                C65054Vlt.A0r(url7);
                                A02 = C76719aw1.A02(c76719aw1, A0k, str6, contentType, url, url7, contentLength);
                                if (str6.length() == 0 && A02 != null && A02.length() != 0) {
                                    try {
                                        Charset forName3 = Charset.forName(A02);
                                        C65054Vlt.A0r(forName3);
                                        String A0k2 = AbstractC71803Yog.A0k(forName3, A1Y);
                                        C76719aw1.A08(c76719aw1);
                                        java.net.URL url8 = A04.getURL();
                                        C65054Vlt.A0r(url8);
                                        C76719aw1.A02(c76719aw1, A0k2, A02, contentType, url, url8, contentLength);
                                    } catch (UnsupportedEncodingException unused3) {
                                    }
                                }
                                C76719aw1.A0B(A04);
                                str7 = c76719aw1.A0J;
                                if (str7 != null && str7.length() != 0) {
                                    c76719aw1.A0J = Html.fromHtml(str7).toString();
                                }
                                str8 = c76719aw1.A0I;
                                if (str8 != null && str8.length() != 0) {
                                    c76719aw1.A0I = Html.fromHtml(str8).toString();
                                }
                                SystemClock.uptimeMillis();
                                if (quickPerformanceLogger != null) {
                                    quickPerformanceLogger.markerPoint(637347993, b7r.A00, "parser_html_end");
                                }
                            }
                        }
                        bArr = new byte[1024];
                        if (c76719aw1.A08.A07) {
                        }
                        int i152 = 0;
                        loop6: while (true) {
                            read = A00.read(bArr, 0, 1024);
                            if (read != -1) {
                            }
                        }
                        A1Y = AbstractC71803Yog.A1Y(byteArrayOutputStream);
                        byteArrayOutputStream.close();
                        A00.close();
                        if (str5.length() == 0) {
                        }
                        Charset forName22 = Charset.forName(str5);
                        C65054Vlt.A0r(forName22);
                        String A0k3 = AbstractC71803Yog.A0k(forName22, A1Y);
                        if (quickPerformanceLogger != null) {
                        }
                        java.net.URL url72 = A04.getURL();
                        C65054Vlt.A0r(url72);
                        A02 = C76719aw1.A02(c76719aw1, A0k3, str6, contentType, url, url72, contentLength);
                        if (str6.length() == 0) {
                            Charset forName32 = Charset.forName(A02);
                            C65054Vlt.A0r(forName32);
                            String A0k22 = AbstractC71803Yog.A0k(forName32, A1Y);
                            C76719aw1.A08(c76719aw1);
                            java.net.URL url82 = A04.getURL();
                            C65054Vlt.A0r(url82);
                            C76719aw1.A02(c76719aw1, A0k22, A02, contentType, url, url82, contentLength);
                        }
                        C76719aw1.A0B(A04);
                        str7 = c76719aw1.A0J;
                        if (str7 != null) {
                            c76719aw1.A0J = Html.fromHtml(str7).toString();
                        }
                        str8 = c76719aw1.A0I;
                        if (str8 != null) {
                            c76719aw1.A0I = Html.fromHtml(str8).toString();
                        }
                        SystemClock.uptimeMillis();
                        if (quickPerformanceLogger != null) {
                        }
                    } finally {
                    }
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                } finally {
                }
                str5 = "";
                str6 = str5;
                contentType = A04.getContentType();
                contentLength = A04.getContentLength();
                z = false;
                if (host != null) {
                    z = true;
                }
                B7R b7r2 = c76719aw1.A08;
                int max2 = Math.max(!z ? b7r2.A02 : b7r2.A03, b7r2.A03) * 1024;
                boolean z42 = false;
                boolean z52 = false;
                A00 = AbstractC03170Fv.A00(A04, 1327568618);
            } finally {
                C76719aw1.A0B(A04);
            }
        }
        if (c76719aw1.A0E()) {
            QuickPerformanceLogger quickPerformanceLogger3 = c76719aw1.A09;
            B7R b7r3 = c76719aw1.A08;
            if (b7r3.A0A) {
                if (quickPerformanceLogger3 != null && c76719aw1.A0K.isEmpty()) {
                    quickPerformanceLogger3.markerAnnotate(637347993, b7r3.A00, "no image is parsed", true);
                }
                Iterator A10 = AbstractC213519w.A10(c76719aw1.A0K);
                int i20 = 0;
                while (true) {
                    if (!A10.hasNext()) {
                        break;
                    }
                    String str11 = (String) AbstractC213619x.A0U(A10);
                    if (i20 >= 2) {
                        c76719aw1.A0K.size();
                        break;
                    }
                    i20++;
                    try {
                        C76719aw1.A09(c76719aw1, str11, 100);
                    } catch (C73373Zq4 e7) {
                        e = e7;
                        str4 = "WebPageInfo/loadThumbRetrySmall Cannot fetch large thumbnail";
                        C15700sj.A0I("WebPageInfo", str4, e);
                    } catch (IOException e8) {
                        e = e8;
                        str4 = "WebPageInfo/loadThumbRetrySmall Cannot fetch thumbnail";
                        C15700sj.A0I("WebPageInfo", str4, e);
                    } catch (URISyntaxException e9) {
                        e = e9;
                        str4 = "WebPageInfo/loadThumbRetrySmall Malformed thumbnail url";
                        C15700sj.A0I("WebPageInfo", str4, e);
                    }
                    if (c76719aw1.A0O != null) {
                        break;
                    }
                }
                if (b7r3.A09 && c76719aw1.A0O == null) {
                    Iterator A102 = AbstractC213519w.A10(c76719aw1.A0L);
                    int i21 = 0;
                    while (A102.hasNext()) {
                        String str12 = (String) AbstractC213619x.A0U(A102);
                        if (i21 >= 2) {
                            break;
                        }
                        if (!c76719aw1.A0K.contains(str12)) {
                            i21++;
                            try {
                                C76719aw1.A09(c76719aw1, str12, c76719aw1.A08.A05);
                                if (c76719aw1.A0O != null) {
                                    break;
                                }
                            } catch (IOException e10) {
                                e = e10;
                                str3 = "WebPageInfo/loadPageIconThumb Cannot fetch page icon";
                                C15700sj.A0I("WebPageInfo", str3, e);
                            } catch (IllegalArgumentException e11) {
                                e = e11;
                                str3 = "WebPageInfo/loadPageIconThumb Invalid page icon url";
                                C15700sj.A0I("WebPageInfo", str3, e);
                            } catch (URISyntaxException e12) {
                                e = e12;
                                str3 = "WebPageInfo/loadPageIconThumb Malformed page icon url";
                                C15700sj.A0I("WebPageInfo", str3, e);
                            }
                        }
                    }
                }
            } else if (quickPerformanceLogger3 != null) {
                quickPerformanceLogger3.markerAnnotate(637347993, b7r3.A00, "thumbnails are disabled", true);
            }
        }
        C22405B6l c22405B6l2222 = this.A02;
        C76719aw1 c76719aw122222 = this.A01;
        QuickPerformanceLogger quickPerformanceLogger22222 = this.A03;
        int i52222 = this.A00;
        String str102222 = this.A04;
        synchronized (BBC.A02) {
        }
    }
}
