package X;

import android.security.NetworkSecurityPolicy;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100446iQk implements InterfaceC101301ikT {
    public static final C100446iQk A00 = new C100446iQk();

    /* JADX WARN: Code restructure failed: missing block: B:184:0x04cf, code lost:
    
        r0 = r2.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x04d1, code lost:
    
        if (r0 == null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x04d3, code lost:
    
        X.AbstractC98294hdb.A0C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x04d6, code lost:
    
        r2.A05 = null;
        r2.A0D = null;
        r2.A0E = null;
        r38.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0a23, code lost:
    
        throw X.AbstractC92360fap.A0j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0a2b, code lost:
    
        throw X.AbstractC92360fap.A0j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0852, code lost:
    
        if (r2.A09 == X.EnumC95336gb2.HTTP_2) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0a4e, code lost:
    
        throw X.AbstractC92360fap.A0k(r1, "cipherSuite == ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0a8e, code lost:
    
        throw X.AnonymousClass001.A0V("null cannot be cast to non-null type javax.net.ssl.SSLSocket");
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0519, code lost:
    
        throw X.AnonymousClass001.A0H("TLS tunnel buffered too many bytes!");
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x02cd, code lost:
    
        r1 = X.AnonymousClass001.A0y("No route to ", r9);
        r1.append(':');
        r1.append(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:?, code lost:
    
        throw new java.net.SocketException(X.AnonymousClass001.A0k("; port is out of range", r1));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0c28 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0043 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0314 A[Catch: all -> 0x0b7e, TryCatch #19 {all -> 0x0b7e, blocks: (B:145:0x0309, B:147:0x0314, B:149:0x0331, B:151:0x033b, B:153:0x0347, B:505:0x0364, B:506:0x0376, B:157:0x039f, B:159:0x03a7, B:162:0x03b3, B:165:0x0426, B:166:0x042c, B:167:0x0445, B:169:0x0492, B:171:0x0498, B:173:0x051a, B:174:0x051e, B:175:0x04ab, B:179:0x04b5, B:181:0x04c1, B:184:0x04cf, B:186:0x04d3, B:187:0x04d6, B:191:0x050d, B:241:0x0af8, B:243:0x0b00, B:245:0x0b0c, B:248:0x0b10, B:249:0x0b1c, B:250:0x0b1d, B:195:0x0531, B:197:0x0541, B:198:0x0854, B:200:0x0948, B:201:0x096f, B:203:0x0979, B:204:0x097e, B:205:0x0982, B:216:0x09bd, B:217:0x09be, B:218:0x09c0, B:235:0x09fd, B:236:0x09fe, B:238:0x0a07, B:239:0x0a0c, B:240:0x0a33, B:290:0x0a2e, B:292:0x0a2f, B:335:0x0545, B:429:0x0846, B:472:0x0a91, B:473:0x0a99, B:294:0x0a9d, B:296:0x0aa1, B:297:0x0aa4, B:299:0x0aa8, B:300:0x0aab, B:302:0x0ac0, B:306:0x0ad9, B:308:0x0add, B:310:0x0ae1, B:312:0x0ae5, B:316:0x0aee, B:318:0x0af2, B:332:0x0aed, B:333:0x0ac8, B:486:0x04e7, B:487:0x04ed, B:489:0x04ee, B:490:0x04f8, B:492:0x04f9, B:494:0x0503, B:497:0x0513, B:498:0x0519, B:501:0x0522, B:507:0x0353, B:509:0x0357, B:511:0x0377, B:512:0x0383, B:513:0x0384, B:516:0x0390, B:517:0x039c, B:519:0x0b77, B:520:0x0b7d), top: B:144:0x0309 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0b2c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0aa1 A[Catch: all -> 0x0b7e, TryCatch #19 {all -> 0x0b7e, blocks: (B:145:0x0309, B:147:0x0314, B:149:0x0331, B:151:0x033b, B:153:0x0347, B:505:0x0364, B:506:0x0376, B:157:0x039f, B:159:0x03a7, B:162:0x03b3, B:165:0x0426, B:166:0x042c, B:167:0x0445, B:169:0x0492, B:171:0x0498, B:173:0x051a, B:174:0x051e, B:175:0x04ab, B:179:0x04b5, B:181:0x04c1, B:184:0x04cf, B:186:0x04d3, B:187:0x04d6, B:191:0x050d, B:241:0x0af8, B:243:0x0b00, B:245:0x0b0c, B:248:0x0b10, B:249:0x0b1c, B:250:0x0b1d, B:195:0x0531, B:197:0x0541, B:198:0x0854, B:200:0x0948, B:201:0x096f, B:203:0x0979, B:204:0x097e, B:205:0x0982, B:216:0x09bd, B:217:0x09be, B:218:0x09c0, B:235:0x09fd, B:236:0x09fe, B:238:0x0a07, B:239:0x0a0c, B:240:0x0a33, B:290:0x0a2e, B:292:0x0a2f, B:335:0x0545, B:429:0x0846, B:472:0x0a91, B:473:0x0a99, B:294:0x0a9d, B:296:0x0aa1, B:297:0x0aa4, B:299:0x0aa8, B:300:0x0aab, B:302:0x0ac0, B:306:0x0ad9, B:308:0x0add, B:310:0x0ae1, B:312:0x0ae5, B:316:0x0aee, B:318:0x0af2, B:332:0x0aed, B:333:0x0ac8, B:486:0x04e7, B:487:0x04ed, B:489:0x04ee, B:490:0x04f8, B:492:0x04f9, B:494:0x0503, B:497:0x0513, B:498:0x0519, B:501:0x0522, B:507:0x0353, B:509:0x0357, B:511:0x0377, B:512:0x0383, B:513:0x0384, B:516:0x0390, B:517:0x039c, B:519:0x0b77, B:520:0x0b7d), top: B:144:0x0309 }] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0aa8 A[Catch: all -> 0x0b7e, TryCatch #19 {all -> 0x0b7e, blocks: (B:145:0x0309, B:147:0x0314, B:149:0x0331, B:151:0x033b, B:153:0x0347, B:505:0x0364, B:506:0x0376, B:157:0x039f, B:159:0x03a7, B:162:0x03b3, B:165:0x0426, B:166:0x042c, B:167:0x0445, B:169:0x0492, B:171:0x0498, B:173:0x051a, B:174:0x051e, B:175:0x04ab, B:179:0x04b5, B:181:0x04c1, B:184:0x04cf, B:186:0x04d3, B:187:0x04d6, B:191:0x050d, B:241:0x0af8, B:243:0x0b00, B:245:0x0b0c, B:248:0x0b10, B:249:0x0b1c, B:250:0x0b1d, B:195:0x0531, B:197:0x0541, B:198:0x0854, B:200:0x0948, B:201:0x096f, B:203:0x0979, B:204:0x097e, B:205:0x0982, B:216:0x09bd, B:217:0x09be, B:218:0x09c0, B:235:0x09fd, B:236:0x09fe, B:238:0x0a07, B:239:0x0a0c, B:240:0x0a33, B:290:0x0a2e, B:292:0x0a2f, B:335:0x0545, B:429:0x0846, B:472:0x0a91, B:473:0x0a99, B:294:0x0a9d, B:296:0x0aa1, B:297:0x0aa4, B:299:0x0aa8, B:300:0x0aab, B:302:0x0ac0, B:306:0x0ad9, B:308:0x0add, B:310:0x0ae1, B:312:0x0ae5, B:316:0x0aee, B:318:0x0af2, B:332:0x0aed, B:333:0x0ac8, B:486:0x04e7, B:487:0x04ed, B:489:0x04ee, B:490:0x04f8, B:492:0x04f9, B:494:0x0503, B:497:0x0513, B:498:0x0519, B:501:0x0522, B:507:0x0353, B:509:0x0357, B:511:0x0377, B:512:0x0383, B:513:0x0384, B:516:0x0390, B:517:0x039c, B:519:0x0b77, B:520:0x0b7d), top: B:144:0x0309 }] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0ac0 A[Catch: all -> 0x0b7e, TryCatch #19 {all -> 0x0b7e, blocks: (B:145:0x0309, B:147:0x0314, B:149:0x0331, B:151:0x033b, B:153:0x0347, B:505:0x0364, B:506:0x0376, B:157:0x039f, B:159:0x03a7, B:162:0x03b3, B:165:0x0426, B:166:0x042c, B:167:0x0445, B:169:0x0492, B:171:0x0498, B:173:0x051a, B:174:0x051e, B:175:0x04ab, B:179:0x04b5, B:181:0x04c1, B:184:0x04cf, B:186:0x04d3, B:187:0x04d6, B:191:0x050d, B:241:0x0af8, B:243:0x0b00, B:245:0x0b0c, B:248:0x0b10, B:249:0x0b1c, B:250:0x0b1d, B:195:0x0531, B:197:0x0541, B:198:0x0854, B:200:0x0948, B:201:0x096f, B:203:0x0979, B:204:0x097e, B:205:0x0982, B:216:0x09bd, B:217:0x09be, B:218:0x09c0, B:235:0x09fd, B:236:0x09fe, B:238:0x0a07, B:239:0x0a0c, B:240:0x0a33, B:290:0x0a2e, B:292:0x0a2f, B:335:0x0545, B:429:0x0846, B:472:0x0a91, B:473:0x0a99, B:294:0x0a9d, B:296:0x0aa1, B:297:0x0aa4, B:299:0x0aa8, B:300:0x0aab, B:302:0x0ac0, B:306:0x0ad9, B:308:0x0add, B:310:0x0ae1, B:312:0x0ae5, B:316:0x0aee, B:318:0x0af2, B:332:0x0aed, B:333:0x0ac8, B:486:0x04e7, B:487:0x04ed, B:489:0x04ee, B:490:0x04f8, B:492:0x04f9, B:494:0x0503, B:497:0x0513, B:498:0x0519, B:501:0x0522, B:507:0x0353, B:509:0x0357, B:511:0x0377, B:512:0x0383, B:513:0x0384, B:516:0x0390, B:517:0x039c, B:519:0x0b77, B:520:0x0b7d), top: B:144:0x0309 }] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0ad5  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0aed A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0ac8 A[Catch: all -> 0x0b7e, TryCatch #19 {all -> 0x0b7e, blocks: (B:145:0x0309, B:147:0x0314, B:149:0x0331, B:151:0x033b, B:153:0x0347, B:505:0x0364, B:506:0x0376, B:157:0x039f, B:159:0x03a7, B:162:0x03b3, B:165:0x0426, B:166:0x042c, B:167:0x0445, B:169:0x0492, B:171:0x0498, B:173:0x051a, B:174:0x051e, B:175:0x04ab, B:179:0x04b5, B:181:0x04c1, B:184:0x04cf, B:186:0x04d3, B:187:0x04d6, B:191:0x050d, B:241:0x0af8, B:243:0x0b00, B:245:0x0b0c, B:248:0x0b10, B:249:0x0b1c, B:250:0x0b1d, B:195:0x0531, B:197:0x0541, B:198:0x0854, B:200:0x0948, B:201:0x096f, B:203:0x0979, B:204:0x097e, B:205:0x0982, B:216:0x09bd, B:217:0x09be, B:218:0x09c0, B:235:0x09fd, B:236:0x09fe, B:238:0x0a07, B:239:0x0a0c, B:240:0x0a33, B:290:0x0a2e, B:292:0x0a2f, B:335:0x0545, B:429:0x0846, B:472:0x0a91, B:473:0x0a99, B:294:0x0a9d, B:296:0x0aa1, B:297:0x0aa4, B:299:0x0aa8, B:300:0x0aab, B:302:0x0ac0, B:306:0x0ad9, B:308:0x0add, B:310:0x0ae1, B:312:0x0ae5, B:316:0x0aee, B:318:0x0af2, B:332:0x0aed, B:333:0x0ac8, B:486:0x04e7, B:487:0x04ed, B:489:0x04ee, B:490:0x04f8, B:492:0x04f9, B:494:0x0503, B:497:0x0513, B:498:0x0519, B:501:0x0522, B:507:0x0353, B:509:0x0357, B:511:0x0377, B:512:0x0383, B:513:0x0384, B:516:0x0390, B:517:0x039c, B:519:0x0b77, B:520:0x0b7d), top: B:144:0x0309 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0bc0 A[Catch: IOException -> 0x0cfd, iTD -> 0x0d07, TryCatch #21 {iTD -> 0x0d07, IOException -> 0x0cfd, blocks: (B:13:0x001f, B:14:0x0043, B:16:0x0049, B:18:0x004e, B:27:0x0076, B:28:0x0077, B:127:0x007d, B:119:0x0c46, B:31:0x0ba5, B:33:0x0bc0, B:35:0x0bc6, B:37:0x0bcc, B:39:0x0bd2, B:41:0x0bd6, B:51:0x0c47, B:52:0x0c48, B:54:0x0c5b, B:56:0x0c72, B:57:0x0c74, B:69:0x0c79, B:71:0x0c20, B:77:0x0bed, B:79:0x0bf0, B:80:0x0bf1, B:86:0x0bfe, B:89:0x0c0b, B:95:0x0c12, B:96:0x0c15, B:103:0x0c21, B:106:0x0c28, B:109:0x0c2c, B:112:0x0c36, B:115:0x0c3a, B:118:0x0c40, B:130:0x0085, B:134:0x0c17, B:137:0x0088, B:139:0x009e, B:141:0x00a4, B:143:0x0256, B:251:0x0b23, B:252:0x0b2b, B:255:0x0b34, B:256:0x0b35, B:258:0x0b41, B:259:0x0ba0, B:260:0x0b53, B:263:0x0b67, B:264:0x0b68, B:267:0x0b70, B:522:0x0b7f, B:524:0x00a7, B:526:0x00ab, B:528:0x00b5, B:530:0x00c4, B:532:0x00d6, B:534:0x00dc, B:536:0x00e0, B:538:0x010f, B:539:0x0113, B:540:0x027e, B:542:0x0288, B:544:0x0292, B:546:0x0298, B:547:0x02a0, B:548:0x011b, B:550:0x0121, B:551:0x0125, B:553:0x012f, B:555:0x0139, B:557:0x0155, B:559:0x015d, B:561:0x0165, B:563:0x0170, B:564:0x0174, B:569:0x0190, B:571:0x0198, B:572:0x019f, B:573:0x01a5, B:575:0x01ab, B:576:0x01c8, B:579:0x01cf, B:582:0x01d6, B:584:0x01d8, B:593:0x020b, B:613:0x01dc, B:615:0x01ef, B:616:0x01f6, B:618:0x01fc, B:621:0x02bc, B:624:0x02cd, B:627:0x017c, B:629:0x02ac, B:631:0x0181, B:633:0x02e8, B:596:0x0211, B:598:0x0217, B:599:0x0221, B:601:0x0232, B:603:0x023e, B:605:0x0248, B:607:0x0b83, B:610:0x0b89, B:637:0x0b91, B:639:0x0b97, B:641:0x0c19), top: B:12:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0bd6 A[Catch: IOException -> 0x0cfd, iTD -> 0x0d07, TRY_LEAVE, TryCatch #21 {iTD -> 0x0d07, IOException -> 0x0cfd, blocks: (B:13:0x001f, B:14:0x0043, B:16:0x0049, B:18:0x004e, B:27:0x0076, B:28:0x0077, B:127:0x007d, B:119:0x0c46, B:31:0x0ba5, B:33:0x0bc0, B:35:0x0bc6, B:37:0x0bcc, B:39:0x0bd2, B:41:0x0bd6, B:51:0x0c47, B:52:0x0c48, B:54:0x0c5b, B:56:0x0c72, B:57:0x0c74, B:69:0x0c79, B:71:0x0c20, B:77:0x0bed, B:79:0x0bf0, B:80:0x0bf1, B:86:0x0bfe, B:89:0x0c0b, B:95:0x0c12, B:96:0x0c15, B:103:0x0c21, B:106:0x0c28, B:109:0x0c2c, B:112:0x0c36, B:115:0x0c3a, B:118:0x0c40, B:130:0x0085, B:134:0x0c17, B:137:0x0088, B:139:0x009e, B:141:0x00a4, B:143:0x0256, B:251:0x0b23, B:252:0x0b2b, B:255:0x0b34, B:256:0x0b35, B:258:0x0b41, B:259:0x0ba0, B:260:0x0b53, B:263:0x0b67, B:264:0x0b68, B:267:0x0b70, B:522:0x0b7f, B:524:0x00a7, B:526:0x00ab, B:528:0x00b5, B:530:0x00c4, B:532:0x00d6, B:534:0x00dc, B:536:0x00e0, B:538:0x010f, B:539:0x0113, B:540:0x027e, B:542:0x0288, B:544:0x0292, B:546:0x0298, B:547:0x02a0, B:548:0x011b, B:550:0x0121, B:551:0x0125, B:553:0x012f, B:555:0x0139, B:557:0x0155, B:559:0x015d, B:561:0x0165, B:563:0x0170, B:564:0x0174, B:569:0x0190, B:571:0x0198, B:572:0x019f, B:573:0x01a5, B:575:0x01ab, B:576:0x01c8, B:579:0x01cf, B:582:0x01d6, B:584:0x01d8, B:593:0x020b, B:613:0x01dc, B:615:0x01ef, B:616:0x01f6, B:618:0x01fc, B:621:0x02bc, B:624:0x02cd, B:627:0x017c, B:629:0x02ac, B:631:0x0181, B:633:0x02e8, B:596:0x0211, B:598:0x0217, B:599:0x0221, B:601:0x0232, B:603:0x023e, B:605:0x0248, B:607:0x0b83, B:610:0x0b89, B:637:0x0b91, B:639:0x0b97, B:641:0x0c19), top: B:12:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0b77 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0bed A[Catch: IOException -> 0x0cfd, iTD -> 0x0d07, TRY_ENTER, TRY_LEAVE, TryCatch #21 {iTD -> 0x0d07, IOException -> 0x0cfd, blocks: (B:13:0x001f, B:14:0x0043, B:16:0x0049, B:18:0x004e, B:27:0x0076, B:28:0x0077, B:127:0x007d, B:119:0x0c46, B:31:0x0ba5, B:33:0x0bc0, B:35:0x0bc6, B:37:0x0bcc, B:39:0x0bd2, B:41:0x0bd6, B:51:0x0c47, B:52:0x0c48, B:54:0x0c5b, B:56:0x0c72, B:57:0x0c74, B:69:0x0c79, B:71:0x0c20, B:77:0x0bed, B:79:0x0bf0, B:80:0x0bf1, B:86:0x0bfe, B:89:0x0c0b, B:95:0x0c12, B:96:0x0c15, B:103:0x0c21, B:106:0x0c28, B:109:0x0c2c, B:112:0x0c36, B:115:0x0c3a, B:118:0x0c40, B:130:0x0085, B:134:0x0c17, B:137:0x0088, B:139:0x009e, B:141:0x00a4, B:143:0x0256, B:251:0x0b23, B:252:0x0b2b, B:255:0x0b34, B:256:0x0b35, B:258:0x0b41, B:259:0x0ba0, B:260:0x0b53, B:263:0x0b67, B:264:0x0b68, B:267:0x0b70, B:522:0x0b7f, B:524:0x00a7, B:526:0x00ab, B:528:0x00b5, B:530:0x00c4, B:532:0x00d6, B:534:0x00dc, B:536:0x00e0, B:538:0x010f, B:539:0x0113, B:540:0x027e, B:542:0x0288, B:544:0x0292, B:546:0x0298, B:547:0x02a0, B:548:0x011b, B:550:0x0121, B:551:0x0125, B:553:0x012f, B:555:0x0139, B:557:0x0155, B:559:0x015d, B:561:0x0165, B:563:0x0170, B:564:0x0174, B:569:0x0190, B:571:0x0198, B:572:0x019f, B:573:0x01a5, B:575:0x01ab, B:576:0x01c8, B:579:0x01cf, B:582:0x01d6, B:584:0x01d8, B:593:0x020b, B:613:0x01dc, B:615:0x01ef, B:616:0x01f6, B:618:0x01fc, B:621:0x02bc, B:624:0x02cd, B:627:0x017c, B:629:0x02ac, B:631:0x0181, B:633:0x02e8, B:596:0x0211, B:598:0x0217, B:599:0x0221, B:601:0x0232, B:603:0x023e, B:605:0x0248, B:607:0x0b83, B:610:0x0b89, B:637:0x0b91, B:639:0x0b97, B:641:0x0c19), top: B:12:0x001f }] */
    @Override // X.InterfaceC101301ikT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C99642i9A EM4(C96234gss c96234gss) {
        C100903ic6 c100903ic6;
        AbstractC97456hHB abstractC97456hHB;
        ArrayList A11;
        String str;
        int i;
        boolean contains;
        List A08;
        List<Proxy> select;
        C100903ic6 c100903ic62;
        Socket socket;
        Socket socket2;
        C96895h4v c96895h4v;
        Object obj;
        EnumC95336gb2 enumC95336gb2;
        int i2;
        boolean isCleartextTrafficPermitted;
        Socket socket3;
        C95728gjS c95728gjS;
        C96011gp2 c96011gp2;
        C99654i9N c99654i9N;
        long j;
        C100450iQo c100450iQo;
        Socket A03;
        C65054Vlt.A17(c96234gss, 0);
        C100439iQd c100439iQd = c96234gss.A07;
        synchronized (c100439iQd) {
            if (!c100439iQd.A04) {
                throw AnonymousClass001.A0R("released");
            }
            if (c100439iQd.A06) {
                throw AbstractC213519w.A0g();
            }
            if (c100439iQd.A05) {
                throw AbstractC213519w.A0g();
            }
        }
        C96015gp8 c96015gp8 = c100439iQd.A02;
        C65054Vlt.A16(c96015gp8);
        C100438iQc c100438iQc = c100439iQd.A09;
        try {
            int i3 = c96234gss.A00;
            int i4 = c96234gss.A02;
            int i5 = c96234gss.A03;
            int i6 = c100438iQc.A02;
            boolean z = c100438iQc.A0T;
            boolean z2 = !TigonRequest.GET.equals(c96234gss.A05.A00);
            loop0: while (true) {
                C100439iQd c100439iQd2 = c96015gp8.A06;
                if (c100439iQd2.A0H) {
                    throw AnonymousClass001.A0H("Canceled");
                }
                c100903ic6 = c100439iQd2.A03;
                if (c100903ic6 != null) {
                    synchronized (c100903ic6) {
                        try {
                            if (!c100903ic6.A0G) {
                                C98251hc4 c98251hc4 = c100903ic6.A0A.A02.A0A;
                                C65054Vlt.A17(c98251hc4, 0);
                                C98251hc4 c98251hc42 = c96015gp8.A03.A0A;
                                if (c98251hc4.A00 == c98251hc42.A00 && C65054Vlt.areEqual(c98251hc4.A02, c98251hc42.A02)) {
                                    A03 = null;
                                }
                            }
                            A03 = c100439iQd2.A03();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (c100439iQd2.A03 != null) {
                        if (A03 != null) {
                            throw AbstractC213519w.A0g();
                        }
                        byte[] bArr = AbstractC98294hdb.A07;
                        long nanoTime = System.nanoTime();
                        socket3 = c100903ic6.A05;
                        C65054Vlt.A16(socket3);
                        Socket socket4 = c100903ic6.A06;
                        C65054Vlt.A16(socket4);
                        InterfaceC102361j4U interfaceC102361j4U = c100903ic6.A0E;
                        C65054Vlt.A16(interfaceC102361j4U);
                        if (!socket3.isClosed() && !socket4.isClosed() && !socket4.isInputShutdown() && !socket4.isOutputShutdown()) {
                            c99654i9N = c100903ic6.A0C;
                            if (c99654i9N != null) {
                                synchronized (c100903ic6) {
                                    j = nanoTime - c100903ic6.A04;
                                }
                                if (j < 10000000000L || !z2) {
                                    break;
                                }
                                try {
                                    int soTimeout = socket4.getSoTimeout();
                                    try {
                                        socket4.setSoTimeout(1);
                                        boolean z3 = !interfaceC102361j4U.Aur();
                                        socket4.setSoTimeout(soTimeout);
                                        if (z3) {
                                        }
                                    } catch (Throwable th2) {
                                        socket4.setSoTimeout(soTimeout);
                                        throw th2;
                                    }
                                } catch (SocketTimeoutException unused) {
                                } catch (IOException unused2) {
                                }
                            } else {
                                synchronized (c99654i9N) {
                                    try {
                                        if (!c99654i9N.A0P && (c99654i9N.A05 >= c99654i9N.A03 || nanoTime < c99654i9N.A04)) {
                                            break;
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                        }
                        c100903ic6.A02();
                        if (c96015gp8.A05 != null && (c95728gjS = c96015gp8.A08) != null && c95728gjS.A00 >= c95728gjS.A01.size() && (c96011gp2 = c96015gp8.A09) != null && !c96011gp2.A00()) {
                            throw AnonymousClass001.A0H("exhausted all routes");
                        }
                    } else if (A03 != null) {
                        AbstractC98294hdb.A0C(A03);
                    }
                }
                c96015gp8.A02 = 0;
                c96015gp8.A00 = 0;
                c96015gp8.A01 = 0;
                C96006gow c96006gow = c96015gp8.A07;
                C96248gt7 c96248gt7 = c96015gp8.A03;
                if (!c96006gow.A00(null, c96248gt7, c100439iQd2, false)) {
                    C96202gsJ c96202gsJ = c96015gp8.A05;
                    C96202gsJ c96202gsJ2 = c96202gsJ;
                    try {
                        if (c96202gsJ != null) {
                            c96015gp8.A05 = null;
                        } else {
                            C95728gjS c95728gjS2 = c96015gp8.A08;
                            if (c95728gjS2 == null || c95728gjS2.A00 >= c95728gjS2.A01.size()) {
                                C96011gp2 c96011gp22 = c96015gp8.A09;
                                if (c96011gp22 == null) {
                                    C96895h4v c96895h4v2 = c100439iQd2.A09.A0P;
                                    AbstractC97456hHB abstractC97456hHB2 = c96015gp8.A04;
                                    C65054Vlt.A14(c96895h4v2);
                                    C65054Vlt.A0w(abstractC97456hHB2);
                                    c96011gp22 = new C96011gp2();
                                    c96011gp22.A04 = c96248gt7;
                                    c96011gp22.A07 = c96895h4v2;
                                    c96011gp22.A05 = c100439iQd2;
                                    c96011gp22.A06 = abstractC97456hHB2;
                                    C92368fay c92368fay = C92368fay.A00;
                                    c96011gp22.A03 = c92368fay;
                                    c96011gp22.A01 = c92368fay;
                                    c96011gp22.A02 = AnonymousClass001.A11();
                                    C98251hc4 c98251hc43 = c96248gt7.A0A;
                                    Proxy proxy = c96248gt7.A00;
                                    if (proxy != null) {
                                        A08 = Collections.singletonList(proxy);
                                    } else {
                                        java.net.URI A0B = c98251hc43.A0B();
                                        if (A0B.getHost() == null || (select = c96011gp22.A04.A01.select(A0B)) == null || select.isEmpty()) {
                                            A08 = AbstractC98294hdb.A08(Proxy.NO_PROXY);
                                        } else {
                                            byte[] bArr2 = AbstractC98294hdb.A07;
                                            A08 = AbstractC81185cHp.A13(select);
                                        }
                                    }
                                    c96011gp22.A03 = A08;
                                    c96011gp22.A00 = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c96015gp8.A09 = c96011gp22;
                                }
                                if (!c96011gp22.A00()) {
                                    throw AbstractC213519w.A15();
                                }
                                A11 = AnonymousClass001.A11();
                                while (c96011gp22.A00 < c96011gp22.A03.size()) {
                                    if (c96011gp22.A00 >= c96011gp22.A03.size()) {
                                        StringBuilder A0x = AnonymousClass001.A0x("No route to ");
                                        A0x.append(c96011gp22.A04.A0A.A02);
                                        A0x.append("; exhausted proxy configurations: ");
                                        throw new SocketException(AnonymousClass001.A0g(c96011gp22.A03, A0x));
                                    }
                                    List list = c96011gp22.A03;
                                    int i7 = c96011gp22.A00;
                                    c96011gp22.A00 = i7 + 1;
                                    Proxy proxy2 = (Proxy) list.get(i7);
                                    ArrayList A112 = AnonymousClass001.A11();
                                    c96011gp22.A01 = A112;
                                    if (proxy2.type() == Proxy.Type.DIRECT || proxy2.type() == Proxy.Type.SOCKS) {
                                        C98251hc4 c98251hc44 = c96011gp22.A04.A0A;
                                        str = c98251hc44.A02;
                                        i = c98251hc44.A00;
                                    } else {
                                        SocketAddress address = proxy2.address();
                                        if (!(address instanceof InetSocketAddress)) {
                                            throw AbstractC92361faq.A0g(address.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                                        }
                                        C65054Vlt.A0r(address);
                                        InetSocketAddress inetSocketAddress = (InetSocketAddress) address;
                                        InetAddress address2 = inetSocketAddress.getAddress();
                                        str = address2 == null ? inetSocketAddress.getHostName() : address2.getHostAddress();
                                        C65054Vlt.A0r(str);
                                        i = inetSocketAddress.getPort();
                                    }
                                    if (1 > i || i >= 65536) {
                                        break loop0;
                                    }
                                    if (proxy2.type() == Proxy.Type.SOCKS) {
                                        A112.add(InetSocketAddress.createUnresolved(str, i));
                                    } else {
                                        AbstractC97456hHB abstractC97456hHB3 = c96011gp22.A06;
                                        abstractC97456hHB3.A05();
                                        InterfaceC101514ipj interfaceC101514ipj = c96011gp22.A04.A09;
                                        List Ekz = interfaceC101514ipj.Ekz(str);
                                        if (Ekz.isEmpty()) {
                                            throw new UnknownHostException(AbstractC213719y.A0s(" returned no addresses for ", str, AbstractC213619x.A0j(interfaceC101514ipj)));
                                        }
                                        abstractC97456hHB3.A04();
                                        Iterator it = Ekz.iterator();
                                        while (it.hasNext()) {
                                            A112.add(new InetSocketAddress((InetAddress) it.next(), i));
                                        }
                                    }
                                    for (InetSocketAddress inetSocketAddress2 : c96011gp22.A01) {
                                        C96248gt7 c96248gt72 = c96011gp22.A04;
                                        C65054Vlt.A17(c96248gt72, 0);
                                        C65054Vlt.A0v(inetSocketAddress2);
                                        C96202gsJ c96202gsJ3 = new C96202gsJ();
                                        c96202gsJ3.A02 = c96248gt72;
                                        c96202gsJ3.A01 = proxy2;
                                        c96202gsJ3.A00 = inetSocketAddress2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C96895h4v c96895h4v3 = c96011gp22.A07;
                                        synchronized (c96895h4v3) {
                                            try {
                                                contains = c96895h4v3.A00.contains(c96202gsJ3);
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                        (contains ? c96011gp22.A02 : A11).add(c96202gsJ3);
                                    }
                                    if (!A11.isEmpty()) {
                                        break;
                                    }
                                }
                                if (A11.isEmpty()) {
                                    List list2 = c96011gp22.A02;
                                    AbstractC65058Vlx.A1b(list2, A11);
                                    list2.clear();
                                }
                                C95728gjS c95728gjS3 = new C95728gjS();
                                c95728gjS3.A01 = A11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c96015gp8.A08 = c95728gjS3;
                                if (c100439iQd2.A0H) {
                                    throw AnonymousClass001.A0H("Canceled");
                                }
                                if (!c96006gow.A00(A11, c96248gt7, c100439iQd2, false)) {
                                    if (c95728gjS3.A00 >= c95728gjS3.A01.size()) {
                                        throw AbstractC213519w.A15();
                                    }
                                    List list3 = c95728gjS3.A01;
                                    int i8 = c95728gjS3.A00;
                                    c95728gjS3.A00 = i8 + 1;
                                    c96202gsJ2 = (C96202gsJ) list3.get(i8);
                                    boolean A1N = AbstractC213719y.A1N(0, c96006gow, c96202gsJ2);
                                    c100903ic62 = new C100903ic6();
                                    c100903ic62.A0B = c96006gow;
                                    c100903ic62.A0A = c96202gsJ2;
                                    c100903ic62.A00 = A1N ? 1 : 0;
                                    c100903ic62.A07 = AnonymousClass001.A11();
                                    c100903ic62.A04 = Long.MAX_VALUE;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c100439iQd2.A0G = c100903ic62;
                                    abstractC97456hHB = c96015gp8.A04;
                                    C65054Vlt.A0z(abstractC97456hHB);
                                    if (c100903ic62.A09 == null) {
                                        throw AnonymousClass001.A0R("already connected");
                                    }
                                    C96202gsJ c96202gsJ4 = c100903ic62.A0A;
                                    C96248gt7 c96248gt73 = c96202gsJ4.A02;
                                    List list4 = c96248gt73.A02;
                                    boolean z4 = false;
                                    C65054Vlt.A17(list4, 0);
                                    SSLSocketFactory sSLSocketFactory = c96248gt73.A06;
                                    if (sSLSocketFactory == null) {
                                        if (!list4.contains(C97438hGd.A04)) {
                                            throw new C100542iTD(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
                                        }
                                        String str2 = c96248gt73.A0A.A02;
                                        C98204haj c98204haj = C98204haj.A01;
                                        if (c98204haj instanceof C100909icC) {
                                            C65054Vlt.A13(str2);
                                            isCleartextTrafficPermitted = NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str2);
                                        } else if (c98204haj instanceof C100905ic8) {
                                            C65054Vlt.A13(str2);
                                            isCleartextTrafficPermitted = NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str2);
                                        }
                                        if (!isCleartextTrafficPermitted) {
                                            throw new C100542iTD(new UnknownServiceException(C0PJ.A0q("CLEARTEXT communication to ", str2, " not permitted by network security policy")));
                                        }
                                    } else if (c96248gt73.A03.contains(EnumC95336gb2.H2_PRIOR_KNOWLEDGE)) {
                                        throw new C100542iTD(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
                                    }
                                    C100542iTD c100542iTD = null;
                                    do {
                                        try {
                                            if (c96202gsJ4.A02.A06 == null || c96202gsJ4.A01.type() != Proxy.Type.HTTP) {
                                                C100903ic6.A00(abstractC97456hHB, c100903ic62, i3, i4);
                                            } else {
                                                try {
                                                    C97953hS0 c97953hS0 = new C97953hS0();
                                                    C96202gsJ c96202gsJ5 = c100903ic62.A0A;
                                                    C96248gt7 c96248gt74 = c96202gsJ5.A02;
                                                    C98251hc4 c98251hc45 = c96248gt74.A0A;
                                                    C65054Vlt.A17(c98251hc45, 0);
                                                    c97953hS0.A03 = c98251hc45;
                                                    c97953hS0.A05("CONNECT", null);
                                                    c97953hS0.A04("Host", AbstractC98294hdb.A07(c98251hc45, A1N));
                                                    c97953hS0.A04("Proxy-Connection", "Keep-Alive");
                                                    c97953hS0.A04(HttpRequestMultipart.USER_AGENT, "okhttp/4.10.0");
                                                    C96120gqz A002 = c97953hS0.A00();
                                                    C98059hWm c98059hWm = new C98059hWm();
                                                    c98059hWm.A07 = A002;
                                                    c98059hWm.A06 = EnumC95336gb2.HTTP_1_1;
                                                    c98059hWm.A00 = 407;
                                                    c98059hWm.A03 = "Preemptive Authenticate";
                                                    c98059hWm.A0B = AbstractC98294hdb.A05;
                                                    c98059hWm.A02 = -1L;
                                                    c98059hWm.A01 = -1L;
                                                    C97445hGo c97445hGo = c98059hWm.A05;
                                                    C99704iAM.A02("Proxy-Authenticate");
                                                    C99704iAM.A03("OkHttp-Preemptive", "Proxy-Authenticate");
                                                    c97445hGo.A03("Proxy-Authenticate");
                                                    c97445hGo.A05("Proxy-Authenticate", "OkHttp-Preemptive");
                                                    C96120gqz AVT = c96248gt74.A07.AVT(c98059hWm.A01(), c96202gsJ5);
                                                    if (AVT != null) {
                                                        A002 = AVT;
                                                    }
                                                    C98251hc4 c98251hc46 = A002.A04;
                                                    int i9 = 0;
                                                    do {
                                                        i9++;
                                                        C100903ic6.A00(abstractC97456hHB, c100903ic62, i3, i4);
                                                        String A0q = C0PJ.A0q("CONNECT ", AbstractC98294hdb.A07(c98251hc46, A1N), " HTTP/1.1");
                                                        while (true) {
                                                            InterfaceC102361j4U interfaceC102361j4U2 = c100903ic62.A0E;
                                                            C65054Vlt.A16(interfaceC102361j4U2);
                                                            InterfaceC102360j4T interfaceC102360j4T = c100903ic62.A0D;
                                                            C65054Vlt.A16(interfaceC102360j4T);
                                                            C100450iQo c100450iQo2 = new C100450iQo(null, c100903ic62, interfaceC102360j4T, interfaceC102361j4U2);
                                                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                                            interfaceC102361j4U2.Gi2().A05(timeUnit, i4);
                                                            interfaceC102360j4T.Gi2().A05(timeUnit, i5);
                                                            c100450iQo2.A00(A0q, A002.A03);
                                                            c100450iQo2.Axn();
                                                            C98059hWm G0Z = c100450iQo2.G0Z(false);
                                                            C65054Vlt.A16(G0Z);
                                                            G0Z.A07 = A002;
                                                            C99642i9A A01 = G0Z.A01();
                                                            long A04 = AbstractC98294hdb.A04(A01);
                                                            if (A04 != -1) {
                                                                int i10 = c100450iQo2.A00;
                                                                if (i10 != 4) {
                                                                    throw AbstractC92361faq.A0j(i10);
                                                                }
                                                                c100450iQo2.A00 = 5;
                                                                C100900ic3 c100900ic3 = new C100900ic3(c100450iQo2, A04);
                                                                AbstractC98294hdb.A0F(timeUnit, c100900ic3, Integer.MAX_VALUE);
                                                                c100900ic3.close();
                                                            }
                                                            int i11 = A01.A00;
                                                            if (i11 != 200) {
                                                                if (i11 != 407) {
                                                                    throw AbstractC92360fap.A0k(Integer.valueOf(i11), "Unexpected response code for CONNECT: ");
                                                                }
                                                                C96202gsJ c96202gsJ6 = c100903ic62.A0A;
                                                                A002 = c96202gsJ6.A02.A07.AVT(A01, c96202gsJ6);
                                                                if (A002 == null) {
                                                                    throw AnonymousClass001.A0H("Failed to authenticate with proxy");
                                                                }
                                                                if ("close".equalsIgnoreCase(A01.A00("Connection", null))) {
                                                                    break;
                                                                }
                                                            } else if (!interfaceC102361j4U2.BKk().Aur() || !interfaceC102360j4T.BKk().Aur()) {
                                                                break loop0;
                                                            }
                                                        }
                                                    } while (i9 < 21);
                                                    try {
                                                        if (c100903ic62.A05 == null) {
                                                            if (c96202gsJ4.A02.A06 == null && c96202gsJ4.A01.type() == Proxy.Type.HTTP && c100903ic62.A05 == null) {
                                                                throw new C100542iTD(new ProtocolException("Too many tunnel connections attempted: 21"));
                                                            }
                                                            c100903ic62.A04 = System.nanoTime();
                                                            c100439iQd2.A0G = null;
                                                            c96895h4v = c100439iQd2.A09.A0P;
                                                            C96202gsJ c96202gsJ7 = c100903ic62.A0A;
                                                            synchronized (c96895h4v) {
                                                                try {
                                                                    C65054Vlt.A17(c96202gsJ7, 0);
                                                                    c96895h4v.A00.remove(c96202gsJ7);
                                                                } catch (Throwable th5) {
                                                                    throw th5;
                                                                }
                                                            }
                                                            if (c96006gow.A00(A11, c96248gt7, c100439iQd2, A1N)) {
                                                                c100903ic6 = c100439iQd2.A03;
                                                                C65054Vlt.A16(c100903ic6);
                                                                c96015gp8.A05 = c96202gsJ2;
                                                                Socket socket5 = c100903ic62.A06;
                                                                C65054Vlt.A16(socket5);
                                                                AbstractC98294hdb.A0C(socket5);
                                                                abstractC97456hHB.A0D(c100903ic6);
                                                                byte[] bArr3 = AbstractC98294hdb.A07;
                                                                long nanoTime2 = System.nanoTime();
                                                                socket3 = c100903ic6.A05;
                                                                C65054Vlt.A16(socket3);
                                                                Socket socket42 = c100903ic6.A06;
                                                                C65054Vlt.A16(socket42);
                                                                InterfaceC102361j4U interfaceC102361j4U3 = c100903ic6.A0E;
                                                                C65054Vlt.A16(interfaceC102361j4U3);
                                                                if (!socket3.isClosed()) {
                                                                    c99654i9N = c100903ic6.A0C;
                                                                    if (c99654i9N != null) {
                                                                    }
                                                                }
                                                                c100903ic6.A02();
                                                                if (c96015gp8.A05 != null) {
                                                                }
                                                            } else {
                                                                synchronized (c100903ic62) {
                                                                    try {
                                                                        byte[] bArr4 = AbstractC98294hdb.A07;
                                                                        c96006gow.A02.add(c100903ic62);
                                                                        c96006gow.A04.A02(c96006gow.A03, 0L);
                                                                        c100439iQd2.A05(c100903ic62);
                                                                    } catch (Throwable th6) {
                                                                        throw th6;
                                                                    }
                                                                }
                                                                abstractC97456hHB.A0D(c100903ic62);
                                                                c100903ic6 = c100903ic62;
                                                                byte[] bArr32 = AbstractC98294hdb.A07;
                                                                long nanoTime22 = System.nanoTime();
                                                                socket3 = c100903ic6.A05;
                                                                C65054Vlt.A16(socket3);
                                                                Socket socket422 = c100903ic6.A06;
                                                                C65054Vlt.A16(socket422);
                                                                InterfaceC102361j4U interfaceC102361j4U32 = c100903ic6.A0E;
                                                                C65054Vlt.A16(interfaceC102361j4U32);
                                                                if (!socket3.isClosed()) {
                                                                }
                                                                c100903ic6.A02();
                                                                if (c96015gp8.A05 != null) {
                                                                }
                                                            }
                                                        }
                                                    } catch (IOException e) {
                                                        e = e;
                                                        socket = c100903ic62.A06;
                                                        if (socket != null) {
                                                        }
                                                        socket2 = c100903ic62.A05;
                                                        if (socket2 != null) {
                                                        }
                                                        c100903ic62.A06 = null;
                                                        c100903ic62.A05 = null;
                                                        c100903ic62.A0E = null;
                                                        c100903ic62.A0D = null;
                                                        c100903ic62.A08 = null;
                                                        c100903ic62.A09 = null;
                                                        c100903ic62.A0C = null;
                                                        c100903ic62.A00 = A1N ? 1 : 0;
                                                        abstractC97456hHB.A02();
                                                        if (c100542iTD != null) {
                                                        }
                                                        if (z) {
                                                        }
                                                    }
                                                } catch (IOException e2) {
                                                    e = e2;
                                                }
                                            }
                                            if (sSLSocketFactory != null) {
                                                abstractC97456hHB.A0C();
                                                try {
                                                    Socket socket6 = c100903ic62.A05;
                                                    C98251hc4 c98251hc47 = c96248gt73.A0A;
                                                    String str3 = c98251hc47.A02;
                                                    Socket createSocket = sSLSocketFactory.createSocket(socket6, str3, c98251hc47.A00, A1N);
                                                    if (createSocket == null) {
                                                        break;
                                                    }
                                                    SSLSocket sSLSocket = (SSLSocket) createSocket;
                                                    try {
                                                        int i12 = 0;
                                                        int size = list4.size();
                                                        while (i12 < size) {
                                                            int i13 = i12 + 1;
                                                            C97438hGd c97438hGd = (C97438hGd) list4.get(i12);
                                                            i12 = i13;
                                                            if (c97438hGd.A01(sSLSocket)) {
                                                                int size2 = list4.size();
                                                                while (i13 < size2) {
                                                                    i13++;
                                                                    if (((C97438hGd) list4.get(i12)).A01(sSLSocket)) {
                                                                        break;
                                                                    }
                                                                    i12 = i13;
                                                                }
                                                                String[] strArr = c97438hGd.A02;
                                                                String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
                                                                if (strArr != null) {
                                                                    C65054Vlt.A0r(enabledCipherSuites);
                                                                    enabledCipherSuites = AbstractC98294hdb.A0G(C97145hAe.A01, enabledCipherSuites, strArr);
                                                                }
                                                                String[] strArr2 = c97438hGd.A03;
                                                                String[] enabledProtocols = sSLSocket.getEnabledProtocols();
                                                                if (strArr2 != null) {
                                                                    C65054Vlt.A0r(enabledProtocols);
                                                                    enabledProtocols = AbstractC98294hdb.A0G(A49.A00, enabledProtocols, strArr2);
                                                                }
                                                                String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
                                                                C65054Vlt.A0r(supportedCipherSuites);
                                                                Comparator comparator = C97145hAe.A01;
                                                                byte[] bArr5 = AbstractC98294hdb.A07;
                                                                int length = supportedCipherSuites.length;
                                                                int i14 = 0;
                                                                while (true) {
                                                                    if (i14 >= length) {
                                                                        i14 = -1;
                                                                        break;
                                                                    }
                                                                    if (comparator.compare(supportedCipherSuites[i14], "TLS_FALLBACK_SCSV") == 0) {
                                                                        break;
                                                                    }
                                                                    i14++;
                                                                }
                                                                if (z4 && i14 != -1) {
                                                                    C65054Vlt.A0t(enabledCipherSuites);
                                                                    String str4 = supportedCipherSuites[i14];
                                                                    C65054Vlt.A0o(str4);
                                                                    enabledCipherSuites = (String[]) AbstractC92360fap.A1b(enabledCipherSuites, enabledCipherSuites.length + 1);
                                                                    enabledCipherSuites[enabledCipherSuites.length - 1] = str4;
                                                                }
                                                                C96255gtE c96255gtE = new C96255gtE();
                                                                c96255gtE.A01 = c97438hGd.A00;
                                                                c96255gtE.A02 = c97438hGd.A02;
                                                                c96255gtE.A03 = c97438hGd.A03;
                                                                c96255gtE.A00 = c97438hGd.A01;
                                                                C65054Vlt.A0t(enabledCipherSuites);
                                                                c96255gtE.A01((String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
                                                                C65054Vlt.A0t(enabledProtocols);
                                                                String[] strArr3 = enabledProtocols;
                                                                c96255gtE.A02((String[]) Arrays.copyOf(strArr3, strArr3.length));
                                                                C97438hGd A003 = c96255gtE.A00();
                                                                String[] strArr4 = A003.A03;
                                                                if (strArr4 != null) {
                                                                    ArrayList A12 = AnonymousClass001.A12(strArr4.length);
                                                                    for (String str5 : strArr4) {
                                                                        A12.add(EnumC95349gbT.A00(str5));
                                                                    }
                                                                    if (AbstractC65056Vlv.A19(A12) != null) {
                                                                        sSLSocket.setEnabledProtocols(A003.A03);
                                                                    }
                                                                }
                                                                if (A003.A00() != null) {
                                                                    sSLSocket.setEnabledCipherSuites(A003.A02);
                                                                }
                                                                boolean z5 = c97438hGd.A01;
                                                                if (z5) {
                                                                    C98204haj.A01.A08(str3, c96248gt73.A03, sSLSocket);
                                                                }
                                                                sSLSocket.startHandshake();
                                                                SSLSession session = sSLSocket.getSession();
                                                                C65054Vlt.A0r(session);
                                                                String cipherSuite = session.getCipherSuite();
                                                                if (cipherSuite == null) {
                                                                    throw AnonymousClass001.A0R("cipherSuite == null");
                                                                }
                                                                if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") || cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
                                                                    break;
                                                                }
                                                                C97145hAe A012 = C97145hAe.A03.A01(cipherSuite);
                                                                String protocol = session.getProtocol();
                                                                if (protocol == null) {
                                                                    throw AnonymousClass001.A0R("tlsVersion == null");
                                                                }
                                                                if ("NONE".equals(protocol)) {
                                                                    throw AnonymousClass001.A0H("tlsVersion == NONE");
                                                                }
                                                                EnumC95349gbT A004 = EnumC95349gbT.A00(protocol);
                                                                try {
                                                                    Certificate[] peerCertificates = session.getPeerCertificates();
                                                                    obj = peerCertificates != null ? AbstractC98294hdb.A08(Arrays.copyOf(peerCertificates, peerCertificates.length)) : C92368fay.A00;
                                                                } catch (SSLPeerUnverifiedException unused3) {
                                                                    obj = C92368fay.A00;
                                                                }
                                                                Certificate[] localCertificates = session.getLocalCertificates();
                                                                C97403hFf c97403hFf = new C97403hFf(localCertificates != null ? AbstractC98294hdb.A08(Arrays.copyOf(localCertificates, localCertificates.length)) : C92368fay.A00, new C57979Shb(obj, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), A012, A004);
                                                                HostnameVerifier hostnameVerifier = c96248gt73.A05;
                                                                C65054Vlt.A16(hostnameVerifier);
                                                                if (!hostnameVerifier.verify(str3, session)) {
                                                                    List A13 = AbstractC213519w.A13(c97403hFf.A01);
                                                                    if (A13.isEmpty()) {
                                                                        throw new SSLPeerUnverifiedException(C0PJ.A0q("Hostname ", str3, " not verified (no certificates)"));
                                                                    }
                                                                    X509Certificate x509Certificate = (X509Certificate) A13.get(0);
                                                                    StringBuilder A0y = AnonymousClass001.A0y("\n              |Hostname ", str3);
                                                                    A0y.append(" not verified:\n              |    certificate: ");
                                                                    C97279hDG c97279hDG = C97279hDG.A02;
                                                                    C65054Vlt.A13(x509Certificate);
                                                                    if (!(x509Certificate instanceof X509Certificate)) {
                                                                        throw AnonymousClass001.A0P("Certificate pinning requires X509 certificates");
                                                                    }
                                                                    byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                                                                    C65054Vlt.A0r(encoded);
                                                                    int length2 = encoded.length;
                                                                    long j2 = length2;
                                                                    AbstractC166408Qa.A01(j2, 0L, j2);
                                                                    A0y.append(AnonymousClass002.A0M(new C166428Qc(AbstractC65055Vlu.A0m(encoded, 0, length2)).A0B("SHA-256").A07(), "sha256/", AnonymousClass001.A0s()));
                                                                    A0y.append("\n              |    DN: ");
                                                                    A0y.append((Object) x509Certificate.getSubjectDN().getName());
                                                                    A0y.append("\n              |    subjectAltNames: ");
                                                                    A0y.append(AbstractC65056Vlv.A0z(C100237iLe.A00(x509Certificate, 2), C100237iLe.A00(x509Certificate, 7)));
                                                                    throw new SSLPeerUnverifiedException(AbstractC27707DxV.A1X(AnonymousClass001.A0k("\n              ", A0y)));
                                                                }
                                                                C97279hDG c97279hDG2 = c96248gt73.A08;
                                                                C65054Vlt.A16(c97279hDG2);
                                                                c100903ic62.A08 = new C97403hFf(c97403hFf.A00, new C58604SsQ(43, c96248gt73, c97403hFf, c97279hDG2), c97403hFf.A02, c97403hFf.A03);
                                                                new C57886Sg6(c100903ic62, 505);
                                                                C65054Vlt.A13(str3);
                                                                Iterator it2 = c97279hDG2.A00.iterator();
                                                                if (it2.hasNext()) {
                                                                    it2.next();
                                                                    throw AnonymousClass001.A0V("matchesHostname");
                                                                }
                                                                String A032 = z5 ? C98204haj.A01.A03(sSLSocket) : null;
                                                                c100903ic62.A06 = sSLSocket;
                                                                C100463iR1.A00(sSLSocket, c100903ic62);
                                                                if (A032 != null) {
                                                                    enumC95336gb2 = EnumC95336gb2.HTTP_1_0;
                                                                    if (!A032.equals(enumC95336gb2.protocol)) {
                                                                        enumC95336gb2 = EnumC95336gb2.HTTP_1_1;
                                                                        if (!A032.equals(enumC95336gb2.protocol)) {
                                                                            enumC95336gb2 = EnumC95336gb2.H2_PRIOR_KNOWLEDGE;
                                                                            if (!A032.equals(enumC95336gb2.protocol)) {
                                                                                enumC95336gb2 = EnumC95336gb2.HTTP_2;
                                                                                if (!A032.equals(enumC95336gb2.protocol)) {
                                                                                    enumC95336gb2 = EnumC95336gb2.SPDY_3;
                                                                                    if (!A032.equals(enumC95336gb2.protocol)) {
                                                                                        enumC95336gb2 = EnumC95336gb2.QUIC;
                                                                                        if (!A032.equals(enumC95336gb2.protocol)) {
                                                                                            throw AbstractC92360fap.A0k(A032, "Unexpected protocol: ");
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    enumC95336gb2 = EnumC95336gb2.HTTP_1_1;
                                                                }
                                                                c100903ic62.A09 = enumC95336gb2;
                                                                C98204haj.A01.A09(sSLSocket);
                                                                abstractC97456hHB.A0B();
                                                            }
                                                        }
                                                        StringBuilder A0k = AbstractC213619x.A0k("Unable to find acceptable protocols. isFallback=", z4);
                                                        A0k.append(", modes=");
                                                        A0k.append(list4);
                                                        A0k.append(", supported protocols=");
                                                        String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
                                                        C65054Vlt.A16(enabledProtocols2);
                                                        String arrays = Arrays.toString(enabledProtocols2);
                                                        C65054Vlt.A0r(arrays);
                                                        throw new UnknownServiceException(AnonymousClass001.A0k(arrays, A0k));
                                                    } catch (Throwable th7) {
                                                        C98204haj.A01.A09(sSLSocket);
                                                        AbstractC98294hdb.A0C(sSLSocket);
                                                        throw th7;
                                                    }
                                                } catch (Throwable th8) {
                                                    throw th8;
                                                }
                                            }
                                            try {
                                                List list5 = c96248gt73.A03;
                                                EnumC95336gb2 enumC95336gb22 = EnumC95336gb2.H2_PRIOR_KNOWLEDGE;
                                                boolean contains2 = list5.contains(enumC95336gb22);
                                                c100903ic62.A06 = c100903ic62.A05;
                                                if (contains2) {
                                                    c100903ic62.A09 = enumC95336gb22;
                                                    Socket socket7 = c100903ic62.A06;
                                                    C65054Vlt.A16(socket7);
                                                    InterfaceC102361j4U interfaceC102361j4U4 = c100903ic62.A0E;
                                                    C65054Vlt.A16(interfaceC102361j4U4);
                                                    InterfaceC102360j4T interfaceC102360j4T2 = c100903ic62.A0D;
                                                    C65054Vlt.A16(interfaceC102360j4T2);
                                                    socket7.setSoTimeout(0);
                                                    C97867hQ4 c97867hQ4 = C97867hQ4.A08;
                                                    InterfaceC101498ipR interfaceC101498ipR = InterfaceC101498ipR.A00;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    String str6 = c100903ic62.A0A.A02.A0A.A02;
                                                    C65054Vlt.A17(str6, A1N ? 1 : 0);
                                                    String A0e = C0PJ.A0e(AbstractC98294hdb.A00, str6, ' ');
                                                    C99654i9N c99654i9N2 = new C99654i9N();
                                                    c99654i9N2.A0O = A1N;
                                                    c99654i9N2.A0I = c100903ic62;
                                                    c99654i9N2.A0C = AbstractC213519w.A11();
                                                    c99654i9N2.A0A = A0e;
                                                    c99654i9N2.A01 = 3;
                                                    c99654i9N2.A0H = c97867hQ4;
                                                    C96262gtL A013 = c97867hQ4.A01();
                                                    c99654i9N2.A0G = A013;
                                                    c99654i9N2.A0E = c97867hQ4.A01();
                                                    c99654i9N2.A0F = c97867hQ4.A01();
                                                    c99654i9N2.A0L = interfaceC101498ipR;
                                                    C97276hDB c97276hDB = new C97276hDB();
                                                    c97276hDB.A01(7, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
                                                    c99654i9N2.A0M = c97276hDB;
                                                    C97276hDB c97276hDB2 = C99654i9N.A0S;
                                                    c99654i9N2.A0N = c97276hDB2;
                                                    c99654i9N2.A08 = c97276hDB2.A00();
                                                    c99654i9N2.A0B = socket7;
                                                    C99653i9M c99653i9M = new C99653i9M();
                                                    c99653i9M.A03 = interfaceC102360j4T2;
                                                    c99653i9M.A04 = A1N;
                                                    C8QV c8qv = new C8QV();
                                                    c99653i9M.A02 = c8qv;
                                                    c99653i9M.A00 = 16384;
                                                    C98048hWO c98048hWO = new C98048hWO();
                                                    c98048hWO.A07 = A1N;
                                                    c98048hWO.A05 = c8qv;
                                                    c98048hWO.A04 = Integer.MAX_VALUE;
                                                    c98048hWO.A02 = 4096;
                                                    c98048hWO.A08 = new C98077hX7[8];
                                                    c98048hWO.A03 = 7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99653i9M.A01 = c98048hWO;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99654i9N2.A0K = c99653i9M;
                                                    C99655i9O c99655i9O = new C99655i9O();
                                                    c99655i9O.A02 = interfaceC102361j4U4;
                                                    c99655i9O.A03 = A1N;
                                                    C100472iRA c100472iRA = new C100472iRA();
                                                    c100472iRA.A05 = interfaceC102361j4U4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99655i9O.A01 = c100472iRA;
                                                    C98134hYd c98134hYd = new C98134hYd();
                                                    c98134hYd.A02 = 4096;
                                                    c98134hYd.A03 = 4096;
                                                    c98134hYd.A05 = AnonymousClass001.A11();
                                                    c98134hYd.A06 = new C8QU(c100472iRA);
                                                    c98134hYd.A07 = new C98077hX7[8];
                                                    c98134hYd.A04 = 7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99655i9O.A00 = c98134hYd;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c99654i9N2.A0J = new C100308iNa(c99654i9N2, c99655i9O);
                                                    c99654i9N2.A0D = AbstractC213519w.A12();
                                                    if (i6 != 0) {
                                                        long nanos = TimeUnit.MILLISECONDS.toNanos(i6);
                                                        A013.A02(new C100894ibx(c99654i9N2, AnonymousClass002.A0M(" ping", A0e, AnonymousClass001.A0s()), 0, nanos), nanos);
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c100903ic62.A0C = c99654i9N2;
                                                    c100903ic62.A00 = (c97276hDB2.A00 & 16) != 0 ? c97276hDB2.A01[4] : Integer.MAX_VALUE;
                                                    C99653i9M c99653i9M2 = c99654i9N2.A0K;
                                                    synchronized (c99653i9M2) {
                                                        try {
                                                            if (c99653i9M2.A05) {
                                                                break;
                                                            }
                                                            if (c99653i9M2.A04) {
                                                                Logger logger = C99653i9M.A06;
                                                                if (logger.isLoggable(Level.FINE)) {
                                                                    logger.fine(AbstractC98294hdb.A06(AnonymousClass002.A0M(C97811hOY.A01.A08(), ">> CONNECTION ", AnonymousClass001.A0s()), new Object[0]));
                                                                }
                                                                InterfaceC102360j4T interfaceC102360j4T3 = c99653i9M2.A03;
                                                                interfaceC102360j4T3.Gqu(C97811hOY.A01);
                                                                interfaceC102360j4T3.flush();
                                                            }
                                                        } catch (Throwable th9) {
                                                            throw th9;
                                                        }
                                                    }
                                                    C97276hDB c97276hDB3 = c99654i9N2.A0M;
                                                    synchronized (c99653i9M2) {
                                                        try {
                                                            C65054Vlt.A17(c97276hDB3, 0);
                                                            if (c99653i9M2.A05) {
                                                                break;
                                                            }
                                                            int i15 = 0;
                                                            C99653i9M.A00(c99653i9M2, 0, Integer.bitCount(c97276hDB3.A00) * 6, 4, 0);
                                                            do {
                                                                int i16 = i15 + 1;
                                                                if ((((A1N ? 1 : 0) << i15) & c97276hDB3.A00) != 0) {
                                                                    if (i15 != 4) {
                                                                        i2 = 4;
                                                                        if (i15 != 7) {
                                                                            i2 = i15;
                                                                        }
                                                                    } else {
                                                                        i2 = 3;
                                                                    }
                                                                    InterfaceC102360j4T interfaceC102360j4T4 = c99653i9M2.A03;
                                                                    interfaceC102360j4T4.GrK(i2);
                                                                    interfaceC102360j4T4.GrD(c97276hDB3.A01[i15]);
                                                                }
                                                                i15 = i16;
                                                            } while (i15 < 10);
                                                            c99653i9M2.A03.flush();
                                                        } finally {
                                                        }
                                                    }
                                                    if (c97276hDB3.A00() != 65535) {
                                                        c99653i9M2.A02(0, r1 - 65535);
                                                    }
                                                    c97867hQ4.A01().A02(new C100892ibv(c99654i9N2.A0A, c99654i9N2.A0J, A1N ? 1 : 0), 0L);
                                                    abstractC97456hHB.A01();
                                                } else {
                                                    c100903ic62.A09 = EnumC95336gb2.HTTP_1_1;
                                                    abstractC97456hHB.A01();
                                                }
                                            } catch (IOException e3) {
                                                e = e3;
                                                socket = c100903ic62.A06;
                                                if (socket != null) {
                                                    AbstractC98294hdb.A0C(socket);
                                                }
                                                socket2 = c100903ic62.A05;
                                                if (socket2 != null) {
                                                    AbstractC98294hdb.A0C(socket2);
                                                }
                                                c100903ic62.A06 = null;
                                                c100903ic62.A05 = null;
                                                c100903ic62.A0E = null;
                                                c100903ic62.A0D = null;
                                                c100903ic62.A08 = null;
                                                c100903ic62.A09 = null;
                                                c100903ic62.A0C = null;
                                                c100903ic62.A00 = A1N ? 1 : 0;
                                                abstractC97456hHB.A02();
                                                if (c100542iTD != null) {
                                                    c100542iTD = new C100542iTD(e);
                                                } else {
                                                    C0TD.A01(c100542iTD.firstConnectException, e);
                                                    c100542iTD.lastConnectException = e;
                                                }
                                                if (z) {
                                                    throw c100542iTD;
                                                }
                                                z4 = true;
                                                if (0 == 0) {
                                                    throw c100542iTD;
                                                }
                                                if (e instanceof ProtocolException) {
                                                    throw c100542iTD;
                                                }
                                                if (e instanceof InterruptedIOException) {
                                                    throw c100542iTD;
                                                }
                                                if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                                                    throw c100542iTD;
                                                }
                                                if (e instanceof SSLPeerUnverifiedException) {
                                                    throw c100542iTD;
                                                }
                                            }
                                            if (c96202gsJ4.A02.A06 == null) {
                                            }
                                            c100903ic62.A04 = System.nanoTime();
                                            c100439iQd2.A0G = null;
                                            c96895h4v = c100439iQd2.A09.A0P;
                                            C96202gsJ c96202gsJ72 = c100903ic62.A0A;
                                            synchronized (c96895h4v) {
                                            }
                                        } catch (IOException e4) {
                                            e = e4;
                                        }
                                    } while (e instanceof SSLException);
                                    throw c100542iTD;
                                }
                            } else {
                                C95728gjS c95728gjS4 = c96015gp8.A08;
                                C65054Vlt.A16(c95728gjS4);
                                if (c95728gjS4.A00 >= c95728gjS4.A01.size()) {
                                    throw AbstractC213519w.A15();
                                }
                                List list6 = c95728gjS4.A01;
                                int i17 = c95728gjS4.A00;
                                c95728gjS4.A00 = i17 + 1;
                                c96202gsJ2 = (C96202gsJ) list6.get(i17);
                            }
                        }
                        abstractC97456hHB = c96015gp8.A04;
                        C65054Vlt.A0z(abstractC97456hHB);
                        if (c100903ic62.A09 == null) {
                        }
                    } catch (Throwable th10) {
                        c100439iQd2.A0G = null;
                        throw th10;
                    }
                    A11 = null;
                    boolean A1N2 = AbstractC213719y.A1N(0, c96006gow, c96202gsJ2);
                    c100903ic62 = new C100903ic6();
                    c100903ic62.A0B = c96006gow;
                    c100903ic62.A0A = c96202gsJ2;
                    c100903ic62.A00 = A1N2 ? 1 : 0;
                    c100903ic62.A07 = AnonymousClass001.A11();
                    c100903ic62.A04 = Long.MAX_VALUE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c100439iQd2.A0G = c100903ic62;
                }
                c100903ic6 = c100439iQd2.A03;
                C65054Vlt.A16(c100903ic6);
                abstractC97456hHB = c96015gp8.A04;
                abstractC97456hHB.A0D(c100903ic6);
                byte[] bArr322 = AbstractC98294hdb.A07;
                long nanoTime222 = System.nanoTime();
                socket3 = c100903ic6.A05;
                C65054Vlt.A16(socket3);
                Socket socket4222 = c100903ic6.A06;
                C65054Vlt.A16(socket4222);
                InterfaceC102361j4U interfaceC102361j4U322 = c100903ic6.A0E;
                C65054Vlt.A16(interfaceC102361j4U322);
                if (!socket3.isClosed()) {
                }
                c100903ic6.A02();
                if (c96015gp8.A05 != null) {
                }
            }
            Socket socket8 = c100903ic6.A06;
            C65054Vlt.A16(socket8);
            InterfaceC102361j4U interfaceC102361j4U5 = c100903ic6.A0E;
            C65054Vlt.A16(interfaceC102361j4U5);
            InterfaceC102360j4T interfaceC102360j4T5 = c100903ic6.A0D;
            C65054Vlt.A16(interfaceC102360j4T5);
            C99654i9N c99654i9N3 = c100903ic6.A0C;
            if (c99654i9N3 != null) {
                C100449iQn c100449iQn = new C100449iQn();
                c100449iQn.A01 = c100903ic6;
                c100449iQn.A02 = c96234gss;
                c100449iQn.A03 = c99654i9N3;
                List list7 = c100438iQc.A0B;
                EnumC95336gb2 enumC95336gb23 = EnumC95336gb2.H2_PRIOR_KNOWLEDGE;
                if (!list7.contains(enumC95336gb23)) {
                    enumC95336gb23 = EnumC95336gb2.HTTP_2;
                }
                c100449iQn.A00 = enumC95336gb23;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100450iQo = c100449iQn;
            } else {
                socket8.setSoTimeout(c96234gss.A02);
                C8QR Gi2 = interfaceC102361j4U5.Gi2();
                long j3 = c96234gss.A02;
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                Gi2.A05(timeUnit2, j3);
                interfaceC102360j4T5.Gi2().A05(timeUnit2, c96234gss.A03);
                c100450iQo = new C100450iQo(c100438iQc, c100903ic6, interfaceC102360j4T5, interfaceC102361j4U5);
            }
            AbstractC97456hHB abstractC97456hHB4 = c100439iQd.A08;
            C97218hBw c97218hBw = new C97218hBw();
            c97218hBw.A02 = c100439iQd;
            c97218hBw.A00 = abstractC97456hHB4;
            c97218hBw.A01 = c96015gp8;
            c97218hBw.A04 = c100450iQo;
            c97218hBw.A03 = c100450iQo.BW6();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c100439iQd.A01 = c97218hBw;
            c100439iQd.A0F = c97218hBw;
            synchronized (c100439iQd) {
                c100439iQd.A05 = true;
                c100439iQd.A06 = true;
            }
            if (c100439iQd.A0H) {
                throw AnonymousClass001.A0H("Canceled");
            }
            int i18 = c96234gss.A01;
            C96120gqz c96120gqz = c96234gss.A05;
            int i19 = c96234gss.A00;
            int i20 = c96234gss.A02;
            int i21 = c96234gss.A03;
            C65054Vlt.A0v(c96120gqz);
            C100439iQd c100439iQd3 = c96234gss.A07;
            List list8 = c96234gss.A04;
            C65054Vlt.A17(c100439iQd3, 0);
            C65054Vlt.A17(list8, 1);
            C96234gss c96234gss2 = new C96234gss();
            c96234gss2.A07 = c100439iQd3;
            c96234gss2.A04 = list8;
            c96234gss2.A01 = i18;
            c96234gss2.A06 = c97218hBw;
            c96234gss2.A05 = c96120gqz;
            c96234gss2.A00 = i19;
            c96234gss2.A02 = i20;
            c96234gss2.A03 = i21;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c96234gss2.A01(c96234gss.A05);
        } catch (C100542iTD e5) {
            c96015gp8.A00(e5.lastConnectException);
            throw e5;
        } catch (IOException e6) {
            c96015gp8.A00(e6);
            throw new C100542iTD(e6);
        }
    }
}
