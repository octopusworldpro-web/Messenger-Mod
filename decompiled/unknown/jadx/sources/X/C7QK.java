package X;

import android.content.Context;
import android.os.Handler;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.ipc.PrefetchTaskDataFetchCompletedEvent;
import com.facebook.video.heroplayer.ipc.PrefetchTaskDataFetchIssuedEvent;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.NavigableSet;
import java.util.TreeSet;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.7QK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QK {
    public static final char[] A0W = "0123456789abcdef".toCharArray();
    public int A00;
    public int A01;
    public InterfaceC91319fIu A02;
    public C8Ga A03;
    public C7QF A04;
    public C7QS A05;
    public C87204e4X A06;
    public C7QU A07;
    public C7QU A08;
    public C7QG A09;
    public java.util.Map A0A;
    public boolean A0B;
    public C7NC A0C;
    public boolean A0D;
    public final Context A0E;
    public final Handler A0F;
    public final C8F4 A0G;
    public final C7QL A0H;
    public final C87290e6X A0I;
    public final C144957Oe A0J;
    public final C7PC A0K;
    public final C7P6 A0L;
    public final C81781cS1 A0M;
    public final HeroPlayerSetting A0N;
    public final ThreadLocal A0O;
    public final java.util.Map A0P;
    public final AtomicBoolean A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final InterfaceC91279fID A0U;
    public final C7QG A0V;

    public C7QK(Context context, Handler handler, C8F4 c8f4, C7QF c7qf, C87290e6X c87290e6X, InterfaceC91279fID interfaceC91279fID, C144957Oe c144957Oe, C7PC c7pc, C7QG c7qg, C7P6 c7p6, C81781cS1 c81781cS1, HeroPlayerSetting heroPlayerSetting, java.util.Map map) {
        C8Ga c7qm;
        C65054Vlt.A17(c7qf, 1);
        C65054Vlt.A17(map, 2);
        C65054Vlt.A17(handler, 6);
        this.A0E = context;
        this.A04 = c7qf;
        this.A0P = map;
        this.A0N = heroPlayerSetting;
        this.A0L = c7p6;
        this.A0V = c7qg;
        this.A0F = handler;
        this.A0J = c144957Oe;
        this.A0U = interfaceC91279fID;
        this.A0M = c81781cS1;
        this.A0G = c8f4;
        this.A0K = c7pc;
        this.A0I = c87290e6X;
        this.A0S = new C0SE(null, new C81212cIJ(this, 35));
        this.A0H = new C7QL(new C146507Wa(this, 65));
        this.A0R = new C0SE(null, new C81212cIJ(this, 34));
        this.A01 = 65536;
        this.A0O = new ThreadLocal();
        this.A0T = new C0SE(null, new C146507Wa(this, 66));
        this.A0Q = new AtomicBoolean(false);
        AbstractC08750eT.A01("CacheManager.init", -171242740);
        try {
            this.A09 = c7qg;
            this.A0A = new WeakHashMap();
            C7QF c7qf2 = this.A04;
            int i = c7qf2.A01;
            this.A00 = i;
            long j = i;
            int i2 = (int) heroPlayerSetting.gen.prefetch_chunk_size;
            if (i2 > 0) {
                this.A01 = i2;
            }
            C7QE c7qe = c7qf2.A02;
            C87204e4X c87204e4X = c7qe.A02 ? new C87204e4X(c7qe.A00, Long.valueOf(c7qe.A01)) : null;
            this.A06 = c87204e4X;
            C7QF c7qf3 = this.A04;
            if (c7qf3.A06) {
                C7NL c7nl = heroPlayerSetting.cache;
                c7qm = new C88375eST(c87204e4X, interfaceC91279fID, (float) c7nl.perVideoLRUMaxPercent, (float) c7nl.protectPrefetchCacheMaxPercent, c7nl.perVideoLRUMinOffset, c7nl.protectPrefetchCacheMinOffset, j, c7nl.trackLruEvictionsFix, c7nl.deferCacheInitUnlinks, c7nl.dedupeSpanRemovedNotification);
            } else if (c7qf3.A05) {
                C7NL c7nl2 = heroPlayerSetting.cache;
                c7qm = new C90843f9t(j, c7nl2.perVideoLRUMinOffset, c7nl2.perVideoLRUMaxPercent);
            } else {
                c7qm = new C7QM(j);
            }
            C7QF c7qf4 = this.A04;
            if (c7qf4.A04) {
                String str = c7qf4.A00;
                c7qm = new C7QO(c7qm, this.A09, heroPlayerSetting, str == null ? "" : str);
            }
            this.A03 = c7qm;
            if (!c7qf4.A03) {
                synchronized (this) {
                    if (this.A07 == null) {
                        A04(this);
                    }
                }
            }
            AbstractC08750eT.A00(337717980);
        } catch (Throwable th) {
            AbstractC08750eT.A00(560982603);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0371, code lost:
    
        if (r99.A02() == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0d43, code lost:
    
        if (r10 > r6) goto L709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0d5a, code lost:
    
        if (r10 < r0) goto L716;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r3.enable_short_cache_key_igfbidv2 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x062a, code lost:
    
        if (r10 > 0) goto L285;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x039f A[Catch: all -> 0x0c6b, TryCatch #31 {all -> 0x0c6b, blocks: (B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e), top: B:161:0x038f, outer: #41 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03a5 A[Catch: all -> 0x0c6b, TryCatch #31 {all -> 0x0c6b, blocks: (B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e), top: B:161:0x038f, outer: #41 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03b9 A[Catch: all -> 0x0c6b, TryCatch #31 {all -> 0x0c6b, blocks: (B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e), top: B:161:0x038f, outer: #41 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0a92 A[Catch: all -> 0x0c11, TryCatch #43 {all -> 0x0c11, blocks: (B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade), top: B:214:0x0a8b, outer: #41, inners: #39 }] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0adc  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0cb8 A[Catch: all -> 0x0d90, TryCatch #41 {all -> 0x0d90, blocks: (B:3:0x000a, B:13:0x001b, B:15:0x0023, B:17:0x0029, B:19:0x002f, B:21:0x004a, B:22:0x004f, B:24:0x0072, B:26:0x007a, B:28:0x009f, B:30:0x00a5, B:32:0x00ad, B:34:0x00b1, B:38:0x00b9, B:41:0x00c0, B:43:0x00c4, B:47:0x00d4, B:51:0x00e0, B:53:0x00e6, B:56:0x00ef, B:58:0x00f3, B:59:0x00f6, B:61:0x0108, B:64:0x0114, B:65:0x011a, B:68:0x0122, B:71:0x0146, B:73:0x0156, B:74:0x0158, B:78:0x0168, B:80:0x016e, B:82:0x0174, B:84:0x017a, B:86:0x017e, B:88:0x0190, B:89:0x0197, B:91:0x01a8, B:93:0x01ac, B:95:0x01e4, B:97:0x01f1, B:99:0x01f5, B:102:0x01fb, B:104:0x0206, B:105:0x020b, B:108:0x0222, B:110:0x0253, B:113:0x027b, B:115:0x0282, B:117:0x0288, B:118:0x0296, B:120:0x02e8, B:121:0x02ea, B:123:0x0313, B:125:0x0317, B:130:0x0321, B:131:0x0323, B:134:0x0333, B:135:0x0334, B:137:0x0343, B:138:0x034e, B:140:0x0c73, B:142:0x0c7d, B:143:0x0c88, B:146:0x0331, B:150:0x0350, B:152:0x035c, B:153:0x0363, B:155:0x0367, B:157:0x036b, B:160:0x0387, B:175:0x0414, B:177:0x0424, B:182:0x0433, B:184:0x043b, B:186:0x043f, B:187:0x0443, B:198:0x0936, B:200:0x0949, B:202:0x094f, B:204:0x0955, B:207:0x095c, B:209:0x0960, B:211:0x0964, B:213:0x0a83, B:222:0x0c94, B:224:0x0cb8, B:226:0x0cbc, B:227:0x0cea, B:229:0x0cf0, B:234:0x0d01, B:237:0x0d19, B:241:0x0d2a, B:247:0x0d3b, B:249:0x0d45, B:252:0x0d4f, B:264:0x0d6d, B:268:0x0d23, B:313:0x0c12, B:317:0x096a, B:318:0x0c5f, B:514:0x0a52, B:516:0x0a65, B:518:0x0a6b, B:520:0x0a71, B:523:0x0a78, B:525:0x0a7c, B:527:0x0a80, B:531:0x0c1a, B:564:0x09fd, B:566:0x0a10, B:568:0x0a16, B:570:0x0a1c, B:573:0x0a23, B:575:0x0a27, B:580:0x0c54, B:585:0x0a30, B:539:0x0910, B:542:0x0923, B:544:0x0927, B:546:0x092b, B:550:0x0c5d, B:646:0x0c26, B:648:0x0c39, B:650:0x0c3f, B:652:0x0c45, B:655:0x0c4c, B:657:0x0c50, B:664:0x0c5a, B:742:0x044a, B:745:0x0455, B:746:0x0471, B:748:0x0477, B:750:0x048a, B:757:0x0c6c, B:759:0x0373, B:761:0x037b, B:766:0x01b0, B:768:0x01b4, B:771:0x01b9, B:773:0x01bc, B:775:0x0c57, B:779:0x0163, B:538:0x090d, B:563:0x09fa, B:210:0x0961, B:526:0x0a7d, B:545:0x0928, B:658:0x0c51, B:770:0x01b5, B:645:0x0c23, B:197:0x0933, B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e, B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade, B:513:0x0a4f), top: B:2:0x000a, inners: #6, #8, #20, #23, #28, #31, #32, #43, #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0cf0 A[Catch: all -> 0x0d90, TryCatch #41 {all -> 0x0d90, blocks: (B:3:0x000a, B:13:0x001b, B:15:0x0023, B:17:0x0029, B:19:0x002f, B:21:0x004a, B:22:0x004f, B:24:0x0072, B:26:0x007a, B:28:0x009f, B:30:0x00a5, B:32:0x00ad, B:34:0x00b1, B:38:0x00b9, B:41:0x00c0, B:43:0x00c4, B:47:0x00d4, B:51:0x00e0, B:53:0x00e6, B:56:0x00ef, B:58:0x00f3, B:59:0x00f6, B:61:0x0108, B:64:0x0114, B:65:0x011a, B:68:0x0122, B:71:0x0146, B:73:0x0156, B:74:0x0158, B:78:0x0168, B:80:0x016e, B:82:0x0174, B:84:0x017a, B:86:0x017e, B:88:0x0190, B:89:0x0197, B:91:0x01a8, B:93:0x01ac, B:95:0x01e4, B:97:0x01f1, B:99:0x01f5, B:102:0x01fb, B:104:0x0206, B:105:0x020b, B:108:0x0222, B:110:0x0253, B:113:0x027b, B:115:0x0282, B:117:0x0288, B:118:0x0296, B:120:0x02e8, B:121:0x02ea, B:123:0x0313, B:125:0x0317, B:130:0x0321, B:131:0x0323, B:134:0x0333, B:135:0x0334, B:137:0x0343, B:138:0x034e, B:140:0x0c73, B:142:0x0c7d, B:143:0x0c88, B:146:0x0331, B:150:0x0350, B:152:0x035c, B:153:0x0363, B:155:0x0367, B:157:0x036b, B:160:0x0387, B:175:0x0414, B:177:0x0424, B:182:0x0433, B:184:0x043b, B:186:0x043f, B:187:0x0443, B:198:0x0936, B:200:0x0949, B:202:0x094f, B:204:0x0955, B:207:0x095c, B:209:0x0960, B:211:0x0964, B:213:0x0a83, B:222:0x0c94, B:224:0x0cb8, B:226:0x0cbc, B:227:0x0cea, B:229:0x0cf0, B:234:0x0d01, B:237:0x0d19, B:241:0x0d2a, B:247:0x0d3b, B:249:0x0d45, B:252:0x0d4f, B:264:0x0d6d, B:268:0x0d23, B:313:0x0c12, B:317:0x096a, B:318:0x0c5f, B:514:0x0a52, B:516:0x0a65, B:518:0x0a6b, B:520:0x0a71, B:523:0x0a78, B:525:0x0a7c, B:527:0x0a80, B:531:0x0c1a, B:564:0x09fd, B:566:0x0a10, B:568:0x0a16, B:570:0x0a1c, B:573:0x0a23, B:575:0x0a27, B:580:0x0c54, B:585:0x0a30, B:539:0x0910, B:542:0x0923, B:544:0x0927, B:546:0x092b, B:550:0x0c5d, B:646:0x0c26, B:648:0x0c39, B:650:0x0c3f, B:652:0x0c45, B:655:0x0c4c, B:657:0x0c50, B:664:0x0c5a, B:742:0x044a, B:745:0x0455, B:746:0x0471, B:748:0x0477, B:750:0x048a, B:757:0x0c6c, B:759:0x0373, B:761:0x037b, B:766:0x01b0, B:768:0x01b4, B:771:0x01b9, B:773:0x01bc, B:775:0x0c57, B:779:0x0163, B:538:0x090d, B:563:0x09fa, B:210:0x0961, B:526:0x0a7d, B:545:0x0928, B:658:0x0c51, B:770:0x01b5, B:645:0x0c23, B:197:0x0933, B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e, B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade, B:513:0x0a4f), top: B:2:0x000a, inners: #6, #8, #20, #23, #28, #31, #32, #43, #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0cfd  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0d17 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0d4d  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0d57  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0d69  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0cf7  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0ae4  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0b1e A[Catch: all -> 0x0c11, TryCatch #43 {all -> 0x0c11, blocks: (B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade), top: B:214:0x0a8b, outer: #41, inners: #39 }] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0ade A[Catch: all -> 0x0c11, TryCatch #43 {all -> 0x0c11, blocks: (B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade), top: B:214:0x0a8b, outer: #41, inners: #39 }] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x04a9 A[Catch: B1r -> 0x0994, all -> 0x099c, IOException -> 0x09a2, cag -> 0x0c1d, TryCatch #17 {cag -> 0x0c1d, blocks: (B:191:0x0498, B:321:0x04a5, B:323:0x04a9, B:325:0x04ad, B:334:0x04c1, B:335:0x04cc, B:337:0x04d0, B:338:0x04d7, B:339:0x04d8, B:727:0x04e0, B:343:0x04e9, B:345:0x04f2, B:347:0x0503, B:349:0x0507, B:352:0x0566, B:355:0x0575, B:358:0x057d, B:361:0x0583, B:364:0x058a, B:366:0x0603, B:368:0x0613, B:370:0x0644, B:373:0x064e, B:415:0x0709, B:429:0x0751, B:431:0x0757, B:432:0x0759, B:453:0x07b9, B:456:0x07c8, B:457:0x07d4, B:461:0x07f6, B:685:0x0619, B:687:0x0622, B:689:0x062c, B:691:0x0632, B:693:0x0636, B:697:0x0642, B:718:0x0573, B:728:0x04ca, B:729:0x04c4, B:730:0x04c7), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x04d0 A[Catch: B1r -> 0x0994, all -> 0x099c, IOException -> 0x09a2, cag -> 0x0c1d, TryCatch #17 {cag -> 0x0c1d, blocks: (B:191:0x0498, B:321:0x04a5, B:323:0x04a9, B:325:0x04ad, B:334:0x04c1, B:335:0x04cc, B:337:0x04d0, B:338:0x04d7, B:339:0x04d8, B:727:0x04e0, B:343:0x04e9, B:345:0x04f2, B:347:0x0503, B:349:0x0507, B:352:0x0566, B:355:0x0575, B:358:0x057d, B:361:0x0583, B:364:0x058a, B:366:0x0603, B:368:0x0613, B:370:0x0644, B:373:0x064e, B:415:0x0709, B:429:0x0751, B:431:0x0757, B:432:0x0759, B:453:0x07b9, B:456:0x07c8, B:457:0x07d4, B:461:0x07f6, B:685:0x0619, B:687:0x0622, B:689:0x062c, B:691:0x0632, B:693:0x0636, B:697:0x0642, B:718:0x0573, B:728:0x04ca, B:729:0x04c4, B:730:0x04c7), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:339:0x04d8 A[Catch: B1r -> 0x0994, all -> 0x099c, IOException -> 0x09a2, cag -> 0x0c1d, TryCatch #17 {cag -> 0x0c1d, blocks: (B:191:0x0498, B:321:0x04a5, B:323:0x04a9, B:325:0x04ad, B:334:0x04c1, B:335:0x04cc, B:337:0x04d0, B:338:0x04d7, B:339:0x04d8, B:727:0x04e0, B:343:0x04e9, B:345:0x04f2, B:347:0x0503, B:349:0x0507, B:352:0x0566, B:355:0x0575, B:358:0x057d, B:361:0x0583, B:364:0x058a, B:366:0x0603, B:368:0x0613, B:370:0x0644, B:373:0x064e, B:415:0x0709, B:429:0x0751, B:431:0x0757, B:432:0x0759, B:453:0x07b9, B:456:0x07c8, B:457:0x07d4, B:461:0x07f6, B:685:0x0619, B:687:0x0622, B:689:0x062c, B:691:0x0632, B:693:0x0636, B:697:0x0642, B:718:0x0573, B:728:0x04ca, B:729:0x04c4, B:730:0x04c7), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0648 A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TRY_ENTER, TRY_LEAVE, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x065e A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x069a A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:396:0x06ba A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x06c4 A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06ce A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:405:0x06de A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x06e8 A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:411:0x06f2 A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x06fc A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TRY_LEAVE, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:422:0x071d A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0749 A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0757 A[Catch: IOException -> 0x098c, B1r -> 0x0990, all -> 0x099c, cag -> 0x0c1d, TryCatch #17 {cag -> 0x0c1d, blocks: (B:191:0x0498, B:321:0x04a5, B:323:0x04a9, B:325:0x04ad, B:334:0x04c1, B:335:0x04cc, B:337:0x04d0, B:338:0x04d7, B:339:0x04d8, B:727:0x04e0, B:343:0x04e9, B:345:0x04f2, B:347:0x0503, B:349:0x0507, B:352:0x0566, B:355:0x0575, B:358:0x057d, B:361:0x0583, B:364:0x058a, B:366:0x0603, B:368:0x0613, B:370:0x0644, B:373:0x064e, B:415:0x0709, B:429:0x0751, B:431:0x0757, B:432:0x0759, B:453:0x07b9, B:456:0x07c8, B:457:0x07d4, B:461:0x07f6, B:685:0x0619, B:687:0x0622, B:689:0x062c, B:691:0x0632, B:693:0x0636, B:697:0x0642, B:718:0x0573, B:728:0x04ca, B:729:0x04c4, B:730:0x04c7), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:434:0x075d A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TRY_ENTER, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x07ad A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TRY_LEAVE, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:455:0x07c3 A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, TRY_ENTER, TRY_LEAVE, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:459:0x07da A[Catch: IOException -> 0x07f0, B1r -> 0x07f3, cag -> 0x081a, all -> 0x099c, LOOP:1: B:457:0x07d4->B:459:0x07da, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #16 {cag -> 0x081a, blocks: (B:700:0x05aa, B:702:0x05ba, B:703:0x05c0, B:706:0x05cc, B:707:0x05d5, B:709:0x05eb, B:372:0x0648, B:375:0x0652, B:378:0x065a, B:380:0x065e, B:381:0x0667, B:383:0x066f, B:385:0x0685, B:386:0x068e, B:388:0x069a, B:389:0x06a4, B:391:0x06aa, B:393:0x06ae, B:394:0x06b6, B:396:0x06ba, B:397:0x06c0, B:399:0x06c4, B:400:0x06ca, B:402:0x06ce, B:403:0x06d4, B:405:0x06de, B:406:0x06e4, B:408:0x06e8, B:409:0x06ee, B:411:0x06f2, B:412:0x06f8, B:414:0x06fc, B:417:0x070d, B:420:0x0715, B:422:0x071d, B:423:0x0727, B:425:0x072d, B:427:0x0749, B:428:0x0750, B:434:0x075d, B:439:0x0773, B:443:0x077f, B:445:0x0798, B:447:0x079e, B:448:0x07a4, B:452:0x07ad, B:455:0x07c3, B:459:0x07da, B:465:0x0800, B:666:0x0804, B:669:0x080a, B:673:0x080d, B:674:0x080e), top: B:699:0x05aa }] */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0837 A[Catch: all -> 0x0972, IOException -> 0x0977, B1r -> 0x0980, cag -> 0x0987, TryCatch #52 {B1r -> 0x0980, IOException -> 0x0977, blocks: (B:469:0x081f, B:472:0x0830, B:474:0x0837, B:476:0x083b, B:479:0x083f), top: B:468:0x081f }] */
    /* JADX WARN: Removed duplicated region for block: B:482:0x085c A[Catch: IOException -> 0x096e, B1r -> 0x0970, all -> 0x0972, cag -> 0x0987, TryCatch #49 {B1r -> 0x0970, IOException -> 0x096e, blocks: (B:477:0x084b, B:478:0x0850, B:480:0x0852, B:482:0x085c, B:484:0x0864, B:485:0x0868, B:486:0x0886, B:489:0x088c, B:629:0x0847), top: B:468:0x081f }] */
    /* JADX WARN: Removed duplicated region for block: B:488:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0a4f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:532:? A[Catch: all -> 0x0c22, SYNTHETIC, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0c22, blocks: (B:510:0x0a3a, B:738:0x0c21, B:553:0x09a6, B:557:0x09dd, B:559:0x09e5, B:560:0x09f6, B:587:0x09ad, B:590:0x09b3, B:594:0x09be, B:597:0x09c7, B:602:0x08f1, B:603:0x08f4, B:536:0x0902, B:507:0x08dd), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0902 A[Catch: all -> 0x0c22, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0c22, blocks: (B:510:0x0a3a, B:738:0x0c21, B:553:0x09a6, B:557:0x09dd, B:559:0x09e5, B:560:0x09f6, B:587:0x09ad, B:590:0x09b3, B:594:0x09be, B:597:0x09c7, B:602:0x08f1, B:603:0x08f4, B:536:0x0902, B:507:0x08dd), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:551:? A[Catch: all -> 0x0c22, SYNTHETIC, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0c22, blocks: (B:510:0x0a3a, B:738:0x0c21, B:553:0x09a6, B:557:0x09dd, B:559:0x09e5, B:560:0x09f6, B:587:0x09ad, B:590:0x09b3, B:594:0x09be, B:597:0x09c7, B:602:0x08f1, B:603:0x08f4, B:536:0x0902, B:507:0x08dd), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:555:0x09aa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:562:0x09fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:586:? A[Catch: all -> 0x0c22, SYNTHETIC, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0c22, blocks: (B:510:0x0a3a, B:738:0x0c21, B:553:0x09a6, B:557:0x09dd, B:559:0x09e5, B:560:0x09f6, B:587:0x09ad, B:590:0x09b3, B:594:0x09be, B:597:0x09c7, B:602:0x08f1, B:603:0x08f4, B:536:0x0902, B:507:0x08dd), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:687:0x0622 A[Catch: IOException -> 0x098c, B1r -> 0x0990, all -> 0x099c, cag -> 0x0c1d, TryCatch #17 {cag -> 0x0c1d, blocks: (B:191:0x0498, B:321:0x04a5, B:323:0x04a9, B:325:0x04ad, B:334:0x04c1, B:335:0x04cc, B:337:0x04d0, B:338:0x04d7, B:339:0x04d8, B:727:0x04e0, B:343:0x04e9, B:345:0x04f2, B:347:0x0503, B:349:0x0507, B:352:0x0566, B:355:0x0575, B:358:0x057d, B:361:0x0583, B:364:0x058a, B:366:0x0603, B:368:0x0613, B:370:0x0644, B:373:0x064e, B:415:0x0709, B:429:0x0751, B:431:0x0757, B:432:0x0759, B:453:0x07b9, B:456:0x07c8, B:457:0x07d4, B:461:0x07f6, B:685:0x0619, B:687:0x0622, B:689:0x062c, B:691:0x0632, B:693:0x0636, B:697:0x0642, B:718:0x0573, B:728:0x04ca, B:729:0x04c4, B:730:0x04c7), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:699:0x05aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:730:0x04c7 A[Catch: B1r -> 0x0994, all -> 0x099c, IOException -> 0x09a2, cag -> 0x0c1d, TryCatch #17 {cag -> 0x0c1d, blocks: (B:191:0x0498, B:321:0x04a5, B:323:0x04a9, B:325:0x04ad, B:334:0x04c1, B:335:0x04cc, B:337:0x04d0, B:338:0x04d7, B:339:0x04d8, B:727:0x04e0, B:343:0x04e9, B:345:0x04f2, B:347:0x0503, B:349:0x0507, B:352:0x0566, B:355:0x0575, B:358:0x057d, B:361:0x0583, B:364:0x058a, B:366:0x0603, B:368:0x0613, B:370:0x0644, B:373:0x064e, B:415:0x0709, B:429:0x0751, B:431:0x0757, B:432:0x0759, B:453:0x07b9, B:456:0x07c8, B:457:0x07d4, B:461:0x07f6, B:685:0x0619, B:687:0x0622, B:689:0x062c, B:691:0x0632, B:693:0x0636, B:697:0x0642, B:718:0x0573, B:728:0x04ca, B:729:0x04c4, B:730:0x04c7), top: B:190:0x0498 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0156 A[Catch: all -> 0x0d90, TryCatch #41 {all -> 0x0d90, blocks: (B:3:0x000a, B:13:0x001b, B:15:0x0023, B:17:0x0029, B:19:0x002f, B:21:0x004a, B:22:0x004f, B:24:0x0072, B:26:0x007a, B:28:0x009f, B:30:0x00a5, B:32:0x00ad, B:34:0x00b1, B:38:0x00b9, B:41:0x00c0, B:43:0x00c4, B:47:0x00d4, B:51:0x00e0, B:53:0x00e6, B:56:0x00ef, B:58:0x00f3, B:59:0x00f6, B:61:0x0108, B:64:0x0114, B:65:0x011a, B:68:0x0122, B:71:0x0146, B:73:0x0156, B:74:0x0158, B:78:0x0168, B:80:0x016e, B:82:0x0174, B:84:0x017a, B:86:0x017e, B:88:0x0190, B:89:0x0197, B:91:0x01a8, B:93:0x01ac, B:95:0x01e4, B:97:0x01f1, B:99:0x01f5, B:102:0x01fb, B:104:0x0206, B:105:0x020b, B:108:0x0222, B:110:0x0253, B:113:0x027b, B:115:0x0282, B:117:0x0288, B:118:0x0296, B:120:0x02e8, B:121:0x02ea, B:123:0x0313, B:125:0x0317, B:130:0x0321, B:131:0x0323, B:134:0x0333, B:135:0x0334, B:137:0x0343, B:138:0x034e, B:140:0x0c73, B:142:0x0c7d, B:143:0x0c88, B:146:0x0331, B:150:0x0350, B:152:0x035c, B:153:0x0363, B:155:0x0367, B:157:0x036b, B:160:0x0387, B:175:0x0414, B:177:0x0424, B:182:0x0433, B:184:0x043b, B:186:0x043f, B:187:0x0443, B:198:0x0936, B:200:0x0949, B:202:0x094f, B:204:0x0955, B:207:0x095c, B:209:0x0960, B:211:0x0964, B:213:0x0a83, B:222:0x0c94, B:224:0x0cb8, B:226:0x0cbc, B:227:0x0cea, B:229:0x0cf0, B:234:0x0d01, B:237:0x0d19, B:241:0x0d2a, B:247:0x0d3b, B:249:0x0d45, B:252:0x0d4f, B:264:0x0d6d, B:268:0x0d23, B:313:0x0c12, B:317:0x096a, B:318:0x0c5f, B:514:0x0a52, B:516:0x0a65, B:518:0x0a6b, B:520:0x0a71, B:523:0x0a78, B:525:0x0a7c, B:527:0x0a80, B:531:0x0c1a, B:564:0x09fd, B:566:0x0a10, B:568:0x0a16, B:570:0x0a1c, B:573:0x0a23, B:575:0x0a27, B:580:0x0c54, B:585:0x0a30, B:539:0x0910, B:542:0x0923, B:544:0x0927, B:546:0x092b, B:550:0x0c5d, B:646:0x0c26, B:648:0x0c39, B:650:0x0c3f, B:652:0x0c45, B:655:0x0c4c, B:657:0x0c50, B:664:0x0c5a, B:742:0x044a, B:745:0x0455, B:746:0x0471, B:748:0x0477, B:750:0x048a, B:757:0x0c6c, B:759:0x0373, B:761:0x037b, B:766:0x01b0, B:768:0x01b4, B:771:0x01b9, B:773:0x01bc, B:775:0x0c57, B:779:0x0163, B:538:0x090d, B:563:0x09fa, B:210:0x0961, B:526:0x0a7d, B:545:0x0928, B:658:0x0c51, B:770:0x01b5, B:645:0x0c23, B:197:0x0933, B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e, B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade, B:513:0x0a4f), top: B:2:0x000a, inners: #6, #8, #20, #23, #28, #31, #32, #43, #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:742:0x044a A[Catch: all -> 0x0d90, TryCatch #41 {all -> 0x0d90, blocks: (B:3:0x000a, B:13:0x001b, B:15:0x0023, B:17:0x0029, B:19:0x002f, B:21:0x004a, B:22:0x004f, B:24:0x0072, B:26:0x007a, B:28:0x009f, B:30:0x00a5, B:32:0x00ad, B:34:0x00b1, B:38:0x00b9, B:41:0x00c0, B:43:0x00c4, B:47:0x00d4, B:51:0x00e0, B:53:0x00e6, B:56:0x00ef, B:58:0x00f3, B:59:0x00f6, B:61:0x0108, B:64:0x0114, B:65:0x011a, B:68:0x0122, B:71:0x0146, B:73:0x0156, B:74:0x0158, B:78:0x0168, B:80:0x016e, B:82:0x0174, B:84:0x017a, B:86:0x017e, B:88:0x0190, B:89:0x0197, B:91:0x01a8, B:93:0x01ac, B:95:0x01e4, B:97:0x01f1, B:99:0x01f5, B:102:0x01fb, B:104:0x0206, B:105:0x020b, B:108:0x0222, B:110:0x0253, B:113:0x027b, B:115:0x0282, B:117:0x0288, B:118:0x0296, B:120:0x02e8, B:121:0x02ea, B:123:0x0313, B:125:0x0317, B:130:0x0321, B:131:0x0323, B:134:0x0333, B:135:0x0334, B:137:0x0343, B:138:0x034e, B:140:0x0c73, B:142:0x0c7d, B:143:0x0c88, B:146:0x0331, B:150:0x0350, B:152:0x035c, B:153:0x0363, B:155:0x0367, B:157:0x036b, B:160:0x0387, B:175:0x0414, B:177:0x0424, B:182:0x0433, B:184:0x043b, B:186:0x043f, B:187:0x0443, B:198:0x0936, B:200:0x0949, B:202:0x094f, B:204:0x0955, B:207:0x095c, B:209:0x0960, B:211:0x0964, B:213:0x0a83, B:222:0x0c94, B:224:0x0cb8, B:226:0x0cbc, B:227:0x0cea, B:229:0x0cf0, B:234:0x0d01, B:237:0x0d19, B:241:0x0d2a, B:247:0x0d3b, B:249:0x0d45, B:252:0x0d4f, B:264:0x0d6d, B:268:0x0d23, B:313:0x0c12, B:317:0x096a, B:318:0x0c5f, B:514:0x0a52, B:516:0x0a65, B:518:0x0a6b, B:520:0x0a71, B:523:0x0a78, B:525:0x0a7c, B:527:0x0a80, B:531:0x0c1a, B:564:0x09fd, B:566:0x0a10, B:568:0x0a16, B:570:0x0a1c, B:573:0x0a23, B:575:0x0a27, B:580:0x0c54, B:585:0x0a30, B:539:0x0910, B:542:0x0923, B:544:0x0927, B:546:0x092b, B:550:0x0c5d, B:646:0x0c26, B:648:0x0c39, B:650:0x0c3f, B:652:0x0c45, B:655:0x0c4c, B:657:0x0c50, B:664:0x0c5a, B:742:0x044a, B:745:0x0455, B:746:0x0471, B:748:0x0477, B:750:0x048a, B:757:0x0c6c, B:759:0x0373, B:761:0x037b, B:766:0x01b0, B:768:0x01b4, B:771:0x01b9, B:773:0x01bc, B:775:0x0c57, B:779:0x0163, B:538:0x090d, B:563:0x09fa, B:210:0x0961, B:526:0x0a7d, B:545:0x0928, B:658:0x0c51, B:770:0x01b5, B:645:0x0c23, B:197:0x0933, B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e, B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade, B:513:0x0a4f), top: B:2:0x000a, inners: #6, #8, #20, #23, #28, #31, #32, #43, #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:753:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x040e A[Catch: all -> 0x0c6b, TRY_LEAVE, TryCatch #31 {all -> 0x0c6b, blocks: (B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e), top: B:161:0x038f, outer: #41 }] */
    /* JADX WARN: Removed duplicated region for block: B:769:0x01b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:778:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0190 A[Catch: all -> 0x0d90, TryCatch #41 {all -> 0x0d90, blocks: (B:3:0x000a, B:13:0x001b, B:15:0x0023, B:17:0x0029, B:19:0x002f, B:21:0x004a, B:22:0x004f, B:24:0x0072, B:26:0x007a, B:28:0x009f, B:30:0x00a5, B:32:0x00ad, B:34:0x00b1, B:38:0x00b9, B:41:0x00c0, B:43:0x00c4, B:47:0x00d4, B:51:0x00e0, B:53:0x00e6, B:56:0x00ef, B:58:0x00f3, B:59:0x00f6, B:61:0x0108, B:64:0x0114, B:65:0x011a, B:68:0x0122, B:71:0x0146, B:73:0x0156, B:74:0x0158, B:78:0x0168, B:80:0x016e, B:82:0x0174, B:84:0x017a, B:86:0x017e, B:88:0x0190, B:89:0x0197, B:91:0x01a8, B:93:0x01ac, B:95:0x01e4, B:97:0x01f1, B:99:0x01f5, B:102:0x01fb, B:104:0x0206, B:105:0x020b, B:108:0x0222, B:110:0x0253, B:113:0x027b, B:115:0x0282, B:117:0x0288, B:118:0x0296, B:120:0x02e8, B:121:0x02ea, B:123:0x0313, B:125:0x0317, B:130:0x0321, B:131:0x0323, B:134:0x0333, B:135:0x0334, B:137:0x0343, B:138:0x034e, B:140:0x0c73, B:142:0x0c7d, B:143:0x0c88, B:146:0x0331, B:150:0x0350, B:152:0x035c, B:153:0x0363, B:155:0x0367, B:157:0x036b, B:160:0x0387, B:175:0x0414, B:177:0x0424, B:182:0x0433, B:184:0x043b, B:186:0x043f, B:187:0x0443, B:198:0x0936, B:200:0x0949, B:202:0x094f, B:204:0x0955, B:207:0x095c, B:209:0x0960, B:211:0x0964, B:213:0x0a83, B:222:0x0c94, B:224:0x0cb8, B:226:0x0cbc, B:227:0x0cea, B:229:0x0cf0, B:234:0x0d01, B:237:0x0d19, B:241:0x0d2a, B:247:0x0d3b, B:249:0x0d45, B:252:0x0d4f, B:264:0x0d6d, B:268:0x0d23, B:313:0x0c12, B:317:0x096a, B:318:0x0c5f, B:514:0x0a52, B:516:0x0a65, B:518:0x0a6b, B:520:0x0a71, B:523:0x0a78, B:525:0x0a7c, B:527:0x0a80, B:531:0x0c1a, B:564:0x09fd, B:566:0x0a10, B:568:0x0a16, B:570:0x0a1c, B:573:0x0a23, B:575:0x0a27, B:580:0x0c54, B:585:0x0a30, B:539:0x0910, B:542:0x0923, B:544:0x0927, B:546:0x092b, B:550:0x0c5d, B:646:0x0c26, B:648:0x0c39, B:650:0x0c3f, B:652:0x0c45, B:655:0x0c4c, B:657:0x0c50, B:664:0x0c5a, B:742:0x044a, B:745:0x0455, B:746:0x0471, B:748:0x0477, B:750:0x048a, B:757:0x0c6c, B:759:0x0373, B:761:0x037b, B:766:0x01b0, B:768:0x01b4, B:771:0x01b9, B:773:0x01bc, B:775:0x0c57, B:779:0x0163, B:538:0x090d, B:563:0x09fa, B:210:0x0961, B:526:0x0a7d, B:545:0x0928, B:658:0x0c51, B:770:0x01b5, B:645:0x0c23, B:197:0x0933, B:162:0x038f, B:165:0x039b, B:167:0x039f, B:168:0x03a1, B:170:0x03a5, B:171:0x03b1, B:173:0x03b9, B:174:0x03bf, B:755:0x040e, B:215:0x0a8b, B:217:0x0a92, B:218:0x0a94, B:272:0x0ae8, B:274:0x0aee, B:276:0x0b17, B:278:0x0b1e, B:282:0x0b45, B:284:0x0b4b, B:286:0x0b57, B:289:0x0b63, B:292:0x0bae, B:294:0x0be2, B:297:0x0be5, B:300:0x0bed, B:303:0x0c04, B:304:0x0b55, B:305:0x0af2, B:307:0x0b04, B:309:0x0b0e, B:311:0x0ade, B:513:0x0a4f), top: B:2:0x000a, inners: #6, #8, #20, #23, #28, #31, #32, #43, #48 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0192  */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r3v12, types: [long] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r3v82 */
    /* JADX WARN: Type inference failed for: r3v83 */
    /* JADX WARN: Type inference failed for: r92v0, types: [X.7QK] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A00(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, C88373eSR c88373eSR, C199169qk c199169qk, InterfaceC92334faJ interfaceC92334faJ, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, List list, AtomicReference atomicReference, long j, boolean z, boolean z2, boolean z3) {
        EnumC199269qu enumC199269qu;
        int i;
        java.util.Map map;
        boolean containsKey;
        long j2;
        int i2;
        boolean z4;
        C7P6 c7p6;
        int i3;
        int i4;
        C67589Wtb A00;
        ?? r14;
        long j3;
        long j4;
        long j5;
        java.util.Map map2;
        C7QU A0B;
        C7QU A0B2;
        boolean z5;
        C7QU A0B3;
        long j6;
        long j7;
        int i5;
        C86706dub A07;
        C86706dub A01;
        android.net.Uri uri;
        long j8;
        long j9;
        int i6;
        C9rH c9rH;
        C9rI c9rI;
        int i7;
        int i8;
        android.net.Uri uri2;
        long j10;
        C9rL c9rL;
        C160747zf c160747zf;
        EnumC199269qu enumC199269qu2;
        C157387t1 c157387t1;
        Long l;
        Long l2;
        C85128dT8 c85128dT8;
        Long l3;
        String str;
        C7NT c7nt;
        String str2;
        long FrG;
        long j11;
        long j12;
        long j13;
        java.util.Map map3;
        byte[] bArr;
        Object obj;
        String str3;
        List list2;
        C157387t1 c157387t12;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        int i9;
        C85128dT8 c85128dT82;
        String A0s;
        boolean z6;
        java.util.Map map4;
        C7QU A0B4;
        EnumC199269qu enumC199269qu3;
        C160747zf c160747zf2;
        C159507wf c159507wf;
        List A19;
        String str10;
        C87290e6X c87290e6X;
        int i10;
        String str11;
        AbstractC02420Ci.A05("CacheManager.prefetchToCache", 1187290537);
        try {
            int i11 = c199169qk.A02;
            if (i11 == 0) {
                j2 = 0;
                i2 = -1102985354;
            } else {
                boolean z7 = i11 == -1;
                C7QG c7qg = this.A09;
                if (c7qg != null && (str11 = c199169qk.A0K.A0Q) != null && this.A0N.isVideoPrefetchQplPipelineEnabled) {
                    String valueOf = String.valueOf(c199169qk.A0f);
                    String valueOf2 = String.valueOf(c199169qk.A06);
                    PrefetchTaskDataFetchIssuedEvent prefetchTaskDataFetchIssuedEvent = new PrefetchTaskDataFetchIssuedEvent(C9r0.A0Q);
                    prefetchTaskDataFetchIssuedEvent.mVideoId = str11;
                    prefetchTaskDataFetchIssuedEvent.mIsFollowupPrefetch = valueOf;
                    prefetchTaskDataFetchIssuedEvent.mStreamType = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7qg.A00(prefetchTaskDataFetchIssuedEvent);
                }
                String str12 = c199169qk.A0U;
                C199149qi c199149qi = c199169qk.A0K;
                String str13 = c199149qi.A0Q;
                android.net.Uri uri3 = c199149qi.A08;
                HeroPlayerSetting heroPlayerSetting = this.A0N;
                boolean z8 = heroPlayerSetting.abrSetting.hashUrlForUnique;
                boolean z9 = c199169qk.A0t;
                boolean z10 = heroPlayerSetting.splitLastSegmentCachekey;
                long j14 = 0;
                boolean z11 = heroPlayerSetting.skipThumbnailCacheKey;
                boolean z12 = heroPlayerSetting.hashCacheKey;
                C7OL c7ol = heroPlayerSetting.gen;
                boolean z13 = c7ol.enable_shortern_uri_cache_key;
                boolean z14 = c7ol.enable_short_cache_key;
                String A012 = AbstractC127826bv.A01(uri3, str12, str13, z8, z9, z10, z11, z12, z13, z14, c7ol.always_consider_exokey_in_cache_key);
                String str14 = c199169qk.A0X;
                String str15 = str14;
                if (str14 != null && str15.length() != 0) {
                    if (c199169qk.A09 > 0 && !c199169qk.A0f && (((i10 = c199169qk.A06) == 1 || i10 == 2) && (c199169qk.A03 & (1 << i10)) != 0)) {
                        try {
                            C146177Ul c146177Ul = C146177Ul.A08;
                            if (c146177Ul == null || !c146177Ul.A0I(str15, c199169qk.A0K.A0Q) || c7qg == null) {
                                str15 = null;
                            } else if (!z3 && c199169qk.A0K.A0A == EnumC199129qg.DASH_VOD && !z9 && (abstractC87305e6q == null || (abstractC87305e6q.A06() == null && abstractC87305e6q.A04.A0T == null))) {
                                if (this.A0B) {
                                    c146177Ul.A0F(true);
                                }
                                C199149qi c199149qi2 = c199169qk.A0K;
                                String str16 = c199149qi2.A0Q;
                                String A0C = A0C(c199149qi2.A08, str12, str16);
                                android.net.Uri uri4 = c199169qk.A0K.A08;
                                String obj2 = uri4 != null ? uri4.toString() : null;
                                String str17 = abstractC87305e6q != null ? abstractC87305e6q.A04.A0Y : null;
                                long j15 = c199169qk.A0B;
                                if (!c146177Ul.A0G(new C88247eQH(c7qg), str15, str16, A0C, obj2, str17, i10, j15 >= 0 ? j15 : 0L, c199169qk.A02)) {
                                }
                            }
                        } catch (RuntimeException unused) {
                        }
                        enumC199269qu = EnumC199269qu.PROGRESSIVE;
                        i = c199169qk.A06;
                        if (i != 1) {
                            enumC199269qu = EnumC199269qu.DASH_AUDIO;
                        } else if (i == 2) {
                            enumC199269qu = EnumC199269qu.DASH_VIDEO;
                        }
                        if (c199169qk.A02() && ((abstractC87305e6q == null || abstractC87305e6q.A06() == null) && ((!heroPlayerSetting.gen.resolve_refused_prefetch_retries || c199169qk.A08 > 0) && (c87290e6X = this.A0I) != null))) {
                            String str18 = c199169qk.A0K.A0Q;
                            int i12 = enumC199269qu.value;
                            long max = Math.max(0L, c199169qk.A0B);
                            int i13 = c199169qk.A02;
                            c87290e6X.A05(str18, i12, max, i13 <= 0 ? i13 : Long.MAX_VALUE, c199169qk.A08, A012);
                        }
                        if ((!heroPlayerSetting.skipPrefetchInCacheManager || heroPlayerSetting.skipOngoingPrefetchInCacheManager) && (map = this.A0A) != null) {
                            synchronized (map) {
                                try {
                                    containsKey = map.containsKey(A012);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (containsKey) {
                                AbstractC127826bv.A02("CacheManager_default", "prefetch request for Vid:%s with length:%d is skipped because a prefetch request with the same vid is already in progress", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02));
                                A05(str15, i, 0L, 0L, false);
                                j2 = 0;
                                i2 = 1276105111;
                            }
                        }
                        C199289qw c199289qw = new C199289qw(this, c199169qk.A02);
                        C7QU A0B5 = A0B();
                        if (A0B5 != null) {
                            if (heroPlayerSetting.skipPrefetchInCacheManager) {
                                if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled && c7qg != null) {
                                    C83733d2A c83733d2A = new C83733d2A(C9r0.A0O);
                                    c83733d2A.mRequest = c199169qk;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c7qg.A00(c83733d2A);
                                }
                                boolean EOo = A0B5.EOo(A012, c199169qk.A0B, c199169qk.A02);
                                if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled && c7qg != null) {
                                    String str19 = c199169qk.A0K.A0Q;
                                    boolean z15 = c199169qk.A0f;
                                    String valueOf3 = String.valueOf(z15);
                                    String valueOf4 = String.valueOf(i);
                                    long j16 = c199169qk.A02;
                                    c7qg.A00(new PrefetchTaskDataFetchCompletedEvent(str19, valueOf3, valueOf4, B9T.A00(c199169qk.A0O), j16, 0L, A02(abstractC87305e6q, j16, z15)));
                                }
                                if (EOo) {
                                    AbstractC127826bv.A02("CacheManager_default", "prefetch request for Vid:%s with length:%d is skipped because it is already in cache %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), A012);
                                    A05(str15, i, 0L, 0L, false);
                                    AbstractC02420Ci.A00(-512491090);
                                    return 0L;
                                }
                            }
                            A0B5.A8c(c199289qw, A012);
                        }
                        if (c7qg != null && (str10 = c199169qk.A0K.A0Q) != null) {
                            c7qg.A00(new C199319qz(str10, enumC199269qu.toString()));
                        }
                        C199149qi c199149qi3 = c199169qk.A0K;
                        AbstractC127826bv.A02("CacheManager_default", "Prefetch Vid:%s from %s, Format:%s, PrefetchLength:%d, RequestKey:%s, AugmentedKey: %s", c199149qi3.A0Q, c199149qi3.A0F, c199149qi3.A0A.name(), Integer.valueOf(c199169qk.A02), str12, A012);
                        int i14 = !c199169qk.A0h ? 1 : 0;
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        C199149qi c199149qi4 = c199169qk.A0K;
                        String str20 = c199149qi4.A0Q;
                        String str21 = c199149qi4.A0F;
                        String str22 = c199149qi4.A0G;
                        EnumC145207Pk enumC145207Pk = c199169qk.A0H;
                        C7Pm c7Pm = c199149qi4.A09;
                        C9r4 c9r4 = new C9r4(C9r2.A00, enumC145207Pk, c7Pm, str20, str21, str22, c199169qk.A0q, c199169qk.A0p, c200789ue != null ? c200789ue.A0K : null, atomicBoolean, null, c199149qi4.A0Y, z9, c199169qk.A0f);
                        C7NL c7nl = heroPlayerSetting.cache;
                        if (c7nl.enableCacheSpanPlaybackMetadata && c7nl.cacheInstrumentationEventBatchPeriodS > 0 && (c159507wf = c199169qk.A0F) != null && str20 != null) {
                            try {
                                WeakHashMap weakHashMap = c159507wf.A00;
                                synchronized (weakHashMap) {
                                    try {
                                        Collection values = weakHashMap.values();
                                        C65054Vlt.A0r(values);
                                        A19 = AbstractC65056Vlv.A19(values);
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                ArrayList arrayList = new ArrayList();
                                Iterator it = A19.iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    throw new NullPointerException("getPrefetchRelativeFeedPosition");
                                }
                                Iterator it2 = arrayList.iterator();
                                if (it2.hasNext()) {
                                    it2.next();
                                    throw new NullPointerException("getAnchorPosition");
                                }
                            } catch (RuntimeException e) {
                                if (this.A0Q.compareAndSet(false, true)) {
                                    C15700sj.A0O("CacheManager_default", e, "Failed to resolve prefetch feed positions for cache metadata");
                                }
                            }
                        }
                        boolean z16 = c199169qk.A0i && this.A0I != null;
                        C7QB c7qb = heroPlayerSetting.abrSetting.rationalGamblerConfig;
                        if (c7qb == null || !c7qb.A0b) {
                            z4 = false;
                            AbstractC08750eT.A01("CacheManager.getDataSource", -1213085580);
                            try {
                                String str23 = c199169qk.A0Y;
                                boolean z17 = enumC199269qu == enumC199269qu;
                                java.util.Map hashMap = !heroPlayerSetting.enablePrefetchMemoryOptimization ? C92366faw.A00 : new HashMap();
                                c7p6 = this.A0L;
                                if (c7p6 == null) {
                                    i3 = C7P6.A00(c7p6, 8);
                                    i4 = C7P6.A00(c7p6, 0);
                                } else {
                                    i3 = -1;
                                    i4 = -1;
                                }
                                C199149qi c199149qi5 = c199169qk.A0K;
                                boolean z18 = c199149qi5.A0a;
                                boolean z19 = c199149qi5.A0b;
                                String str24 = abstractC87305e6q == null ? abstractC87305e6q.A04.A0W : null;
                                AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                                C92368fay c92368fay = C92368fay.A00;
                                InterfaceC22955BVx A0A = A0A(interfaceC91898fTD, interfaceC91898fTD2, vpsEventCallback, interfaceC22956BVy, c89069ee7, c88373eSR, enumC199269qu, c9r4, interfaceC92334faJ, null, str23, str24, null, c92368fay, hashMap, atomicBoolean, atomicBoolean2, null, -1, i14, i3, i4, 0L, true, z17, z18, z19, z, z2, z3, false, z4);
                                AbstractC08750eT.A00(-1158495532);
                                C9rG c9rG = new C9rG(c199169qk.A0K.A0Q);
                                long j17 = (!z3 || !((enumC199269qu3 = enumC199269qu) == EnumC199269qu.DASH_VIDEO || enumC199269qu3 == enumC199269qu || enumC199269qu3.value == EnumC199269qu.DASH_AUDIO.value) || (c160747zf2 = c199169qk.A0D) == null) ? -1L : c160747zf2.A03;
                                if (heroPlayerSetting.disableDebugHeadersSegmentTimingFix) {
                                    long j18 = c199169qk.A0B;
                                    long j19 = c199169qk.A02;
                                    if (abstractC87305e6q == null) {
                                        A00 = null;
                                        j3 = atomicBoolean;
                                        r14 = j19;
                                    } else {
                                        List A0A2 = abstractC87305e6q.A0A();
                                        C65054Vlt.A0r(A0A2);
                                        ArrayList A0z = AbstractC65056Vlv.A0z(list, A0A2);
                                        ArrayList arrayList2 = new ArrayList(C7X2.A07(A0z, 10));
                                        Iterator it3 = A0z.iterator();
                                        Object obj3 = atomicBoolean;
                                        while (it3.hasNext()) {
                                            C86044diF c86044diF = (C86044diF) it3.next();
                                            Object c68315XEc = new C68315XEc(c86044diF.A01, c86044diF.A00);
                                            arrayList2.add(c68315XEc);
                                            obj3 = c68315XEc;
                                        }
                                        A00 = XZN.A00(arrayList2, j18, j19, 0L, 0L);
                                        j3 = obj3;
                                        r14 = j19;
                                    }
                                } else {
                                    A00 = null;
                                    j3 = atomicBoolean;
                                    r14 = c7Pm;
                                }
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    i6 = c199169qk.A02;
                                                    if (i6 <= 0 || i6 == -1) {
                                                        try {
                                                            if (heroPlayerSetting.enableHttpPriorityForPrefetch) {
                                                                c9rH = C9rH.A00;
                                                            } else {
                                                                EnumC199119qf enumC199119qf = c199169qk.A0J;
                                                                if (enumC199119qf != null) {
                                                                    int ordinal = enumC199119qf.ordinal();
                                                                    if (ordinal == 6 || ordinal == 7) {
                                                                        c9rH = C9rH.A01;
                                                                    } else if (ordinal == 9 || ordinal == 8) {
                                                                        c9rH = C9rH.A03;
                                                                    }
                                                                }
                                                                c9rH = C9rH.A02;
                                                            }
                                                            c9rI = c9rH.mHttpPriority;
                                                            if (c9rI != null) {
                                                                C65054Vlt.A0k();
                                                                throw C0PS.createAndThrow();
                                                            }
                                                            int i15 = enumC199269qu.value;
                                                            if (A00 != null) {
                                                                try {
                                                                    i7 = A00.A02;
                                                                    i8 = A00.A00;
                                                                } catch (C22331B1r e2) {
                                                                    e = e2;
                                                                    j4 = 0;
                                                                    r14 = 0;
                                                                    AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                    if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                    }
                                                                } catch (IOException e3) {
                                                                    e = e3;
                                                                    j4 = 0;
                                                                    r14 = 0;
                                                                    j14 = 0;
                                                                    if (heroPlayerSetting.cancelStopsRunningPrefetch) {
                                                                    }
                                                                    C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                    if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                    }
                                                                }
                                                            } else {
                                                                i7 = 0;
                                                                i8 = 0;
                                                            }
                                                            String str25 = abstractC87305e6q != null ? abstractC87305e6q.A04.A0Y : null;
                                                            try {
                                                                String str26 = c199169qk.A0Z;
                                                                int i16 = c199169qk.A01;
                                                                long j20 = i16;
                                                                C7NL c7nl2 = heroPlayerSetting.cache;
                                                                if (!c7nl2.enableCacheSpanPlaybackMetadata || c7nl2.cacheInstrumentationEventBatchPeriodS <= 0) {
                                                                    str25 = null;
                                                                }
                                                                C9rJ c9rJ = new C9rJ(c9rI, c9rG, str26, null, null, "", "", null, str25, null, i7, i8, 0, i15, 1, -1, -1, -1, -1, j20, -1L, -1L, -1L, j17, -1L, -1L, false, false, false, false, false, false);
                                                                c9rJ.A00 = null;
                                                                c9rJ.A03 = null;
                                                                c9rJ.A04 = null;
                                                                c9rJ.A02 = null;
                                                                c9rJ.A01 = null;
                                                                c9rJ.A06 = false;
                                                                c9rJ.A08 = false;
                                                                java.util.Map map5 = Collections.EMPTY_MAP;
                                                                C199149qi c199149qi6 = c199169qk.A0K;
                                                                try {
                                                                    try {
                                                                        try {
                                                                            try {
                                                                                if (c199149qi6 != null) {
                                                                                    uri2 = c199149qi6.A08;
                                                                                    if (uri2 == null) {
                                                                                    }
                                                                                    j10 = c199169qk.A0B;
                                                                                    if (j10 <= 0) {
                                                                                        j10 = 0;
                                                                                    }
                                                                                    int i17 = c199169qk.A02;
                                                                                    long j21 = i17 > 0 ? i17 : -1;
                                                                                    String str27 = str12 != null ? str12 : null;
                                                                                    C9rK.A03(uri2, "The uri must be set.");
                                                                                    c9rL = new C9rL(uri2, c9rJ, str27, map5, null, 1, 0, 0L, j10, j21);
                                                                                    if (heroPlayerSetting.enableCDNDebugHeaders) {
                                                                                        try {
                                                                                            try {
                                                                                                int i18 = enumC199269qu.value;
                                                                                                boolean z20 = !heroPlayerSetting.abrSetting.useAbrMonitorDebugHeaders;
                                                                                                String str28 = c199169qk.A0K.A0Q;
                                                                                                if (str28 != null) {
                                                                                                    C9rZ.A01(c9rL, "x-fb-abr-video-id", str28);
                                                                                                }
                                                                                                C9rZ.A01(c9rL, "x-fb-abr-is-prefetch", ConstantsKt.CAMERA_ID_BACK);
                                                                                                if (z20) {
                                                                                                    if (str26 != null) {
                                                                                                        C9rZ.A01(c9rL, AbstractC166098Op.A00(306), str26);
                                                                                                    }
                                                                                                    C9rZ.A01(c9rL, "x-fb-abr-bitrate", String.valueOf(i16));
                                                                                                    C9rZ.A01(c9rL, "x-fb-abr-track-type", String.valueOf(i18));
                                                                                                }
                                                                                                if (A00 != null) {
                                                                                                    C9rZ.A01(c9rL, "x-fb-abr-segment-start", String.valueOf(A00.A02));
                                                                                                    C9rZ.A01(c9rL, "x-fb-abr-segment-end", String.valueOf(A00.A01));
                                                                                                }
                                                                                            } catch (C82275cag e4) {
                                                                                                e = e4;
                                                                                                throw e;
                                                                                            }
                                                                                        } catch (C22331B1r e5) {
                                                                                            e = e5;
                                                                                            j4 = 0;
                                                                                            r14 = 0;
                                                                                            AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                                            if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                            }
                                                                                        } catch (IOException e6) {
                                                                                            e = e6;
                                                                                            r14 = 0;
                                                                                            j4 = 0;
                                                                                            if (heroPlayerSetting.cancelStopsRunningPrefetch) {
                                                                                            }
                                                                                            C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                                            if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    c160747zf = c199169qk.A0D;
                                                                                    C9rJ.A00(c9rL).A06 = z3;
                                                                                    enumC199269qu2 = enumC199269qu;
                                                                                    if ((enumC199269qu2 != EnumC199269qu.DASH_VIDEO || enumC199269qu2 == EnumC199269qu.DASH_AUDIO) && c160747zf != null) {
                                                                                        C9rJ A002 = C9rJ.A00(c9rL);
                                                                                        c157387t1 = c160747zf.A05;
                                                                                        l = null;
                                                                                        if (c157387t1 != null) {
                                                                                            long j22 = c157387t1.A01;
                                                                                            l2 = Long.valueOf(j22);
                                                                                        }
                                                                                        l2 = null;
                                                                                        A002.A03 = l2;
                                                                                        c85128dT8 = c160747zf.A06;
                                                                                        if (c85128dT8 != null && (l3 = c85128dT8.A06) != null && l3.longValue() > 0) {
                                                                                            l = l3;
                                                                                        }
                                                                                        A002.A04 = l;
                                                                                    }
                                                                                    str = c199169qk.A0T;
                                                                                    if (str != null) {
                                                                                        C9rZ.A01(c9rL, "x-fb-abr-prefetch-options", str);
                                                                                    }
                                                                                    if (heroPlayerSetting.enableCDNDebugHeadersPrefetch && !heroPlayerSetting.abrSetting.useAbrMonitorDebugHeaders && c160747zf != null) {
                                                                                        str3 = c160747zf.A0A;
                                                                                        if (str3 != null) {
                                                                                            C9rZ.A01(c9rL, AbstractC166098Op.A00(305), str3);
                                                                                        }
                                                                                        list2 = c160747zf.A0E;
                                                                                        if (!list2.isEmpty() && (A0s = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list2, new C21915Asp(7), -1)) != null) {
                                                                                            C9rZ.A01(c9rL, AbstractC166098Op.A00(812), A0s);
                                                                                        }
                                                                                        C9rZ.A01(c9rL, "x-fb-abr-buffered-duration", "0");
                                                                                        c157387t12 = c160747zf.A05;
                                                                                        if (c157387t12 != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-client-bwe", c157387t12.A00());
                                                                                        }
                                                                                        if (!heroPlayerSetting.bandwidthEstimationSetting.disableAbrBweTasosHeader && (c85128dT82 = c160747zf.A06) != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-bwe-tasos", c85128dT82.A08);
                                                                                        }
                                                                                        str4 = c160747zf.A09;
                                                                                        if (str4 != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-decision-details", str4);
                                                                                        }
                                                                                        str5 = c160747zf.A0B;
                                                                                        if (str5 != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-csvqm-per-label", str5);
                                                                                        }
                                                                                        str6 = c160747zf.A0C;
                                                                                        if (str6 != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-mos-per-label", str6);
                                                                                        }
                                                                                        str7 = (String) c160747zf.A0H.get();
                                                                                        if (str7 != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-audio-mos", str7);
                                                                                        }
                                                                                        str8 = c160747zf.A08;
                                                                                        if (str8 != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-bitrates", str8);
                                                                                        }
                                                                                        str9 = c160747zf.A0D;
                                                                                        if (str9 != null) {
                                                                                            C9rZ.A01(c9rL, "x-fb-abr-quality-labels", str9);
                                                                                        }
                                                                                        i9 = c160747zf.A00;
                                                                                        if (i9 > 0) {
                                                                                            C9rZ.A01(c9rL, AbstractC166098Op.A00(FilterIds.TOUCH_UP), String.valueOf(i9));
                                                                                        }
                                                                                    }
                                                                                    if (heroPlayerSetting.enableCDNDebugHeadersPrefetch && heroPlayerSetting.abrSetting.useAbrMonitorDebugHeaders && c160747zf != null) {
                                                                                        obj = c160747zf.A0I.get();
                                                                                        if (obj != null) {
                                                                                            throw new IllegalStateException("Required value was null.");
                                                                                        }
                                                                                        for (Map.Entry entry : ((ImmutableMap) obj).entrySet()) {
                                                                                            Object key = entry.getKey();
                                                                                            C65054Vlt.A0r(key);
                                                                                            Object value = entry.getValue();
                                                                                            C65054Vlt.A0r(value);
                                                                                            C9rZ.A01(c9rL, (String) key, (String) value);
                                                                                        }
                                                                                    }
                                                                                    c7nt = heroPlayerSetting.abrSetting.followupPrefetchConfig;
                                                                                    if (c7nt == null) {
                                                                                        c7nt = C7NT.A00;
                                                                                    }
                                                                                    if (c7nt.isEnabled) {
                                                                                        java.util.Map map6 = C9rJ.A00(c9rL).A0Y;
                                                                                        String str29 = (!heroPlayerSetting.abrSetting.useAbrMonitorDebugHeaders || c160747zf == null) ? "x-fb-abr-decision-details" : "x-fb-abr-dd";
                                                                                        boolean z21 = c199169qk.A0f;
                                                                                        String str30 = c199169qk.A0W;
                                                                                        if (heroPlayerSetting.enableCDNDebugHeadersPrefetch && z21 && str30 != null) {
                                                                                            String A0q = C0PJ.A0q(C7mX.A0A.shortName, " ", AbstractC27628Dw9.A0j("fuabr=", str30));
                                                                                            String str31 = (String) map6.get(str29);
                                                                                            if (str31 != null && str31.length() != 0) {
                                                                                                A0q = C0PJ.A0q(str31, ";", A0q);
                                                                                            }
                                                                                            map6.put(str29, A0q);
                                                                                        }
                                                                                    }
                                                                                    if (j > 0) {
                                                                                        C9rZ.A01(c9rL, "x-fb-socket-option", C0PJ.A0X("QUIC_MAX_PACING_RATE=", j));
                                                                                    }
                                                                                    str2 = heroPlayerSetting.bandwidthEstimationSetting.tasosBweReqHeadersToSend;
                                                                                    if (str2.length() > 0) {
                                                                                        C9rZ.A01(c9rL, str2, ConstantsKt.CAMERA_ID_BACK);
                                                                                    }
                                                                                    for (Map.Entry entry2 : heroPlayerSetting.bandwidthEstimationSetting.tasosMiscHeadersMap.entrySet()) {
                                                                                        C9rZ.A01(c9rL, (String) entry2.getKey(), (String) entry2.getValue());
                                                                                    }
                                                                                    if (A06(this.A0P) || A012 == null) {
                                                                                        r14 = 0;
                                                                                    } else {
                                                                                        try {
                                                                                            java.util.Map map7 = this.A0A;
                                                                                            if (map7 != null) {
                                                                                                try {
                                                                                                    synchronized (map7) {
                                                                                                        map7.put(A012, A0A);
                                                                                                    }
                                                                                                } catch (C22331B1r e7) {
                                                                                                    e = e7;
                                                                                                    j4 = 0;
                                                                                                    r14 = 0;
                                                                                                    AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                                                    if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                                    }
                                                                                                } catch (IOException e8) {
                                                                                                    e = e8;
                                                                                                    r14 = 0;
                                                                                                    j4 = 0;
                                                                                                    if (heroPlayerSetting.cancelStopsRunningPrefetch) {
                                                                                                    }
                                                                                                    C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                                                    if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            r14 = 1;
                                                                                        } catch (C22331B1r e9) {
                                                                                            e = e9;
                                                                                        } catch (IOException e10) {
                                                                                            e = e10;
                                                                                        }
                                                                                    }
                                                                                    AbstractC08750eT.A01("CacheManager.openDataSource", -1566196642);
                                                                                    FrG = A0A.FrG(c9rL);
                                                                                    AbstractC08750eT.A00(835320402);
                                                                                    if (FrG > 0) {
                                                                                        int i19 = c199169qk.A02;
                                                                                        c199169qk.A02 = i19 > 0 ? (int) Math.min(i19, (int) FrG) : (int) FrG;
                                                                                    }
                                                                                    int i20 = c199169qk.A02;
                                                                                    j11 = i20;
                                                                                    j12 = this.A00;
                                                                                    if (j11 < j12) {
                                                                                        android.net.Uri uri5 = c199169qk.A0K.A08;
                                                                                        C15700sj.A0E("CacheManager_default", String.format("Attempting to completed unbounded prefetch with more bytes than the prefetch size %s %d %d", uri5 != null ? uri5.toString() : null, Integer.valueOf(c199169qk.A02), Long.valueOf(j12)));
                                                                                        throw new IOException("Attempting to cache amount greater than CacheSize");
                                                                                    }
                                                                                    if (i20 > 0) {
                                                                                        AbstractC08750eT.A01("CacheManager.readPrefetchBytes", 1733823213);
                                                                                        try {
                                                                                            if (heroPlayerSetting.enableThreadlocalPrefetchBuffer) {
                                                                                                try {
                                                                                                    ThreadLocal threadLocal = this.A0O;
                                                                                                    bArr = (byte[]) threadLocal.get();
                                                                                                    if (bArr == null || bArr.length != this.A01) {
                                                                                                        bArr = new byte[this.A01];
                                                                                                        threadLocal.set(bArr);
                                                                                                    }
                                                                                                } catch (Throwable th3) {
                                                                                                    th = th3;
                                                                                                    j4 = 0;
                                                                                                    try {
                                                                                                        AbstractC08750eT.A00(-1989276836);
                                                                                                        throw th;
                                                                                                    } catch (C22331B1r e11) {
                                                                                                        e = e11;
                                                                                                        AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                                                        if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                                        }
                                                                                                    } catch (C82275cag e12) {
                                                                                                        e = e12;
                                                                                                        if (j4 != 0) {
                                                                                                            throw e;
                                                                                                        }
                                                                                                        AbstractC15760sp.A03("CacheManager_default", "Invalid response code during prefetch, but some bytes were read", e);
                                                                                                        try {
                                                                                                            A0A.close();
                                                                                                            A05(str15, i, j4, c199289qw.A00, false);
                                                                                                            if (r14 != 0 && A012 != null && (map3 = this.A0A) != null) {
                                                                                                                synchronized (map3) {
                                                                                                                    map3.remove(A012);
                                                                                                                }
                                                                                                            }
                                                                                                            z5 = true;
                                                                                                            j7 = j4;
                                                                                                            AbstractC02420Ci.A05("CacheManager.maybeCaptureInitializationChunk", 1225535291);
                                                                                                            InterfaceC22955BVx A0A3 = A0A(null, null, null, null, null, null, EnumC199269qu.DASH_VIDEO, c9r4, null, null, "initSeg", null, null, c92368fay, !heroPlayerSetting.enablePrefetchMemoryOptimization ? C92366faw.A00 : new HashMap(), new AtomicBoolean(false), new AtomicBoolean(false), null, -1, 0, 0, 0, j14, false, false, false, false, false, false, false, true, false);
                                                                                                            if (abstractC87305e6q != null) {
                                                                                                            }
                                                                                                            AbstractC02420Ci.A00(i5);
                                                                                                            AbstractC127826bv.A02("CacheManager_default", "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j7), Long.valueOf(c199289qw.A00), A012);
                                                                                                            if (c7qg != null) {
                                                                                                            }
                                                                                                            boolean z22 = A0A instanceof C9rE;
                                                                                                            if (z22) {
                                                                                                            }
                                                                                                            if (j7 > j14) {
                                                                                                            }
                                                                                                            if (z16) {
                                                                                                            }
                                                                                                            j2 = c199289qw.A00;
                                                                                                            if (c7qg != null) {
                                                                                                            }
                                                                                                            i2 = -802613174;
                                                                                                            AbstractC02420Ci.A00(i2);
                                                                                                            return j2;
                                                                                                        } catch (Throwable th4) {
                                                                                                            th = th4;
                                                                                                            j5 = c199289qw.A00;
                                                                                                            j6 = j4;
                                                                                                            A05(str15, i, j6, j5, false);
                                                                                                            throw th;
                                                                                                        }
                                                                                                    } catch (IOException e13) {
                                                                                                        e = e13;
                                                                                                        if (heroPlayerSetting.cancelStopsRunningPrefetch) {
                                                                                                        }
                                                                                                        C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                                                        if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } else {
                                                                                                bArr = new byte[this.A01];
                                                                                            }
                                                                                            j4 = 0;
                                                                                            while (true) {
                                                                                                try {
                                                                                                    if (j4 == c199169qk.A02) {
                                                                                                        break;
                                                                                                    }
                                                                                                    try {
                                                                                                        try {
                                                                                                            long read = A0A.read(bArr, 0, (int) Math.min(bArr.length, r0 - ((int) j4)));
                                                                                                            if (read == -1) {
                                                                                                                break;
                                                                                                            }
                                                                                                            j4 += read;
                                                                                                        } catch (Throwable th5) {
                                                                                                            th = th5;
                                                                                                            AbstractC08750eT.A00(-1989276836);
                                                                                                            throw th;
                                                                                                        }
                                                                                                    } catch (Throwable th6) {
                                                                                                        th = th6;
                                                                                                    }
                                                                                                } catch (Throwable th7) {
                                                                                                    th = th7;
                                                                                                }
                                                                                            }
                                                                                            try {
                                                                                                AbstractC08750eT.A00(861953538);
                                                                                                j13 = j4;
                                                                                                z6 = r14;
                                                                                            } catch (C22331B1r e14) {
                                                                                                e = e14;
                                                                                                AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                                                if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                                }
                                                                                            } catch (C82275cag e15) {
                                                                                                e = e15;
                                                                                                if (j4 != 0) {
                                                                                                }
                                                                                            } catch (IOException e16) {
                                                                                                e = e16;
                                                                                                if (heroPlayerSetting.cancelStopsRunningPrefetch) {
                                                                                                }
                                                                                                C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                                                if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th8) {
                                                                                            th = th8;
                                                                                        }
                                                                                    } else {
                                                                                        j13 = 0;
                                                                                        z6 = r14;
                                                                                    }
                                                                                }
                                                                                FrG = A0A.FrG(c9rL);
                                                                                AbstractC08750eT.A00(835320402);
                                                                                if (FrG > 0) {
                                                                                }
                                                                                int i202 = c199169qk.A02;
                                                                                j11 = i202;
                                                                                j12 = this.A00;
                                                                                if (j11 < j12) {
                                                                                }
                                                                            } catch (Throwable th9) {
                                                                                AbstractC08750eT.A00(1219037224);
                                                                                throw th9;
                                                                            }
                                                                            AbstractC08750eT.A01("CacheManager.openDataSource", -1566196642);
                                                                        } catch (C22331B1r e17) {
                                                                            e = e17;
                                                                            j14 = 0;
                                                                            j4 = 0;
                                                                            AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                            if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                throw e;
                                                                            }
                                                                            try {
                                                                                A0A.close();
                                                                                A05(str15, i, j4, c199289qw.A00, false);
                                                                                if (j4 == j14 && A0B() != null && (A0B3 = A0B()) != null) {
                                                                                    A0B3.G5s(c199289qw, A012);
                                                                                }
                                                                                if (r14 != 0 && A012 != null && (map2 = this.A0A) != null) {
                                                                                    synchronized (map2) {
                                                                                        map2.remove(A012);
                                                                                        j4 = j4;
                                                                                    }
                                                                                }
                                                                                z5 = true;
                                                                                j7 = j4;
                                                                                AbstractC02420Ci.A05("CacheManager.maybeCaptureInitializationChunk", 1225535291);
                                                                                InterfaceC22955BVx A0A32 = A0A(null, null, null, null, null, null, EnumC199269qu.DASH_VIDEO, c9r4, null, null, "initSeg", null, null, c92368fay, !heroPlayerSetting.enablePrefetchMemoryOptimization ? C92366faw.A00 : new HashMap(), new AtomicBoolean(false), new AtomicBoolean(false), null, -1, 0, 0, 0, j14, false, false, false, false, false, false, false, true, false);
                                                                                if (abstractC87305e6q != null) {
                                                                                }
                                                                                AbstractC02420Ci.A00(i5);
                                                                                AbstractC127826bv.A02("CacheManager_default", "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j7), Long.valueOf(c199289qw.A00), A012);
                                                                                if (c7qg != null) {
                                                                                }
                                                                                boolean z222 = A0A instanceof C9rE;
                                                                                if (z222) {
                                                                                }
                                                                                if (j7 > j14) {
                                                                                }
                                                                                if (z16) {
                                                                                }
                                                                                j2 = c199289qw.A00;
                                                                                if (c7qg != null) {
                                                                                }
                                                                                i2 = -802613174;
                                                                                AbstractC02420Ci.A00(i2);
                                                                                return j2;
                                                                            } catch (Throwable th10) {
                                                                                th = th10;
                                                                                j5 = c199289qw.A00;
                                                                                j6 = j4;
                                                                                A05(str15, i, j6, j5, false);
                                                                                throw th;
                                                                            }
                                                                        } catch (IOException e18) {
                                                                            e = e18;
                                                                            j14 = 0;
                                                                            j4 = 0;
                                                                            if ((heroPlayerSetting.cancelStopsRunningPrefetch || c89069ee7 == null || !c89069ee7.A02) && (!heroPlayerSetting.prefetchDownloadOwner || ((c89069ee7 == null || !c89069ee7.A02) && (c88373eSR == null || !c88373eSR.A09())))) {
                                                                                C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                                if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                                    throw e;
                                                                                }
                                                                                try {
                                                                                    A0A.close();
                                                                                    A05(str15, i, j4, c199289qw.A00, false);
                                                                                    if (j4 == j14 && A0B() != null && (A0B2 = A0B()) != null) {
                                                                                        A0B2.G5s(c199289qw, A012);
                                                                                    }
                                                                                    if (r14 != 0 && A012 != null && (map2 = this.A0A) != null) {
                                                                                        synchronized (map2) {
                                                                                            try {
                                                                                                map2.remove(A012);
                                                                                                j4 = j4;
                                                                                            } catch (Throwable th11) {
                                                                                                th = th11;
                                                                                                throw th;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    z5 = true;
                                                                                    j7 = j4;
                                                                                    AbstractC02420Ci.A05("CacheManager.maybeCaptureInitializationChunk", 1225535291);
                                                                                    InterfaceC22955BVx A0A322 = A0A(null, null, null, null, null, null, EnumC199269qu.DASH_VIDEO, c9r4, null, null, "initSeg", null, null, c92368fay, !heroPlayerSetting.enablePrefetchMemoryOptimization ? C92366faw.A00 : new HashMap(), new AtomicBoolean(false), new AtomicBoolean(false), null, -1, 0, 0, 0, j14, false, false, false, false, false, false, false, true, false);
                                                                                    if (abstractC87305e6q != null) {
                                                                                    }
                                                                                    AbstractC02420Ci.A00(i5);
                                                                                    AbstractC127826bv.A02("CacheManager_default", "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j7), Long.valueOf(c199289qw.A00), A012);
                                                                                    if (c7qg != null) {
                                                                                    }
                                                                                    boolean z2222 = A0A instanceof C9rE;
                                                                                    if (z2222) {
                                                                                    }
                                                                                    if (j7 > j14) {
                                                                                    }
                                                                                    if (z16) {
                                                                                    }
                                                                                    j2 = c199289qw.A00;
                                                                                    if (c7qg != null) {
                                                                                    }
                                                                                    i2 = -802613174;
                                                                                    AbstractC02420Ci.A00(i2);
                                                                                    return j2;
                                                                                } catch (Throwable th12) {
                                                                                    th = th12;
                                                                                    j5 = c199289qw.A00;
                                                                                    j6 = j4;
                                                                                    A05(str15, i, j6, j5, false);
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                            AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped by a cancel. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                            if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                            }
                                                                        }
                                                                    } catch (C22331B1r e19) {
                                                                        e = e19;
                                                                        j4 = 0;
                                                                        AbstractC127826bv.A02("CacheManager_default", "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d", str12, Long.valueOf(j4));
                                                                        if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                        }
                                                                    } catch (IOException e20) {
                                                                        e = e20;
                                                                        j4 = 0;
                                                                        if (heroPlayerSetting.cancelStopsRunningPrefetch) {
                                                                        }
                                                                        C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                        if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                        }
                                                                    }
                                                                } catch (C82275cag e21) {
                                                                    e = e21;
                                                                    throw e;
                                                                } catch (Throwable th13) {
                                                                    th = th13;
                                                                    j3 = 0;
                                                                    try {
                                                                        A0A.close();
                                                                        A05(str15, i, j3, c199289qw.A00, false);
                                                                        if (j3 == 0 && A0B() != null && (A0B = A0B()) != null) {
                                                                            A0B.G5s(c199289qw, A012);
                                                                        }
                                                                        if (r14 == 0 || A012 == null || (map2 = this.A0A) == null) {
                                                                            throw th;
                                                                        }
                                                                        synchronized (map2) {
                                                                            map2.remove(A012);
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th14) {
                                                                        th = th14;
                                                                        j5 = c199289qw.A00;
                                                                        j6 = j3;
                                                                        A05(str15, i, j6, j5, false);
                                                                        throw th;
                                                                    }
                                                                }
                                                                uri2 = android.net.Uri.EMPTY;
                                                                j10 = c199169qk.A0B;
                                                                if (j10 <= 0) {
                                                                }
                                                                int i172 = c199169qk.A02;
                                                                long j212 = i172 > 0 ? i172 : -1;
                                                                if (str12 != null) {
                                                                }
                                                                C9rK.A03(uri2, "The uri must be set.");
                                                                c9rL = new C9rL(uri2, c9rJ, str27, map5, null, 1, 0, 0L, j10, j212);
                                                                if (heroPlayerSetting.enableCDNDebugHeaders) {
                                                                }
                                                                c160747zf = c199169qk.A0D;
                                                                C9rJ.A00(c9rL).A06 = z3;
                                                                enumC199269qu2 = enumC199269qu;
                                                                if (enumC199269qu2 != EnumC199269qu.DASH_VIDEO) {
                                                                }
                                                                C9rJ A0022 = C9rJ.A00(c9rL);
                                                                c157387t1 = c160747zf.A05;
                                                                l = null;
                                                                if (c157387t1 != null) {
                                                                }
                                                                l2 = null;
                                                                A0022.A03 = l2;
                                                                c85128dT8 = c160747zf.A06;
                                                                if (c85128dT8 != null) {
                                                                    l = l3;
                                                                }
                                                                A0022.A04 = l;
                                                                str = c199169qk.A0T;
                                                                if (str != null) {
                                                                }
                                                                if (heroPlayerSetting.enableCDNDebugHeadersPrefetch) {
                                                                    str3 = c160747zf.A0A;
                                                                    if (str3 != null) {
                                                                    }
                                                                    list2 = c160747zf.A0E;
                                                                    if (!list2.isEmpty()) {
                                                                        C9rZ.A01(c9rL, AbstractC166098Op.A00(812), A0s);
                                                                    }
                                                                    C9rZ.A01(c9rL, "x-fb-abr-buffered-duration", "0");
                                                                    c157387t12 = c160747zf.A05;
                                                                    if (c157387t12 != null) {
                                                                    }
                                                                    if (!heroPlayerSetting.bandwidthEstimationSetting.disableAbrBweTasosHeader) {
                                                                        C9rZ.A01(c9rL, "x-fb-abr-bwe-tasos", c85128dT82.A08);
                                                                    }
                                                                    str4 = c160747zf.A09;
                                                                    if (str4 != null) {
                                                                    }
                                                                    str5 = c160747zf.A0B;
                                                                    if (str5 != null) {
                                                                    }
                                                                    str6 = c160747zf.A0C;
                                                                    if (str6 != null) {
                                                                    }
                                                                    str7 = (String) c160747zf.A0H.get();
                                                                    if (str7 != null) {
                                                                    }
                                                                    str8 = c160747zf.A08;
                                                                    if (str8 != null) {
                                                                    }
                                                                    str9 = c160747zf.A0D;
                                                                    if (str9 != null) {
                                                                    }
                                                                    i9 = c160747zf.A00;
                                                                    if (i9 > 0) {
                                                                    }
                                                                }
                                                                if (heroPlayerSetting.enableCDNDebugHeadersPrefetch) {
                                                                    obj = c160747zf.A0I.get();
                                                                    if (obj != null) {
                                                                    }
                                                                }
                                                                c7nt = heroPlayerSetting.abrSetting.followupPrefetchConfig;
                                                                if (c7nt == null) {
                                                                }
                                                                if (c7nt.isEnabled) {
                                                                }
                                                                if (j > 0) {
                                                                }
                                                                str2 = heroPlayerSetting.bandwidthEstimationSetting.tasosBweReqHeadersToSend;
                                                                if (str2.length() > 0) {
                                                                }
                                                                while (r4.hasNext()) {
                                                                }
                                                                if (A06(this.A0P)) {
                                                                }
                                                                r14 = 0;
                                                            } catch (C22331B1r e22) {
                                                                e = e22;
                                                                j14 = 0;
                                                            } catch (IOException e23) {
                                                                e = e23;
                                                                j14 = 0;
                                                                j4 = 0;
                                                                r14 = 0;
                                                                if (heroPlayerSetting.cancelStopsRunningPrefetch) {
                                                                }
                                                                C15700sj.A0H("CacheManager_default", String.format("IO Exception prefetching CacheKey:%s, Read:%d", str12, Long.valueOf(j4)), e);
                                                                if (heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                                }
                                                            }
                                                        } catch (C22331B1r e24) {
                                                            e = e24;
                                                        }
                                                    } else {
                                                        j13 = 0;
                                                        z6 = false;
                                                    }
                                                } catch (Throwable th15) {
                                                    th = th15;
                                                }
                                            } catch (C22331B1r e25) {
                                                e = e25;
                                                j14 = 0;
                                                j4 = 0;
                                                r14 = 0;
                                            }
                                        } catch (C82275cag e26) {
                                            throw e26;
                                        }
                                    } catch (IOException e27) {
                                        e = e27;
                                    }
                                    try {
                                        A0A.close();
                                        A05(str15, i, j13, c199289qw.A00, true);
                                        if (j13 == 0 && A0B() != null && (A0B4 = A0B()) != null) {
                                            A0B4.G5s(c199289qw, A012);
                                        }
                                        if (z6 && A012 != null && (map4 = this.A0A) != null) {
                                            synchronized (map4) {
                                                map4.remove(A012);
                                            }
                                        }
                                        z5 = false;
                                        j7 = j13;
                                        AbstractC02420Ci.A05("CacheManager.maybeCaptureInitializationChunk", 1225535291);
                                        try {
                                            InterfaceC22955BVx A0A3222 = A0A(null, null, null, null, null, null, EnumC199269qu.DASH_VIDEO, c9r4, null, null, "initSeg", null, null, c92368fay, !heroPlayerSetting.enablePrefetchMemoryOptimization ? C92366faw.A00 : new HashMap(), new AtomicBoolean(false), new AtomicBoolean(false), null, -1, 0, 0, 0, j14, false, false, false, false, false, false, false, true, false);
                                            if (abstractC87305e6q != null) {
                                                i5 = -194774461;
                                            } else {
                                                if (atomicReference != null) {
                                                    if (c199169qk.A0C > -1 || heroPlayerSetting.enableSecondPhasePrefetchWebm) {
                                                        String A09 = abstractC87305e6q.A09();
                                                        C65054Vlt.A0r(A09);
                                                        if (AbstractC27628Dw9.A1U(A09, "webm", false)) {
                                                            C86706dub c86706dub = abstractC87305e6q.A05;
                                                            A07 = abstractC87305e6q.A07();
                                                            if (c86706dub != null) {
                                                                A01 = c86706dub.A01(A07, abstractC87305e6q.A09());
                                                                if (A01 != null) {
                                                                    C81781cS1 c81781cS1 = this.A0M;
                                                                    abstractC87305e6q.A06.get(0);
                                                                    C200779ud c200779ud = abstractC87305e6q.A04;
                                                                    InterfaceC91331fJ8 Ak9 = c81781cS1.Ak9(c200779ud, ABH.A03, null, c92368fay, -1, false);
                                                                    if (Ak9 == null) {
                                                                        i5 = 1295554053;
                                                                    } else {
                                                                        java.util.Map map8 = Collections.EMPTY_MAP;
                                                                        if (A07 == null || (uri = A07.A00(abstractC87305e6q.A09())) == null) {
                                                                            uri = android.net.Uri.EMPTY;
                                                                        }
                                                                        long j23 = A01.A02;
                                                                        long j24 = A01.A01;
                                                                        if (j24 <= j14) {
                                                                            j24 = -1;
                                                                        }
                                                                        C9rJ c9rJ2 = new C9rJ(C9rI.A02, c9rG, c199169qk.A0Z, null, null, "", "", null, null, null, 0, 0, 0, enumC199269qu.value, 1, -1, -1, -1, -1, c199169qk.A01, -1L, -1L, -1L, -1L, -1L, -1L, false, false, false, false, false, false);
                                                                        String str32 = str12 != null ? str12 : null;
                                                                        C9rK.A03(uri, "The uri must be set.");
                                                                        C82296cb1 c82296cb1 = new C82296cb1(c200779ud, new C20654ACu(A0A3222, false), new C9rL(uri, c9rJ2, str32, map8, null, 1, 0, j14, j23, j24), Ak9, null, 0);
                                                                        try {
                                                                            try {
                                                                                c82296cb1.Eee();
                                                                            } catch (IOException e28) {
                                                                                e = e28;
                                                                            }
                                                                        } catch (EOFException e29) {
                                                                            AbstractC15760sp.A03("CacheManager_default", "EOF exception while loading initialization chunk", e29);
                                                                        }
                                                                        try {
                                                                            atomicReference.set(c82296cb1);
                                                                        } catch (IOException e30) {
                                                                            e = e30;
                                                                            C15700sj.A0H("CacheManager_default", String.format("Failed to load initialization chunk", new Object[0]), e);
                                                                            atomicReference.set(null);
                                                                            i5 = 390383147;
                                                                            AbstractC02420Ci.A00(i5);
                                                                            AbstractC127826bv.A02("CacheManager_default", "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j7), Long.valueOf(c199289qw.A00), A012);
                                                                            if (c7qg != null) {
                                                                                String str33 = c199169qk.A0K.A0Q;
                                                                                boolean z23 = c199169qk.A0f;
                                                                                c7qg.A00(new PrefetchTaskDataFetchCompletedEvent(str33, String.valueOf(z23), String.valueOf(i), B9T.A00(c199169qk.A0O), j7, c199289qw.A00, A02(abstractC87305e6q, j7, z23)));
                                                                            }
                                                                            boolean z22222 = A0A instanceof C9rE;
                                                                            if (z22222) {
                                                                            }
                                                                            if (j7 > j14) {
                                                                                AbstractC127826bv.A02("CacheManager_default", "resourceLength of videoId %s is %d", c199169qk.A0K.A0Q, Long.valueOf(j8));
                                                                            }
                                                                            if (z16) {
                                                                            }
                                                                            j2 = c199289qw.A00;
                                                                            if (c7qg != null) {
                                                                            }
                                                                            i2 = -802613174;
                                                                            AbstractC02420Ci.A00(i2);
                                                                            return j2;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    A01 = abstractC87305e6q.A07();
                                                    A07 = A01;
                                                    if (A01 != null) {
                                                    }
                                                }
                                                i5 = 390383147;
                                            }
                                            AbstractC02420Ci.A00(i5);
                                            AbstractC127826bv.A02("CacheManager_default", "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j7), Long.valueOf(c199289qw.A00), A012);
                                            if (c7qg != null && heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                                                String str332 = c199169qk.A0K.A0Q;
                                                boolean z232 = c199169qk.A0f;
                                                c7qg.A00(new PrefetchTaskDataFetchCompletedEvent(str332, String.valueOf(z232), String.valueOf(i), B9T.A00(c199169qk.A0O), j7, c199289qw.A00, A02(abstractC87305e6q, j7, z232)));
                                            }
                                            boolean z222222 = A0A instanceof C9rE;
                                            j8 = z222222 ? ((C9rE) A0A).A02 : 0L;
                                            if (j7 > j14 && j8 > j14) {
                                                AbstractC127826bv.A02("CacheManager_default", "resourceLength of videoId %s is %d", c199169qk.A0K.A0Q, Long.valueOf(j8));
                                            }
                                            if (z16 || (z222222 && ((C9rE) A0A).A0C)) {
                                                j2 = c199289qw.A00;
                                            } else {
                                                if (!z7 && !z5 && j7 < c199169qk.A02) {
                                                    if (j8 <= j14) {
                                                        if (A0B5 != null) {
                                                            j8 = A0B5.A01(A012);
                                                        }
                                                    }
                                                    int i21 = c199169qk.A02;
                                                    j9 = c199169qk.A0B;
                                                    if (j9 < j14) {
                                                        j9 = 0;
                                                    }
                                                    j2 = c199289qw.A00;
                                                    long j25 = i21;
                                                    long j26 = j9 + j25;
                                                    boolean z24 = j8 > j14;
                                                    if (!z7 && (z5 || (z24 && j7 < j25))) {
                                                        j2 = -1;
                                                    }
                                                }
                                                j8 = 0;
                                                int i212 = c199169qk.A02;
                                                j9 = c199169qk.A0B;
                                                if (j9 < j14) {
                                                }
                                                j2 = c199289qw.A00;
                                                long j252 = i212;
                                                long j262 = j9 + j252;
                                                if (j8 > j14) {
                                                }
                                                if (!z7) {
                                                    j2 = -1;
                                                }
                                            }
                                            if (c7qg != null) {
                                                C199149qi c199149qi7 = c199169qk.A0K;
                                                c7qg.A00(new C199399rg(c199149qi7.A0Q, enumC199269qu.toString(), c199149qi7.A0M, true));
                                            }
                                            i2 = -802613174;
                                        } catch (Throwable th16) {
                                            AbstractC02420Ci.A00(-1536291278);
                                            throw th16;
                                        }
                                    } catch (Throwable th17) {
                                        th = th17;
                                        j5 = c199289qw.A00;
                                        j6 = j13;
                                        A05(str15, i, j6, j5, false);
                                        throw th;
                                    }
                                } catch (Throwable th18) {
                                    th = th18;
                                    j3 = 0;
                                    r14 = 0;
                                }
                            } catch (Throwable th19) {
                                AbstractC08750eT.A00(1130115130);
                                throw th19;
                            }
                        } else {
                            z4 = true;
                            AbstractC08750eT.A01("CacheManager.getDataSource", -1213085580);
                            String str232 = c199169qk.A0Y;
                            if (enumC199269qu == enumC199269qu) {
                            }
                            if (!heroPlayerSetting.enablePrefetchMemoryOptimization) {
                            }
                            c7p6 = this.A0L;
                            if (c7p6 == null) {
                            }
                            C199149qi c199149qi52 = c199169qk.A0K;
                            boolean z182 = c199149qi52.A0a;
                            boolean z192 = c199149qi52.A0b;
                            if (abstractC87305e6q == null) {
                            }
                            AtomicBoolean atomicBoolean22 = new AtomicBoolean(false);
                            C92368fay c92368fay2 = C92368fay.A00;
                            InterfaceC22955BVx A0A4 = A0A(interfaceC91898fTD, interfaceC91898fTD2, vpsEventCallback, interfaceC22956BVy, c89069ee7, c88373eSR, enumC199269qu, c9r4, interfaceC92334faJ, null, str232, str24, null, c92368fay2, hashMap, atomicBoolean, atomicBoolean22, null, -1, i14, i3, i4, 0L, true, z17, z182, z192, z, z2, z3, false, z4);
                            AbstractC08750eT.A00(-1158495532);
                            C9rG c9rG2 = new C9rG(c199169qk.A0K.A0Q);
                            if (z3) {
                            }
                            if (heroPlayerSetting.disableDebugHeadersSegmentTimingFix) {
                            }
                            i6 = c199169qk.A02;
                            if (i6 <= 0) {
                            }
                            if (heroPlayerSetting.enableHttpPriorityForPrefetch) {
                            }
                            c9rI = c9rH.mHttpPriority;
                            if (c9rI != null) {
                            }
                        }
                    }
                }
                str15 = null;
                enumC199269qu = EnumC199269qu.PROGRESSIVE;
                i = c199169qk.A06;
                if (i != 1) {
                }
                if (c199169qk.A02()) {
                    String str182 = c199169qk.A0K.A0Q;
                    int i122 = enumC199269qu.value;
                    long max2 = Math.max(0L, c199169qk.A0B);
                    int i132 = c199169qk.A02;
                    c87290e6X.A05(str182, i122, max2, i132 <= 0 ? i132 : Long.MAX_VALUE, c199169qk.A08, A012);
                }
                if (!heroPlayerSetting.skipPrefetchInCacheManager) {
                }
                synchronized (map) {
                }
            }
            AbstractC02420Ci.A00(i2);
            return j2;
        } catch (Throwable th20) {
            AbstractC02420Ci.A00(979006115);
            throw th20;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x02b2, code lost:
    
        if (r9 != 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02b4, code lost:
    
        r9.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02ff, code lost:
    
        if (r0 != null) goto L172;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x032d A[Catch: all -> 0x03b1, TryCatch #1 {all -> 0x03b1, blocks: (B:3:0x0008, B:5:0x000e, B:7:0x0014, B:9:0x0018, B:11:0x001c, B:13:0x0024, B:15:0x0042, B:20:0x0055, B:22:0x0061, B:24:0x007c, B:25:0x0081, B:27:0x0085, B:29:0x0095, B:31:0x009b, B:32:0x00b3, B:34:0x00b7, B:36:0x00bb, B:39:0x00c0, B:41:0x00c3, B:44:0x03a2, B:45:0x03a3, B:46:0x00db, B:49:0x00e9, B:52:0x00ec, B:54:0x00ef, B:58:0x0109, B:59:0x010a, B:61:0x0110, B:63:0x0114, B:65:0x011f, B:66:0x0124, B:68:0x013b, B:70:0x016a, B:74:0x0181, B:76:0x018c, B:78:0x0198, B:85:0x02b4, B:89:0x02f0, B:90:0x02f5, B:92:0x02fd, B:94:0x0301, B:97:0x0309, B:100:0x039c, B:103:0x030a, B:105:0x032d, B:106:0x0356, B:123:0x01f0, B:125:0x0200, B:127:0x0204, B:129:0x0208, B:225:0x039f, B:189:0x02d7, B:192:0x02de, B:193:0x02e3, B:195:0x02eb, B:177:0x029e, B:178:0x02a1, B:180:0x02a7, B:182:0x02ab, B:211:0x0380, B:214:0x0387, B:215:0x038c, B:217:0x0394, B:219:0x0398, B:229:0x008b, B:38:0x00bc, B:51:0x00ea, B:162:0x0268, B:165:0x0271, B:167:0x028a, B:128:0x0205, B:183:0x02ac, B:220:0x0399), top: B:2:0x0008, inners: #0, #4, #7, #10, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0232 A[Catch: all -> 0x02bc, IOException -> 0x02c1, cag -> 0x0379, TryCatch #10 {cag -> 0x0379, IOException -> 0x02c1, all -> 0x02bc, blocks: (B:80:0x019c, B:107:0x01a3, B:109:0x01ad, B:110:0x01af, B:115:0x01ba, B:117:0x01db, B:119:0x01df, B:121:0x01e8, B:131:0x020e, B:134:0x021a, B:136:0x021e, B:139:0x0229, B:142:0x0224, B:143:0x0225, B:144:0x022a, B:146:0x0232, B:148:0x0236, B:149:0x023e, B:150:0x0258, B:151:0x0240, B:153:0x0244, B:155:0x0248, B:157:0x0252, B:199:0x025a, B:200:0x0262, B:138:0x021f), top: B:79:0x019c, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0244 A[Catch: all -> 0x02bc, IOException -> 0x02c1, cag -> 0x0379, TryCatch #10 {cag -> 0x0379, IOException -> 0x02c1, all -> 0x02bc, blocks: (B:80:0x019c, B:107:0x01a3, B:109:0x01ad, B:110:0x01af, B:115:0x01ba, B:117:0x01db, B:119:0x01df, B:121:0x01e8, B:131:0x020e, B:134:0x021a, B:136:0x021e, B:139:0x0229, B:142:0x0224, B:143:0x0225, B:144:0x022a, B:146:0x0232, B:148:0x0236, B:149:0x023e, B:150:0x0258, B:151:0x0240, B:153:0x0244, B:155:0x0248, B:157:0x0252, B:199:0x025a, B:200:0x0262, B:138:0x021f), top: B:79:0x019c, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:198:? A[Catch: all -> 0x037d, SYNTHETIC, TRY_ENTER, TRY_LEAVE, TryCatch #9 {, blocks: (B:162:0x0268, B:165:0x0271, B:167:0x028a, B:186:0x02c4, B:205:0x037c, B:175:0x0293), top: B:77:0x0198 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0302 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2, types: [long] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.fT5] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fIq, X.fT5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A01(C199169qk c199169qk, AbstractC87305e6q abstractC87305e6q) {
        long j;
        int i;
        android.net.Uri uri;
        InterfaceC91319fIu interfaceC91319fIu;
        C7QG c7qg;
        ?? r2;
        ?? r9;
        java.util.Map map;
        long j2;
        int i2;
        int i3;
        byte[] bArr;
        long FrG;
        java.util.Map map2;
        java.util.Map map3;
        boolean containsKey;
        AbstractC02420Ci.A05("CacheManager.prefetchToE2EECache", 995639535);
        try {
            C199149qi c199149qi = c199169qk.A0K;
            if (c199149qi != null) {
                String str = c199149qi.A0Q;
                long j3 = 0;
                if (str != null && (uri = c199149qi.A08) != null && (interfaceC91319fIu = c199169qk.A0m) != null && (c7qg = this.A09) != null) {
                    AbstractC127826bv.A02("CacheManager_default", "prefetchToE2EECache() - vid: %s, length: %d, uri: %s", str, Integer.valueOf(c199169qk.A02), String.valueOf(uri));
                    int i4 = c199169qk.A02;
                    if (i4 == 0) {
                        AbstractC127826bv.A02("CacheManager_default", "E2EE prefetch request for Vid:%s with length:%d is skipped because bytes to prefetch is 0", c199169qk.A0K.A0Q, Integer.valueOf(i4));
                        i2 = -920569095;
                    } else {
                        String valueOf = String.valueOf(c199169qk.A06);
                        HeroPlayerSetting heroPlayerSetting = this.A0N;
                        if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                            String str2 = c199169qk.A0K.A0Q;
                            String valueOf2 = String.valueOf(c199169qk.A0f);
                            PrefetchTaskDataFetchIssuedEvent prefetchTaskDataFetchIssuedEvent = new PrefetchTaskDataFetchIssuedEvent(C9r0.A0Q);
                            prefetchTaskDataFetchIssuedEvent.mVideoId = str2;
                            prefetchTaskDataFetchIssuedEvent.mIsFollowupPrefetch = valueOf2;
                            prefetchTaskDataFetchIssuedEvent.mStreamType = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c7qg.A00(prefetchTaskDataFetchIssuedEvent);
                        }
                        String str3 = c199169qk.A0U;
                        if (str3 == null || str3.length() == 0) {
                            str3 = C7Z0.A00.A00(c199169qk.A0K.A08);
                        }
                        if (str3.length() == 0) {
                            AbstractC127826bv.A02("CacheManager_default", "E2EE prefetch request for Vid:%s with length:%d is skipped because cache key is empty", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02));
                            i2 = 1684152401;
                        } else {
                            if (heroPlayerSetting.skipPrefetchInCacheManager && (map3 = this.A0A) != null) {
                                synchronized (map3) {
                                    try {
                                        containsKey = map3.containsKey(str3);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (containsKey) {
                                    AbstractC127826bv.A02("CacheManager_default", "E2EE prefetch request for Vid:%s with length:%d is skipped because a prefetch request with the same cache key is already in progress", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02));
                                    i2 = 965513373;
                                }
                            }
                            C199289qw c199289qw = new C199289qw(this, c199169qk.A02);
                            C8GF c8gf = c199169qk.A0n;
                            if (c8gf == null) {
                                synchronized (this) {
                                    c8gf = this.A08;
                                }
                                if (c8gf == null) {
                                    AbstractC127826bv.A02("CacheManager_default", "E2EE prefetch request for Vid:%s with length:%d is skipped because E2EE cache is null", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02));
                                    i2 = 1783302292;
                                }
                            }
                            try {
                                try {
                                    if (heroPlayerSetting.skipPrefetchInCacheManager) {
                                        if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                                            C83733d2A c83733d2A = new C83733d2A(C9r0.A0O);
                                            c83733d2A.mRequest = c199169qk;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c7qg.A00(c83733d2A);
                                        }
                                        j = 0;
                                        r9 = c8gf.EOo(str3, c199169qk.A0B, c199169qk.A02);
                                        if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                                            String str4 = c199169qk.A0K.A0Q;
                                            boolean z = c199169qk.A0f;
                                            String valueOf3 = String.valueOf(z);
                                            long j4 = c199169qk.A02;
                                            c7qg.A00(new PrefetchTaskDataFetchCompletedEvent(str4, valueOf3, valueOf, B9T.A00(c199169qk.A0O), j4, 0L, A02(abstractC87305e6q, j4, z)));
                                        }
                                        if (r9 != 0) {
                                            AbstractC127826bv.A02("CacheManager_default", "E2EE prefetch request for Vid:%s with length:%d is skipped because it is already in cache %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), str3);
                                            i = 316897651;
                                            AbstractC02420Ci.A00(i);
                                            return j;
                                        }
                                    } else {
                                        j = 0;
                                    }
                                    i3 = c199169qk.A02;
                                } catch (C82275cag e) {
                                    throw e;
                                } catch (IOException e2) {
                                    e = e2;
                                    j2 = 0;
                                    C5N9.A1V("IO Exception E2EE prefetching CacheKey:%s, Read:%d", e, "CacheManager_default", new Object[]{str3, Long.valueOf(j2)});
                                    if (!heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    r2 = 0;
                                    if (r9 != 0) {
                                        r9.close();
                                    }
                                    if (r2 == 0) {
                                        c8gf.G5s(c199289qw, str3);
                                    }
                                    if (!A06(this.A0P)) {
                                        throw th;
                                    }
                                    map = this.A0A;
                                    if (map != null) {
                                        synchronized (map) {
                                            map.remove(str3);
                                        }
                                    }
                                }
                                r9 = interfaceC91319fIu.AiH();
                                if (i3 > 0 || i3 == -1) {
                                    java.util.Map map4 = Collections.EMPTY_MAP;
                                    android.net.Uri uri2 = c199169qk.A0K.A08;
                                    if (uri2 == null) {
                                        uri2 = android.net.Uri.EMPTY;
                                    }
                                    long j5 = c199169qk.A0B;
                                    if (j5 <= 0) {
                                        j5 = 0;
                                    }
                                    int i5 = i3 > 0 ? i3 : -1;
                                    C9rK.A03(uri2, "The uri must be set.");
                                    C9rL c9rL = new C9rL(uri2, null, null, map4, null, 1, 0, 0L, j5, i5);
                                    if (heroPlayerSetting.skipPrefetchInCacheManager && (r9 instanceof C81646cPm)) {
                                        InterfaceC91890fT5 interfaceC91890fT5 = ((C81646cPm) r9).A05;
                                        if ((interfaceC91890fT5 instanceof C8E9) && ((C8E9) interfaceC91890fT5).Gci(c9rL)) {
                                            r9.close();
                                            c8gf.G5s(c199289qw, str3);
                                            if (A06(this.A0P) && (map2 = this.A0A) != null) {
                                                synchronized (map2) {
                                                    map2.remove(str3);
                                                }
                                            }
                                            i = 1944452599;
                                            AbstractC02420Ci.A00(i);
                                            return j;
                                        }
                                    }
                                    java.util.Map map5 = this.A0P;
                                    if (A06(map5)) {
                                        if (r9 != 0) {
                                            java.util.Map map6 = this.A0A;
                                            if (map6 != null) {
                                                synchronized (map6) {
                                                    map6.put(str3, r9);
                                                }
                                            }
                                            FrG = r9.FrG(c9rL);
                                            if (FrG > 0) {
                                                int i6 = c199169qk.A02;
                                                c199169qk.A02 = i6 > 0 ? (int) Math.min(i6, (int) FrG) : (int) FrG;
                                            }
                                        }
                                        if (c199169qk.A02 > 0) {
                                            if (heroPlayerSetting.enableThreadlocalPrefetchBuffer) {
                                                ThreadLocal threadLocal = this.A0O;
                                                bArr = (byte[]) threadLocal.get();
                                                if (bArr == null || bArr.length != this.A01) {
                                                    bArr = new byte[this.A01];
                                                    threadLocal.set(bArr);
                                                }
                                            } else {
                                                bArr = new byte[this.A01];
                                            }
                                            j2 = 0;
                                            while (true) {
                                                try {
                                                    if (j2 == c199169qk.A02) {
                                                        break;
                                                    }
                                                    if (r9 == 0) {
                                                        break;
                                                    }
                                                    long read = r9.read(bArr, 0, (int) Math.min(bArr.length, r5 - ((int) j2)));
                                                    if (read <= 0) {
                                                        break;
                                                    }
                                                    j2 += read;
                                                } catch (C82275cag e3) {
                                                    if (j2 == 0) {
                                                        throw e3;
                                                    }
                                                    AbstractC15760sp.A03("CacheManager_default", "Invalid response code during E2EE prefetch, but some bytes were read", e3);
                                                    if (r9 != 0) {
                                                        r9.close();
                                                    }
                                                    if (A06(map5) && (map = this.A0A) != null) {
                                                        synchronized (map) {
                                                            map.remove(str3);
                                                        }
                                                    }
                                                } catch (IOException e4) {
                                                    e = e4;
                                                    C5N9.A1V("IO Exception E2EE prefetching CacheKey:%s, Read:%d", e, "CacheManager_default", new Object[]{str3, Long.valueOf(j2)});
                                                    if (!heroPlayerSetting.rethrowExceptionPrefetchToCache) {
                                                        throw e;
                                                    }
                                                    if (r9 != 0) {
                                                        r9.close();
                                                    }
                                                    if (j2 == 0) {
                                                        c8gf.G5s(c199289qw, str3);
                                                    }
                                                    if (A06(this.A0P) && (map = this.A0A) != null) {
                                                        synchronized (map) {
                                                        }
                                                    }
                                                    AbstractC127826bv.A02("CacheManager_default", "E2EE prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j2), Long.valueOf(c199289qw.A00), str3);
                                                    if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                                                    }
                                                    C199149qi c199149qi2 = c199169qk.A0K;
                                                    c7qg.A00(new C199399rg(c199149qi2.A0Q, valueOf, c199149qi2.A0M, true));
                                                    j3 = c199289qw.A00;
                                                    i2 = 1955228509;
                                                    AbstractC02420Ci.A00(i2);
                                                    return j3;
                                                }
                                            }
                                            if (j2 == 0) {
                                                c8gf.G5s(c199289qw, str3);
                                            }
                                            if (A06(this.A0P)) {
                                                map = this.A0A;
                                            }
                                            AbstractC127826bv.A02("CacheManager_default", "E2EE prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j2), Long.valueOf(c199289qw.A00), str3);
                                            if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                                                String str5 = c199169qk.A0K.A0Q;
                                                boolean z2 = c199169qk.A0f;
                                                c7qg.A00(new PrefetchTaskDataFetchCompletedEvent(str5, String.valueOf(z2), valueOf, B9T.A00(c199169qk.A0O), j2, c199289qw.A00, A02(abstractC87305e6q, j2, z2)));
                                            }
                                            C199149qi c199149qi22 = c199169qk.A0K;
                                            c7qg.A00(new C199399rg(c199149qi22.A0Q, valueOf, c199149qi22.A0M, true));
                                            j3 = c199289qw.A00;
                                            i2 = 1955228509;
                                        }
                                    } else {
                                        if (r9 != 0) {
                                            FrG = r9.FrG(c9rL);
                                            if (FrG > 0) {
                                            }
                                        }
                                        if (c199169qk.A02 > 0) {
                                        }
                                    }
                                    synchronized (map) {
                                        map.remove(str3);
                                        AbstractC127826bv.A02("CacheManager_default", "E2EE prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s", c199169qk.A0K.A0Q, Integer.valueOf(c199169qk.A02), Long.valueOf(j2), Long.valueOf(c199289qw.A00), str3);
                                        if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                                        }
                                        C199149qi c199149qi222 = c199169qk.A0K;
                                        c7qg.A00(new C199399rg(c199149qi222.A0Q, valueOf, c199149qi222.A0M, true));
                                        j3 = c199289qw.A00;
                                        i2 = 1955228509;
                                    }
                                }
                                j2 = 0;
                            } finally {
                            }
                            c8gf.A8c(c199289qw, str3);
                            r2 = c199169qk.A0K.A0Q;
                            if (r2 != 0) {
                                c7qg.A00(new C199319qz(r2, valueOf));
                            }
                        }
                    }
                    AbstractC02420Ci.A00(i2);
                    return j3;
                }
            }
            j = 0;
            i = 836279133;
            AbstractC02420Ci.A00(i);
            return j;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(95678160);
            throw th3;
        }
    }

    public static final long A02(AbstractC87305e6q abstractC87305e6q, long j, boolean z) {
        if (abstractC87305e6q == null) {
            return -1L;
        }
        if (!z) {
            C86706dub A07 = abstractC87305e6q.A07();
            long j2 = A07 != null ? A07.A01 : 0L;
            C86706dub c86706dub = abstractC87305e6q.A05;
            j = (j - j2) - (c86706dub != null ? c86706dub.A01 : 0L);
        }
        return ((j * 8) * 1000) / abstractC87305e6q.A04.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r6 <= 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03() {
        int i;
        AbstractC02420Ci.A05("CacheManager.initializeCacheInstrumentation", -308586476);
        try {
            C88374eSS A00 = C88374eSS.A00();
            C7QU c7qu = this.A07;
            if (c7qu == null) {
                i = 988340149;
            } else {
                C7QG c7qg = this.A09;
                Handler handler = this.A0F;
                C7NL c7nl = this.A0N.cache;
                int i2 = c7nl.cacheInstrumentationEventBatchPeriodS;
                boolean z = c7nl.enableOnlyCacheEvictionInstrumentation;
                C81223cIU c81223cIU = new C81223cIU(this, 7);
                boolean z2 = c7nl.enableCacheSpanPlaybackMetadata;
                if (c7qg != null) {
                    A00.A04 = z;
                    A00.A03 = c81223cIU;
                    C160557z1 c160557z1 = new C160557z1();
                    c160557z1.A02 = c7qg;
                    c160557z1.A01 = handler;
                    c160557z1.A00 = i2;
                    List synchronizedList = Collections.synchronizedList(new LinkedList());
                    C65054Vlt.A0r(synchronizedList);
                    c160557z1.A04 = synchronizedList;
                    c160557z1.A03 = new RunnableC89870ern(c160557z1);
                    C160557z1.A00(c160557z1);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A01 = c160557z1;
                    A00.A02 = "HeroSimpleCache";
                    C86577ds5 c86577ds5 = new C86577ds5();
                    c86577ds5.A02 = z2;
                    c86577ds5.A00 = AnonymousClass001.A14();
                    c86577ds5.A01 = new TreeSet();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A00 = c86577ds5;
                    A00.A05.evictAll();
                    if (c7qu.A03) {
                        c7qu.A01.A0O(A00);
                    } else {
                        synchronized (c7qu.A02) {
                            c7qu.A01.A0O(A00);
                        }
                    }
                }
                i = 1648946195;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1019297203);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0058, code lost:
    
        if (r1.cacheInstrumentationEventBatchPeriodS <= 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01e6, code lost:
    
        if (java.lang.Integer.parseInt(r0) != 0) goto L93;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(final C7QK c7qk) {
        C7NC c7nc;
        C8Ga c8Ga;
        AbstractC02420Ci.A05("CacheManager.initCache", 406960270);
        try {
            try {
                HeroPlayerSetting heroPlayerSetting = c7qk.A0N;
                if (heroPlayerSetting.enableDelayHeroManagerCacheInit) {
                    C7QF c7qf = c7qk.A04;
                    String str = c7qf.A00;
                    if (str == null) {
                        str = c7qk.A0E.getFilesDir().toString();
                        c7qf.A00 = str;
                    }
                    if (c7qf.A04 && (c8Ga = c7qk.A03) != null) {
                        c8Ga.GHN(str);
                    }
                }
                C7QF c7qf2 = c7qk.A04;
                String str2 = c7qf2.A00;
                if (str2 == null) {
                    str2 = "";
                }
                Integer num = C0PC.A00;
                File A00 = C7QQ.A00(num, str2);
                if (!A00.exists()) {
                    A00.mkdirs();
                }
                C7NL c7nl = heroPlayerSetting.cache;
                boolean z = c7nl.enableCacheInstrumentation || c7nl.enableOnlyCacheEvictionInstrumentation || c7nl.enableCacheSpanPlaybackMetadata;
                ArrayList arrayList = new ArrayList();
                if (heroPlayerSetting.enableCacheLookUp) {
                    C7OL c7ol = heroPlayerSetting.gen;
                    C7QS c7qs = new C7QS(c7qk.A0I, c7ol.enable_prefetch_cache_key_index ? Long.valueOf(c7nl.protectPrefetchCacheMinOffset) : null, c7ol.enable_video_cache_metadata);
                    arrayList.add(c7qs);
                    c7qk.A05 = c7qs;
                }
                if (heroPlayerSetting.cache.enableLightweightCacheDb) {
                    C7NC A002 = C7NC.A00(c7qk.A0E, null);
                    arrayList.add(A002);
                    A002.A0F = c7qk.A0F;
                    Handler handler = A002.A0F;
                    if (handler != null) {
                        Runnable runnable = A002.A05;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, A002.A01);
                    }
                    C7NL c7nl2 = heroPlayerSetting.cache;
                    long j = c7nl2.metadataCacheDbUpdateFrequencyMs;
                    if (j > 0) {
                        A002.A01 = j;
                    }
                    A002.A0G = c7nl2.enableProgressiveCacheLoading;
                    A002.A0H = heroPlayerSetting.cache.enableLightCacheThreadGuard;
                    c7qk.A0C = A002;
                }
                java.util.Set singleton = (!heroPlayerSetting.gen.defer_offline_cache_init || heroPlayerSetting.cache.useExoV2Cache) ? C92365fav.A00 : Collections.singleton("offline");
                C144957Oe c144957Oe = c7qk.A0J;
                if (c144957Oe != null) {
                    c144957Oe.A00.markerPoint("video_hero_simple_cache_init_start");
                }
                String str3 = c7qf2.A00;
                if (str3 == null) {
                    str3 = "";
                }
                File A003 = C7QQ.A00(num, str3);
                C8Ga c8Ga2 = c7qk.A03;
                if (c8Ga2 == null) {
                    c8Ga2 = new C7QM(c7qk.A00);
                }
                Handler handler2 = c7qk.A0F;
                C7NL c7nl3 = heroPlayerSetting.cache;
                c7qk.A07 = new C7QU(handler2, c8Ga2, c144957Oe, A003, arrayList, singleton, c7nl3.numSubDirectory, c7nl3.skipDeadSpanLockThresholdMs, c7nl3.deadWriterLockTimeoutMs, c7nl3.skipCacheBeforeInited, c7nl3.fixReadWriteBlock, c7nl3.enableShardCachedFiles, c7nl3.disableSyncReadWrite, c7nl3.useSimpleLocks, c7nl3.useExoV2Cache, false, false, c7nl3.enableDynamicCacheFileSizeInV2, c7nl3.enableCacheV2Optimizations, c7nl3.useConcurrentCacheListeners, c7nl3.useIsDirectory, c7nl3.deferCacheDirectoryLoad, c7nl3.enableLightweightCacheDb, c7nl3.disableInitConditionVariable, c7nl3.deferCacheInitUnlinks, c7nl3.dedupeSpanRemovedNotification, c7nl3.encodeLengthInCacheFileName, heroPlayerSetting.recoverStalledCacheLocks);
                if (c144957Oe != null) {
                    c144957Oe.A00.markerPoint("video_hero_simple_cache_init_end");
                }
                C7QU c7qu = c7qk.A07;
                if (c7qu != null && (c7nc = c7qk.A0C) != null && c7nc.A09.compareAndSet(false, true)) {
                    if (c7nc.A0C) {
                        c7qu.A01.A0M();
                        c7qu.A05();
                    } else if (c7nc.A0H) {
                        c7qu.A01.A0M();
                        Handler handler3 = c7nc.A0F;
                        if (handler3 != null) {
                            handler3.post(new RunnableC38006JYm(c7nc, c7qu));
                        } else {
                            C15700sj.A0F("CacheMetadataLookup", "proactivelyMarkCacheInitComplete: no background handler; skipping eager preload");
                        }
                    } else {
                        C7NC.A02(c7nc, c7qu);
                        c7qu.A01.A0M();
                    }
                }
                if (z) {
                    c7qk.A03();
                }
                C7QG c7qg = c7qk.A09;
                if (c7qg != null) {
                    java.util.Map map = c7qk.A0P;
                    if (map.containsKey("dummy_default_setting")) {
                        String str4 = (String) map.get("dummy_default_setting");
                        if (str4 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    }
                    c7qg.A00(new C83742d2J("", "CACHE", "USE_DEFAULT_CACHE_SETTING", "using default exp settings"));
                    if (!heroPlayerSetting.dummyDefaultSetting) {
                        c7qg.A00(new C83742d2J("", "CACHE", "USE_DEFAULT_CACHE_SETTING", "using default exp settings"));
                    }
                }
                if (heroPlayerSetting.cache.timeToLiveMs > 0) {
                    handler2.postDelayed(new Runnable() { // from class: X.7QY
                        public static final String __redex_internal_original_name = "CacheManager$initCache$4";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C7QU c7qu2;
                            C7QK c7qk2 = C7QK.this;
                            if (c7qk2.A0N.cache.cacheManagerWaitForCacheInitialization && (c7qu2 = c7qk2.A07) != null && !c7qu2.A01.A0V()) {
                                try {
                                    C7QU c7qu3 = c7qk2.A07;
                                    if (c7qu3 != null) {
                                        c7qu3.A01.A0N();
                                    }
                                } catch (InterruptedException e) {
                                    AbstractC15760sp.A03("CacheManager_default", "Cache initialization wait was interrupted", e);
                                }
                            }
                            c7qk2.A0D();
                        }
                    }, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
                Object[] objArr = new Object[0];
                if (AbstractC127826bv.A00) {
                    AbstractC127826bv.A02("CacheManager_default", "CacheInitialized", objArr);
                }
                AbstractC02420Ci.A00(911481463);
            } catch (Throwable th) {
                Object[] objArr2 = new Object[0];
                if (AbstractC127826bv.A00) {
                    AbstractC127826bv.A02("CacheManager_default", "CacheInitialized", objArr2);
                }
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1991482974);
            throw th2;
        }
    }

    public static final void A05(String str, int i, long j, long j2, boolean z) {
        if (str != null) {
            try {
                C146177Ul c146177Ul = AnonymousClass825.A00;
                C146177Ul.A08 = c146177Ul;
                if (c146177Ul.A06 != 0) {
                    ArrayList A11 = AnonymousClass001.A11();
                    try {
                        synchronized (c146177Ul.A03) {
                            Iterator A1A = AnonymousClass001.A1A(c146177Ul.A04);
                            while (true) {
                                if (!A1A.hasNext()) {
                                    break;
                                }
                                C156657rm c156657rm = (C156657rm) A1A.next();
                                if (c156657rm.A09.A00 == i && c156657rm.A0B.equals(str)) {
                                    if (!c156657rm.A0O && !C146177Ul.A08(c156657rm, c146177Ul, A11, AnonymousClass825.A00())) {
                                        boolean z2 = true;
                                        c156657rm.A0O = true;
                                        if (!z || j < 0 || j2 < 0 || j2 > j) {
                                            z2 = false;
                                        }
                                        c156657rm.A0P = z2;
                                        if (z2) {
                                            C146177Ul.A07(c156657rm, c146177Ul, A11);
                                        } else {
                                            C146177Ul.A02(c156657rm, c146177Ul, "prefetch_failed", A11);
                                        }
                                    }
                                }
                            }
                        }
                    } finally {
                        C146177Ul.A05(A11);
                    }
                }
            } catch (RuntimeException unused) {
            }
        }
    }

    public static final boolean A06(java.util.Map map) {
        if (!map.containsKey("update_prefetch_priority")) {
            return false;
        }
        String str = (String) map.get("update_prefetch_priority");
        if (str != null) {
            return Integer.parseInt(str) != 0;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final long A07(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, C88373eSR c88373eSR, C199169qk c199169qk, InterfaceC92334faJ interfaceC92334faJ, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, List list, AtomicReference atomicReference, long j, boolean z, boolean z2, boolean z3) {
        String str;
        android.net.Uri uri;
        int i;
        C7PC c7pc;
        AbstractC02420Ci.A05("CacheManager.prefetchSync", -1847607762);
        try {
            C199149qi c199149qi = c199169qk.A0K;
            if (c199149qi == null || (str = c199149qi.A0Q) == null) {
                str = "";
            }
            long j2 = 0;
            if (c199169qk.A0f && (((c7pc = this.A0K) == null || !c7pc.A02()) && this.A0G.isNetworkCongested() && this.A0N.gen.bail_followup_prefetch_execution_for_congested_network_cell_only)) {
                if (vpsEventCallback != null) {
                    vpsEventCallback.AZE(new C83743d2K(str, String.valueOf(c199169qk.A0f), "CONGESTED_NETWORK", false));
                }
                i = -874023206;
            } else {
                HeroPlayerSetting heroPlayerSetting = this.A0N;
                if (heroPlayerSetting.gen.enable_warmup_time_tracker && str.length() != 0) {
                    AbstractC199309qy.A00(EnumC199299qx.A04, str);
                }
                long j3 = c199169qk.A02;
                long j4 = this.A00;
                if (j3 >= j4) {
                    android.net.Uri uri2 = c199169qk.A0K.A08;
                    C15700sj.A0E("CacheManager_default", String.format("Attempting to prefetch more bytes than the prefetch size %s %d %d", uri2 != null ? uri2.toString() : null, Integer.valueOf(c199169qk.A02), Long.valueOf(j4)));
                } else {
                    C199149qi c199149qi2 = c199169qk.A0K;
                    j2 = (c199149qi2 == null || (uri = c199149qi2.A08) == null || !DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme()) || c199169qk.A0m == null) ? A00(interfaceC91898fTD, interfaceC91898fTD2, vpsEventCallback, interfaceC22956BVy, c89069ee7, c88373eSR, c199169qk, interfaceC92334faJ, c200789ue, abstractC87305e6q, list, atomicReference, j, z, z2, z3) : A01(c199169qk, abstractC87305e6q);
                }
                if (heroPlayerSetting.gen.enable_warmup_time_tracker && str.length() != 0) {
                    AbstractC199309qy.A00(EnumC199299qx.A02, str);
                }
                i = 769653549;
            }
            AbstractC02420Ci.A00(i);
            return j2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1112724775);
            throw th;
        }
    }

    public final long A08(String str, List list) {
        C7QU A0B;
        C7QU A0B2 = A0B();
        if (A0B2 == null) {
            return -1L;
        }
        long BLh = A0B2.BLh();
        java.util.Set CIB = A0B2.CIB();
        HashSet hashSet = new HashSet(list);
        Iterator it = CIB.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (hashSet.contains(AbstractC158347ui.A00(A0p)) && (A0B = A0B()) != null) {
                Iterator it2 = A0B.BLt(A0p).iterator();
                C65054Vlt.A0r(it2);
                while (it2.hasNext()) {
                    A0B.A06((C145557Qz) it2.next(), str);
                }
            }
        }
        return BLh - A0B2.BLh();
    }

    public final C87866eJq A09(android.net.Uri uri, C9r4 c9r4, String str) {
        C65054Vlt.A13(str);
        C7QU A0B = A0B();
        if (A0B == null) {
            return null;
        }
        C88377eSV c88377eSV = new C88377eSV(uri, this);
        InterfaceC22953BVv A01 = C7ZD.A01(c9r4, str);
        C81648cPo c81648cPo = new C81648cPo(A0B);
        AbstractC21942AtH abstractC21942AtH = new AbstractC21942AtH() { // from class: X.9rF
            public long A00;
            public android.net.Uri A01;
            public RandomAccessFile A02;
            public boolean A03;

            @Override // X.InterfaceC91890fT5
            public android.net.Uri Dp8() {
                return this.A01;
            }

            @Override // X.InterfaceC91890fT5
            public long FrG(C9rL c9rL) {
                android.net.Uri uri2 = c9rL.A06;
                this.A01 = uri2;
                if (0 < super.A00) {
                    A04(c9rL);
                }
                int i = FilterIds.VIDEO_PLAIN_FRAME;
                try {
                    String path = uri2.getPath();
                    path.getClass();
                    RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
                    this.A02 = randomAccessFile;
                    try {
                        long j = c9rL.A04;
                        randomAccessFile.seek(j);
                        long j2 = c9rL.A03;
                        if (j2 == -1) {
                            j2 = this.A02.length() - j;
                        }
                        this.A00 = j2;
                        if (j2 < 0) {
                            throw new C22087Avt(FilterIds.VIDEO_FLICKER, null, null);
                        }
                        this.A03 = true;
                        A05(c9rL);
                        return this.A00;
                    } catch (IOException e) {
                        throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                    }
                } catch (FileNotFoundException e2) {
                    if (!TextUtils.isEmpty(uri2.getQuery()) || !TextUtils.isEmpty(uri2.getFragment())) {
                        throw new C22087Avt(FilterIds.SUBTLE_WARM, String.format("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s", uri2.getPath(), uri2.getQuery(), uri2.getFragment()), e2);
                    }
                    Throwable cause = e2.getCause();
                    if (!(cause instanceof ErrnoException) || ((ErrnoException) cause).errno != OsConstants.EACCES) {
                        i = FilterIds.VIDEO_HUE_SHIFT;
                    }
                    throw new C22087Avt(e2, i);
                } catch (SecurityException e3) {
                    throw new C22087Avt(e3, FilterIds.VIDEO_PLAIN_FRAME);
                } catch (RuntimeException e4) {
                    throw new C22087Avt(e4, FilterIds.VIDEO_BLUR_IN);
                }
            }

            @Override // X.InterfaceC91890fT5
            public void close() {
                this.A01 = null;
                try {
                    try {
                        RandomAccessFile randomAccessFile = this.A02;
                        if (randomAccessFile != null) {
                            randomAccessFile.close();
                        }
                    } catch (IOException e) {
                        throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                    }
                } finally {
                    this.A02 = null;
                    if (this.A03) {
                        this.A03 = false;
                        A02();
                    }
                }
            }

            @Override // X.InterfaceC91315fIq
            public int read(byte[] bArr, int i, int i2) {
                if (i2 == 0) {
                    return 0;
                }
                long j = this.A00;
                if (j == 0) {
                    return -1;
                }
                try {
                    int read = this.A02.read(bArr, i, (int) Math.min(j, i2));
                    if (read <= 0) {
                        return read;
                    }
                    this.A00 -= read;
                    C9rL c9rL = super.A01;
                    for (int i3 = 0; i3 < super.A00; i3++) {
                        ((BUF) super.A02.get(i3)).ExJ(this, c9rL, read, super.A03);
                    }
                    return read;
                } catch (IOException e) {
                    throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                }
            }
        };
        C87866eJq c87866eJq = new C87866eJq();
        c87866eJq.A07 = A0B;
        c87866eJq.A03 = abstractC21942AtH;
        c87866eJq.A08 = c88377eSV;
        c87866eJq.A09 = true;
        c87866eJq.A06 = A01;
        C87862eJm c87862eJm = new C87862eJm();
        c87862eJm.A01 = A01;
        c87862eJm.A00 = c81648cPo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87866eJq.A04 = c87862eJm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87866eJq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x01d4, code lost:
    
        if (r85 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0323, code lost:
    
        if (java.lang.Integer.parseInt(r0) > 0) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x033e, code lost:
    
        if (java.lang.Integer.parseInt(r0) > 0) goto L161;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x019f A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01aa A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x021e A[Catch: all -> 0x03d2, LOOP:0: B:142:0x0218->B:144:0x021e, LOOP_END, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0232 A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x00d2 A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x00de A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010f A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0174 A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0181 A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x026d A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0274 A[Catch: all -> 0x03d2, TryCatch #0 {all -> 0x03d2, blocks: (B:3:0x0018, B:6:0x0037, B:8:0x003f, B:10:0x0043, B:12:0x0047, B:14:0x004b, B:16:0x0073, B:21:0x0306, B:23:0x030f, B:25:0x0317, B:26:0x031a, B:27:0x031e, B:29:0x031f, B:31:0x0325, B:33:0x032e, B:35:0x0336, B:36:0x033a, B:38:0x0340, B:40:0x0346, B:42:0x034e, B:43:0x0356, B:44:0x035a, B:46:0x0360, B:48:0x0368, B:49:0x036f, B:50:0x0373, B:53:0x00f9, B:55:0x010f, B:56:0x0128, B:59:0x0130, B:61:0x013c, B:62:0x013f, B:65:0x015f, B:67:0x0163, B:69:0x0167, B:70:0x016d, B:73:0x0174, B:76:0x0181, B:79:0x018a, B:81:0x0264, B:83:0x026d, B:84:0x0274, B:87:0x027f, B:90:0x02a0, B:92:0x02a4, B:94:0x02ac, B:99:0x02b2, B:101:0x02ba, B:103:0x02d1, B:105:0x02de, B:107:0x02e6, B:108:0x02ed, B:109:0x02f1, B:111:0x02fa, B:113:0x0302, B:114:0x0386, B:115:0x038a, B:117:0x03b9, B:119:0x03bf, B:126:0x02c2, B:127:0x027a, B:128:0x0190, B:132:0x019f, B:133:0x01a6, B:135:0x01aa, B:136:0x01af, B:141:0x01d8, B:142:0x0218, B:144:0x021e, B:146:0x022d, B:148:0x0232, B:156:0x0248, B:158:0x024e, B:160:0x0149, B:162:0x014d, B:163:0x0155, B:165:0x0159, B:166:0x007f, B:168:0x00a6, B:170:0x00af, B:174:0x00c0, B:176:0x00c4, B:178:0x00c8, B:180:0x00ce, B:182:0x00d2, B:183:0x00da, B:185:0x00de, B:189:0x0113), top: B:2:0x0018 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC22955BVx A0A(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, C88373eSR c88373eSR, EnumC199269qu enumC199269qu, C9r4 c9r4, InterfaceC92334faJ interfaceC92334faJ, String str, String str2, String str3, String str4, Collection collection, java.util.Map map, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, int i, int i2, int i3, int i4, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        InterfaceC22953BVv c199389rf;
        BUF buf;
        AtomicBoolean atomicBoolean4;
        Iterator it;
        String str5;
        int i5;
        long j2;
        C7QU c7qu;
        C7OD c7od;
        int i6;
        C7QG c7qg;
        int i7;
        int i8;
        String str6 = str2;
        AtomicBoolean atomicBoolean5 = atomicBoolean3;
        C65054Vlt.A17(atomicBoolean, 24);
        AbstractC02420Ci.A05("CacheManager.getDataSource", 1428037317);
        try {
            HeroPlayerSetting heroPlayerSetting = this.A0N;
            C9r5 c9r5 = new C9r5(heroPlayerSetting.enableTransferListenerCallbackPerfFix);
            String str7 = "Apache";
            if (z8) {
                c199389rf = new C199389rf(new C199379re(new C145407Qk(), heroPlayerSetting.userAgent, i3, i4));
            } else {
                java.util.Map map2 = this.A0P;
                if (C7Pl.A00(map2) || heroPlayerSetting.enableIgHttpDataSource || heroPlayerSetting.enableFBLiteHttpDataSource || heroPlayerSetting.enableWearableHttpDataSource) {
                    C7ZD c7zd = C7ZD.A02;
                    String str8 = heroPlayerSetting.userAgent;
                    C65054Vlt.A0q(str8);
                    InterfaceC91251fHl interfaceC91251fHl = c9r5.A01;
                    C65054Vlt.A17(interfaceC91251fHl, 1);
                    c199389rf = C7ZD.A01.A02(null, interfaceC91251fHl, str8, i3, i4);
                    String A03 = C7ZD.A01.A03();
                    if (heroPlayerSetting.enableFBLiteHttpDataSource) {
                        if (map2.containsKey("progressive.enable_throttling_data_source")) {
                            String A0i = AnonymousClass001.A0i("progressive.enable_throttling_data_source", map2);
                            C65054Vlt.A16(A0i);
                            if (Integer.parseInt(A0i) != 0) {
                            }
                        }
                        i6 = 0;
                        if (heroPlayerSetting.logOnApacheFallback && !this.A0D && "Apache".equals(A03)) {
                            this.A0D = true;
                            String Bfv = interfaceC92334faJ == null ? interfaceC92334faJ.Bfv() : "null helper";
                            c7qg = this.A09;
                            if (c7qg != null) {
                                c7qg.A00(new C83742d2J(c9r4.A09, "CACHE", "FALL_BACK_TO_APACHE", C0PJ.A0c("apache fallback: ", Bfv)));
                            }
                        }
                        str7 = A03;
                    }
                    i6 = 1;
                    if (heroPlayerSetting.logOnApacheFallback) {
                        this.A0D = true;
                        if (interfaceC92334faJ == null) {
                        }
                        c7qg = this.A09;
                        if (c7qg != null) {
                        }
                    }
                    str7 = A03;
                } else {
                    AbstractC127826bv.A02("CacheManager_default", "using default data source for apache", new Object[0]);
                    c199389rf = new C199389rf(new C199379re(new C145407Qk(), heroPlayerSetting.userAgent, i3, i4));
                    if (map2.containsKey("progressive.enable_throttling_data_source")) {
                        String A0i2 = AnonymousClass001.A0i("progressive.enable_throttling_data_source", map2);
                        C65054Vlt.A16(A0i2);
                        i6 = Integer.parseInt(A0i2);
                    }
                    Object[] objArr = {str7, c9r4.A09, Integer.valueOf(i3), Integer.valueOf(i4)};
                    if (AbstractC127826bv.A00) {
                        AbstractC127826bv.A02("CacheManager_default", "Created %s Data Source for video %s (timeout_ms connect=%d read=%d)", objArr);
                    }
                }
                if (i6 != 0 && !z && z2) {
                    if (map2.containsKey("progressive.throttling_buffer_low")) {
                        String str9 = (String) map2.get("progressive.throttling_buffer_low");
                        if (str9 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (map2.containsKey("progressive.throttling_buffer_high")) {
                        String str10 = (String) map2.get("progressive.throttling_buffer_high");
                        if (str10 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (map2.containsKey("progressive.throttling_buffer_low")) {
                        String str11 = (String) map2.get("progressive.throttling_buffer_low");
                        if (str11 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        i7 = Integer.parseInt(str11);
                    } else {
                        i7 = 32768;
                    }
                    if (map2.containsKey("progressive.throttling_buffer_high")) {
                        String str12 = (String) map2.get("progressive.throttling_buffer_high");
                        if (str12 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        i8 = Integer.parseInt(str12);
                    } else {
                        i8 = 131072;
                    }
                    c199389rf = new C20651ACr(c199389rf, i7, i8);
                }
                Object[] objArr2 = {str7, c9r4.A09, Integer.valueOf(i3), Integer.valueOf(i4)};
                if (AbstractC127826bv.A00) {
                }
            }
            String str13 = this.A04.A00;
            if (str13 == null) {
                str13 = "";
            }
            File A00 = C7QQ.A00(C0PC.A00, str13);
            if (!A00.exists()) {
                A00.mkdirs();
            }
            ArrayList arrayList = new ArrayList();
            if (interfaceC91898fTD == null || (c7od = heroPlayerSetting.bandwidthEstimationSetting) == null || !c7od.enableTasosBwe) {
                if (interfaceC91898fTD instanceof C145277Pv) {
                    arrayList.add(((C145277Pv) interfaceC91898fTD).A01);
                }
                if (interfaceC91898fTD instanceof C9r8) {
                    buf = ((C9r8) interfaceC91898fTD).A06;
                }
                if (interfaceC91898fTD2 != null) {
                    arrayList.add(((C9r8) interfaceC91898fTD2).A06);
                }
                if (interfaceC22956BVy != null) {
                    arrayList.add(interfaceC22956BVy);
                }
                if (vpsEventCallback == null || !collection.isEmpty()) {
                    C81437cMJ c81437cMJ = new C81437cMJ(j, 0);
                    if (str2 == null) {
                        str6 = "";
                    }
                    if (atomicBoolean3 == null) {
                        atomicBoolean5 = new AtomicBoolean(false);
                    }
                    atomicBoolean4 = c9r4.A0A;
                    if (atomicBoolean4 == null) {
                        atomicBoolean4 = new AtomicBoolean(false);
                    }
                    boolean z10 = heroPlayerSetting.shouldLogInbandTelemetryBweDebugString;
                    boolean z11 = heroPlayerSetting.enableVrlQplLoggingEvents;
                    boolean z12 = heroPlayerSetting.enableNetworkRequestIdentityTags;
                    boolean z13 = heroPlayerSetting.enableNetworkRequestIdentityTagsPrefetch;
                    C9r9 c9r9 = new C9r9(heroPlayerSetting.gen.evaluate_debug_event_extras);
                    boolean z14 = heroPlayerSetting.cacheVideoTransferSanitizedUrl && !z7;
                    C9rA c9rA = new C9rA(interfaceC91898fTD, interfaceC91898fTD2, vpsEventCallback, enumC199269qu, c9r9, c9r4, interfaceC92334faJ, c81437cMJ, str, str6, str7, str3, str4, atomicBoolean5, atomicBoolean, atomicBoolean4, new C81223cIU(C130766iN.A00, 0), i, 0, z, z3, z4, z5, z6, z7, false, z10, z11, z12, z13, z14);
                    it = collection.iterator();
                    while (it.hasNext()) {
                        A93 a93 = (A93) it.next();
                        C65054Vlt.A17(a93, 0);
                        c9rA.A1H.add(a93);
                    }
                    arrayList.add(c9rA);
                    if (vpsEventCallback != null) {
                        C0T4 c0t4 = C9rC.A0C;
                        boolean z15 = heroPlayerSetting.enableInFlightRequestDiagnostics;
                        boolean z16 = c9r4.A01 == EnumC145207Pk.OFFLINE;
                        if (z15 && !z && !z8 && !z16 && !z7 && !EnumC199269qu.A02(enumC199269qu)) {
                            arrayList.add(new C9rC(vpsEventCallback, enumC199269qu.value, i3, i4, j, z2));
                        }
                    }
                }
                c9r5.A00(arrayList);
                int i9 = enumC199269qu.value;
                str5 = c9r4.A09;
                if (str5 == null) {
                    C9rD c9rD = new C9rD(c199389rf, c9r5, !heroPlayerSetting.enableExcessiveNumUriRedirectLogging ? null : new C85870dfL(vpsEventCallback), c9r4, heroPlayerSetting, atomicBoolean, atomicBoolean2, i2, i9);
                    if (heroPlayerSetting.cache.skipCacheBeforeInited && !z && (c7qu = this.A07) != null && !c7qu.A01.A0V() && this.A0C == null) {
                        AbstractC02420Ci.A00(747103209);
                        return c9rD;
                    }
                    if (str5.equals("") || str5.equals("0")) {
                        C15700sj.A0E("CacheManager_default", String.format("Invalid videoId is %s", str5));
                    }
                    C7QG c7qg2 = this.A09;
                    java.util.Map map3 = this.A0P;
                    if (map3.containsKey("prefetch.block_on_same_cache_key_timeout_ms")) {
                        String str14 = (String) map3.get("prefetch.block_on_same_cache_key_timeout_ms");
                        if (str14 == null) {
                            C65054Vlt.A0k();
                        } else {
                            i5 = Integer.parseInt(str14);
                        }
                    } else {
                        i5 = 8000;
                    }
                    if (map3.containsKey("prefetch.prefetch_max_cache_file_size")) {
                        String str15 = (String) map3.get("prefetch.prefetch_max_cache_file_size");
                        if (str15 == null) {
                            C65054Vlt.A0k();
                        } else {
                            j2 = Long.parseLong(str15);
                        }
                    } else {
                        j2 = 102400;
                    }
                    C9rE c9rE = new C9rE(c9rD, c9r5, this, c89069ee7, c88373eSR, enumC199269qu, c9r4, c7qg2, heroPlayerSetting, atomicBoolean, i5, j2, heroPlayerSetting.minCacheFileSizeForDynamicChunkingInBytes, z, heroPlayerSetting.abrSetting.hashUrlForUnique, z8, heroPlayerSetting.enableDynamicPrefetchCacheFileSize, z9);
                    if (map == null || map.isEmpty()) {
                        AbstractC02420Ci.A00(-1373494251);
                        return c9rE;
                    }
                    C88378eSW c88378eSW = new C88378eSW(c9rE, map);
                    AbstractC02420Ci.A00(1416446659);
                    return c88378eSW;
                }
                C65054Vlt.A19(str5, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            buf = (InterfaceC22956BVy) interfaceC91898fTD.getTransferListener();
            arrayList.add(buf);
            if (interfaceC91898fTD2 != null) {
            }
            if (interfaceC22956BVy != null) {
            }
            if (vpsEventCallback == null) {
            }
            C81437cMJ c81437cMJ2 = new C81437cMJ(j, 0);
            if (str2 == null) {
            }
            if (atomicBoolean3 == null) {
            }
            atomicBoolean4 = c9r4.A0A;
            if (atomicBoolean4 == null) {
            }
            boolean z102 = heroPlayerSetting.shouldLogInbandTelemetryBweDebugString;
            boolean z112 = heroPlayerSetting.enableVrlQplLoggingEvents;
            boolean z122 = heroPlayerSetting.enableNetworkRequestIdentityTags;
            boolean z132 = heroPlayerSetting.enableNetworkRequestIdentityTagsPrefetch;
            C9r9 c9r92 = new C9r9(heroPlayerSetting.gen.evaluate_debug_event_extras);
            if (heroPlayerSetting.cacheVideoTransferSanitizedUrl) {
            }
            C9rA c9rA2 = new C9rA(interfaceC91898fTD, interfaceC91898fTD2, vpsEventCallback, enumC199269qu, c9r92, c9r4, interfaceC92334faJ, c81437cMJ2, str, str6, str7, str3, str4, atomicBoolean5, atomicBoolean, atomicBoolean4, new C81223cIU(C130766iN.A00, 0), i, 0, z, z3, z4, z5, z6, z7, false, z102, z112, z122, z132, z14);
            it = collection.iterator();
            while (it.hasNext()) {
            }
            arrayList.add(c9rA2);
            if (vpsEventCallback != null) {
            }
            c9r5.A00(arrayList);
            int i92 = enumC199269qu.value;
            str5 = c9r4.A09;
            if (str5 == null) {
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1078134461);
            throw th;
        }
    }

    public final synchronized C7QU A0B() {
        if (!this.A0N.cache.onlyRunStartupCriticalCacheInit && this.A07 == null) {
            A04(this);
        }
        return this.A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r1.enable_short_cache_key_igfbidv2 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A0C(android.net.Uri uri, String str, String str2) {
        String str3 = str;
        if (str == null && (uri == null || (str3 = uri.toString()) == null)) {
            return null;
        }
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        boolean z = heroPlayerSetting.abrSetting.hashUrlForUnique;
        boolean z2 = heroPlayerSetting.splitLastSegmentCachekey;
        boolean z3 = heroPlayerSetting.skipThumbnailCacheKey;
        boolean z4 = heroPlayerSetting.hashCacheKey;
        C7OL c7ol = heroPlayerSetting.gen;
        boolean z5 = c7ol.enable_shortern_uri_cache_key;
        boolean z6 = c7ol.enable_short_cache_key;
        String A01 = AbstractC127826bv.A01(uri, str3, str2, z, false, z2, z3, z4, z5, z6, c7ol.always_consider_exokey_in_cache_key);
        C65054Vlt.A0r(A01);
        return A01;
    }

    public final void A0D() {
        int i;
        Long l;
        C8GF A00;
        AbstractC02420Ci.A05("CacheManager.runTimeToLiveCacheEviction", 1613551241);
        try {
            C7QU A0B = A0B();
            if (A0B == null) {
                i = -29322325;
            } else {
                C7V5 c7v5 = (C7V5) this.A0T.getValue();
                HeroPlayerSetting heroPlayerSetting = this.A0N;
                long j = heroPlayerSetting.cache.timeToLiveMs;
                java.util.Set CIB = A0B.CIB();
                if (!CIB.isEmpty()) {
                    Iterator it = CIB.iterator();
                    while (it.hasNext()) {
                        NavigableSet BLt = A0B.BLt((String) it.next());
                        if (!BLt.isEmpty()) {
                            Iterator it2 = BLt.iterator();
                            C65054Vlt.A0r(it2);
                            while (it2.hasNext()) {
                                C145557Qz c145557Qz = (C145557Qz) it2.next();
                                C87204e4X c87204e4X = c7v5.A01;
                                if (c87204e4X != null) {
                                    C65054Vlt.A16(c145557Qz);
                                    if (c87204e4X.A02(c145557Qz)) {
                                    }
                                }
                                C65054Vlt.A16(c145557Qz);
                                if (System.currentTimeMillis() - c145557Qz.A02 >= j) {
                                    A0B.A06(c145557Qz, "ttl_eviction");
                                }
                            }
                        }
                    }
                    C87204e4X c87204e4X2 = c7v5.A01;
                    if (c87204e4X2 != null && (l = c87204e4X2.A02) != null) {
                        long longValue = l.longValue();
                        if (longValue > 0 && (A00 = C87204e4X.A00(A0B, c87204e4X2)) != null) {
                            long currentTimeMillis = System.currentTimeMillis();
                            ArrayList A11 = AnonymousClass001.A11();
                            try {
                                synchronized (A00) {
                                    synchronized (c87204e4X2.A03) {
                                        LinkedHashSet A12 = AbstractC213519w.A12();
                                        Iterator A10 = AbstractC213519w.A10(c87204e4X2.A06);
                                        while (A10.hasNext()) {
                                            C145557Qz c145557Qz2 = (C145557Qz) AbstractC213619x.A0U(A10);
                                            if (currentTimeMillis - c145557Qz2.A02 < longValue) {
                                                break;
                                            }
                                            String A002 = AbstractC158347ui.A00(c145557Qz2.A06);
                                            if (A002 != null) {
                                                A12.add(A002);
                                            }
                                        }
                                        Iterator it3 = A12.iterator();
                                        while (it3.hasNext()) {
                                            C91111fFA A01 = C87204e4X.A01(A00, c87204e4X2, AnonymousClass001.A0p(it3), "ttl_eviction");
                                            if (A01 != null) {
                                                A11.add(A01);
                                            }
                                        }
                                    }
                                }
                            } finally {
                                Iterator it4 = A11.iterator();
                                while (it4.hasNext()) {
                                    C5NA.A1P(it4);
                                }
                            }
                        }
                    }
                }
                Handler handler = this.A0F;
                Runnable runnable = new Runnable() { // from class: X.7V6
                    public static final String __redex_internal_original_name = "CacheManager$runTimeToLiveCacheEviction$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C7QK.this.A0D();
                    }
                };
                boolean z = this.A0B;
                if (AnonymousClass167.A00) {
                    z = BackgroundStartupDetector.Companion.A0G();
                }
                C7NL c7nl = heroPlayerSetting.cache;
                handler.postDelayed(runnable, z ? c7nl.timeToLiveEvictionIntervalBackgroundMs : c7nl.timeToLiveEvictionIntervalForegroundMs);
                i = 267154867;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1387258516);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r1.enable_short_cache_key_igfbidv2 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(C199169qk c199169qk) {
        int i;
        String str;
        android.net.Uri uri;
        InterfaceC91890fT5 interfaceC91890fT5;
        AbstractC02420Ci.A05("CacheManager.boostOngoingPrefetchPriority", -809217825);
        try {
            C199149qi c199149qi = c199169qk.A0K;
            if (c199149qi == null || (str = c199149qi.A0Q) == null || (uri = c199149qi.A08) == null) {
                i = 103685738;
            } else {
                String str2 = c199169qk.A0U;
                HeroPlayerSetting heroPlayerSetting = this.A0N;
                boolean z = heroPlayerSetting.abrSetting.hashUrlForUnique;
                boolean z2 = c199169qk.A0t;
                boolean z3 = heroPlayerSetting.splitLastSegmentCachekey;
                boolean z4 = heroPlayerSetting.skipThumbnailCacheKey;
                boolean z5 = heroPlayerSetting.hashCacheKey;
                C7OL c7ol = heroPlayerSetting.gen;
                boolean z6 = c7ol.enable_shortern_uri_cache_key;
                boolean z7 = c7ol.enable_short_cache_key;
                String A01 = AbstractC127826bv.A01(uri, str2, str, z, z2, z3, z4, z5, z6, z7, c7ol.always_consider_exokey_in_cache_key);
                java.util.Map map = this.A0A;
                if (map != null) {
                    synchronized (map) {
                        try {
                            InterfaceC91890fT5 interfaceC91890fT52 = (InterfaceC91890fT5) map.get(A01);
                            interfaceC91890fT5 = interfaceC91890fT52 instanceof InterfaceC22955BVx ? interfaceC91890fT52 : null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (interfaceC91890fT5 != null) {
                        ((InterfaceC22955BVx) interfaceC91890fT5).GXM();
                    }
                }
                if (heroPlayerSetting.prefetchDownloadOwner) {
                    C87372e8S c87372e8S = (C87372e8S) this.A0R.getValue();
                    C65054Vlt.A16(A01);
                    ArrayList A11 = AnonymousClass001.A11();
                    ReentrantLock reentrantLock = c87372e8S.A01.A02;
                    reentrantLock.lock();
                    try {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = C87372e8S.A00(c87372e8S, A01).iterator();
                        while (it.hasNext()) {
                            C88373eSR c88373eSR = (C88373eSR) it.next();
                            A112.clear();
                            c88373eSR.A06(A112);
                            Iterator it2 = A112.iterator();
                            while (it2.hasNext()) {
                                AbstractC213619x.A1Q(c88373eSR, (PUM) it2.next(), A11);
                            }
                        }
                        reentrantLock.unlock();
                        C87372e8S.A05(c87372e8S, A11);
                    } catch (Throwable th2) {
                        reentrantLock.unlock();
                        throw th2;
                    }
                }
                i = -1657659590;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1676613240);
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0029, code lost:
    
        if (r1.enable_short_cache_key_igfbidv2 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(C199169qk c199169qk) {
        AbstractC02420Ci.A05("CacheManager.cancelOngoingPrefetch", 878258650);
        try {
            String str = c199169qk.A0U;
            C199149qi c199149qi = c199169qk.A0K;
            String str2 = c199149qi.A0Q;
            android.net.Uri uri = c199149qi.A08;
            HeroPlayerSetting heroPlayerSetting = this.A0N;
            boolean z = heroPlayerSetting.abrSetting.hashUrlForUnique;
            boolean z2 = c199169qk.A0t;
            boolean z3 = heroPlayerSetting.splitLastSegmentCachekey;
            boolean z4 = heroPlayerSetting.skipThumbnailCacheKey;
            boolean z5 = heroPlayerSetting.hashCacheKey;
            C7OL c7ol = heroPlayerSetting.gen;
            boolean z6 = c7ol.enable_shortern_uri_cache_key;
            boolean z7 = c7ol.enable_short_cache_key;
            String A01 = AbstractC127826bv.A01(uri, str, str2, z, z2, z3, z4, z5, z6, z7, c7ol.always_consider_exokey_in_cache_key);
            java.util.Map map = this.A0A;
            if (map != null) {
                synchronized (map) {
                    InterfaceC91315fIq interfaceC91315fIq = (InterfaceC91890fT5) map.get(A01);
                    r2 = interfaceC91315fIq instanceof InterfaceC22955BVx ? interfaceC91315fIq : null;
                }
            }
            InterfaceC22955BVx interfaceC22955BVx = (InterfaceC22955BVx) r2;
            if (interfaceC22955BVx != null) {
                interfaceC22955BVx.cancel();
            }
            AbstractC02420Ci.A00(140195972);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2093051152);
            throw th;
        }
    }

    public final void A0G(List list) {
        AbstractC02420Ci.A05("CacheManager.evictCacheByVideoIds", 2679076);
        try {
            A08("api_eviction", list);
            AbstractC02420Ci.A00(-727964063);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(684961933);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e8 A[Catch: all -> 0x016a, TryCatch #4 {all -> 0x016a, blocks: (B:3:0x000b, B:7:0x001c, B:9:0x0023, B:10:0x0027, B:13:0x0037, B:15:0x0049, B:17:0x004d, B:19:0x0053, B:24:0x0067, B:26:0x006b, B:28:0x0084, B:38:0x00b6, B:41:0x00e8, B:43:0x00f0, B:44:0x010d, B:46:0x0118, B:47:0x011c, B:53:0x00d9, B:54:0x00e1, B:66:0x00cb, B:69:0x00d0, B:58:0x0136, B:59:0x0146, B:62:0x013b, B:70:0x0147, B:73:0x0151, B:76:0x0158, B:31:0x008c, B:32:0x00a8, B:34:0x00af, B:64:0x00bd), top: B:2:0x000b, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0118 A[Catch: all -> 0x016a, TryCatch #4 {all -> 0x016a, blocks: (B:3:0x000b, B:7:0x001c, B:9:0x0023, B:10:0x0027, B:13:0x0037, B:15:0x0049, B:17:0x004d, B:19:0x0053, B:24:0x0067, B:26:0x006b, B:28:0x0084, B:38:0x00b6, B:41:0x00e8, B:43:0x00f0, B:44:0x010d, B:46:0x0118, B:47:0x011c, B:53:0x00d9, B:54:0x00e1, B:66:0x00cb, B:69:0x00d0, B:58:0x0136, B:59:0x0146, B:62:0x013b, B:70:0x0147, B:73:0x0151, B:76:0x0158, B:31:0x008c, B:32:0x00a8, B:34:0x00af, B:64:0x00bd), top: B:2:0x000b, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0H(android.net.Uri uri, File file, Long l, boolean z) {
        int i;
        InterfaceC91319fIu interfaceC91319fIu;
        Object[] objArr;
        AbstractC02420Ci.A05("CacheManager.saveTo", -844230478);
        try {
            String obj = uri.toString();
            if (obj == null) {
                obj = "";
            }
            InterfaceC91319fIu interfaceC91319fIu2 = this.A02;
            Integer valueOf = Integer.valueOf(interfaceC91319fIu2 != null ? interfaceC91319fIu2.hashCode() : 0);
            String obj2 = file.toString();
            if (obj2 == null) {
                obj2 = "";
            }
            AbstractC127826bv.A02("CacheManager_default", "saveTo() - uri: %s, dataSourceFactory: %d, outputFile: %s", obj, valueOf, obj2);
            if (!AnonymousClass001.A1S(uri, DGWRegionHintManager.SERVICE_KEY_MSYS) || (interfaceC91319fIu = this.A02) == null) {
                String obj3 = uri.toString();
                if (obj3 == null) {
                    obj3 = "";
                }
                String obj4 = file.toString();
                AbstractC127826bv.A02("CacheManager_default", "saveTo() failed - invalid parameters - uri: %s, outputFile: %s", obj3, obj4 != null ? obj4 : "");
                i = 405652237;
            } else {
                InterfaceC91890fT5 AiH = interfaceC91319fIu.AiH();
                if (AiH == null) {
                    AbstractC127826bv.A02("CacheManager_default", "saveTo() failed to create data source - uri: %s, outputFile: %s", uri.toString(), file.toString());
                    i = -1474670317;
                } else if (AiH instanceof C8E9) {
                    if (z) {
                        ((C8E9) AiH).GiW();
                    }
                    long j = 0;
                    try {
                        try {
                            AiH.FrG(new C9rL(uri, null, null, Collections.EMPTY_MAP, null, 1, 0, 0L, 0L, -1L));
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            int i2 = this.A01;
                            byte[] bArr = new byte[i2];
                            while (true) {
                                int read = AiH.read(bArr, 0, i2);
                                if (read <= 0) {
                                    break;
                                }
                                j += read;
                                fileOutputStream.write(bArr, 0, read);
                            }
                            try {
                                AiH.close();
                            } catch (IOException e) {
                                e = e;
                                objArr = new Object[]{uri.toString()};
                                C5N9.A1V("saveTo() - IO Exception on data source close - uri: %s", e, "CacheManager_default", objArr);
                                if (l != null) {
                                }
                                String obj5 = uri.toString();
                                InterfaceC91319fIu interfaceC91319fIu3 = this.A02;
                                AbstractC127826bv.A02("CacheManager_default", "saveTo() successfully - uri: %s, dataSourceFactory: %d, outputFile: %s", obj5, Integer.valueOf(interfaceC91319fIu3 != null ? interfaceC91319fIu3.hashCode() : 0), file.toString());
                                AbstractC02420Ci.A00(-411427701);
                                return true;
                            }
                        } finally {
                        }
                    } catch (IOException e2) {
                        C5N9.A1V("saveTo() - IO Exception - uri: %s", e2, "CacheManager_default", new Object[]{uri.toString()});
                        try {
                            AiH.close();
                        } catch (IOException e3) {
                            e = e3;
                            objArr = new Object[]{uri.toString()};
                            C5N9.A1V("saveTo() - IO Exception on data source close - uri: %s", e, "CacheManager_default", objArr);
                            if (l != null) {
                            }
                            String obj52 = uri.toString();
                            InterfaceC91319fIu interfaceC91319fIu32 = this.A02;
                            AbstractC127826bv.A02("CacheManager_default", "saveTo() successfully - uri: %s, dataSourceFactory: %d, outputFile: %s", obj52, Integer.valueOf(interfaceC91319fIu32 != null ? interfaceC91319fIu32.hashCode() : 0), file.toString());
                            AbstractC02420Ci.A00(-411427701);
                            return true;
                        }
                    }
                    if (l != null || j == l.longValue()) {
                        String obj522 = uri.toString();
                        InterfaceC91319fIu interfaceC91319fIu322 = this.A02;
                        AbstractC127826bv.A02("CacheManager_default", "saveTo() successfully - uri: %s, dataSourceFactory: %d, outputFile: %s", obj522, Integer.valueOf(interfaceC91319fIu322 != null ? interfaceC91319fIu322.hashCode() : 0), file.toString());
                        AbstractC02420Ci.A00(-411427701);
                        return true;
                    }
                    C15700sj.A0E("CacheManager_default", String.format("saveTo() failed - size mismatch - uri: %s, expectedSize: %d, actualSize: %d", uri.toString(), l, Long.valueOf(j)));
                    file.delete();
                    i = -1763783351;
                } else {
                    AbstractC127826bv.A02("CacheManager_default", "saveTo() dataSource MUST be a DataSourceExtension - uri: %s, outputFile: %s", uri.toString(), file.toString());
                    i = 1554203957;
                }
            }
            AbstractC02420Ci.A00(i);
            return false;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1854754088);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0073, code lost:
    
        if (r0 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r6.enable_short_cache_key_igfbidv2 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0I(android.net.Uri uri, String str, String str2, long j, long j2, boolean z, boolean z2, boolean z3) {
        int i;
        C7NC c7nc;
        List list;
        java.util.Set set;
        AbstractC02420Ci.A05("CacheManager.isCached", -438389728);
        try {
            C7QU A0B = A0B();
            if (A0B == null) {
                AbstractC02420Ci.A00(532639690);
                return false;
            }
            HeroPlayerSetting heroPlayerSetting = this.A0N;
            boolean z4 = heroPlayerSetting.splitLastSegmentCachekey;
            boolean z5 = heroPlayerSetting.skipThumbnailCacheKey;
            boolean z6 = heroPlayerSetting.hashCacheKey;
            C7OL c7ol = heroPlayerSetting.gen;
            boolean z7 = c7ol.enable_shortern_uri_cache_key;
            boolean z8 = true;
            boolean z9 = c7ol.enable_short_cache_key;
            String A01 = AbstractC127826bv.A01(uri, str, str2, z, z2, z4, z5, z6, z7, z9, c7ol.always_consider_exokey_in_cache_key);
            if (str2 != null && (c7nc = this.A0C) != null) {
                C65054Vlt.A16(A01);
                boolean z10 = false;
                if (!c7nc.A0C && !c7nc.A0B.get()) {
                    if (c7nc.A0H) {
                        boolean A1R = AbstractC213819z.A1R();
                        String A0X = AbstractC213619x.A0X();
                        C65054Vlt.A0r(A0X);
                        boolean startsWith = A0X.startsWith(AbstractC213419v.A00(635));
                        if (!A1R) {
                        }
                    }
                    if (c7nc.A09.compareAndSet(false, true)) {
                        A0B.A01.A0M();
                    }
                    C80A c80a = c7nc.A02;
                    Object[] objArr = c80a.A01;
                    int hashCode = str2.hashCode();
                    synchronized (objArr[hashCode & 31]) {
                        try {
                            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c80a.A00.get(str2);
                            if (concurrentHashMap == null || (set = (java.util.Set) concurrentHashMap.get(A01)) == null || (list = AbstractC65056Vlv.A19(set)) == null) {
                                list = C92368fay.A00;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (!list.isEmpty()) {
                        Object[] objArr2 = c7nc.A0D;
                        synchronized (objArr2[hashCode & (objArr2.length - 1)]) {
                            try {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    java.util.Set set2 = c7nc.A06;
                                    if (!set2.contains(A0p)) {
                                        if (A0B.A01.A0Y(AnonymousClass001.A0F(A0p))) {
                                            set2.add(A0p);
                                        } else {
                                            C7NC.A03(c7nc, str2, A01, A0p);
                                        }
                                    }
                                    z10 = true;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (z10) {
                            i = -1512010711;
                            AbstractC02420Ci.A00(i);
                            return z8;
                        }
                    } else if (c7nc.A0G && c7nc.A0A.compareAndSet(false, true)) {
                        A0B.A05();
                    }
                }
            }
            if (z3) {
                C7QS c7qs = this.A05;
                z8 = false;
                if (c7qs != null) {
                    if (A01 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ConcurrentHashMap concurrentHashMap2 = c7qs.A01;
                    java.util.Set set3 = (java.util.Set) concurrentHashMap2.get(str2);
                    if (set3 != null) {
                        try {
                            int hashCode2 = A01.hashCode();
                            if (!set3.isEmpty()) {
                                if (AbstractC213719y.A1Y(set3, hashCode2)) {
                                    z8 = true;
                                }
                            }
                        } catch (NullPointerException unused) {
                            C15700sj.A0E("PerVideoCacheLookup", String.format("Invalid video cache for video id = %s and cache key %s", str2, A01));
                            C39311zv.A03(concurrentHashMap2).remove(str2);
                        }
                    }
                }
            } else {
                z8 = A0B.EOo(A01, j, j2);
            }
            i = -611204773;
            AbstractC02420Ci.A00(i);
            return z8;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-237683527);
            throw th3;
        }
    }

    public final boolean A0J(C145557Qz c145557Qz) {
        File parentFile;
        String name;
        C87204e4X c87204e4X = this.A06;
        if (c87204e4X != null) {
            return c87204e4X.A02(c145557Qz);
        }
        File file = c145557Qz.A05;
        if (file == null || (parentFile = file.getParentFile()) == null || (name = parentFile.getName()) == null) {
            return false;
        }
        return name.equals("offline");
    }
}
