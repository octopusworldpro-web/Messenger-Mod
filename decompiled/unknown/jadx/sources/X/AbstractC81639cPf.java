package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.cPf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81639cPf {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap(16);

    static {
        LruCache lruCache = AbstractC81721cQz.A00;
        AbstractC81721cQz.A01 = new C65119Vn3(30);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(30:73|74|75|(26:77|78|(5:364|365|(3:367|368|369)|370|369)|80|(3:356|357|(21:361|83|84|(17:89|(4:92|(1:(2:94|(1:100)(3:103|102|101)))(0)|104|(15:110|111|(1:113)(1:351)|114|(1:116)(1:350)|117|118|(4:122|124|126|2ec)|(3:347|349|144)|145|(0)|(0)(0)|(0)(0)|171|(0)))|352|111|(0)(0)|114|(0)(0)|117|118|(0)|(0)|145|(0)|(0)(0)|(0)(0)|171|(0))|353|(4:92|(0)(0)|104|(17:106|108|110|111|(0)(0)|114|(0)(0)|117|118|(0)|(0)|145|(0)|(0)(0)|(0)(0)|171|(0)))|352|111|(0)(0)|114|(0)(0)|117|118|(0)|(0)|145|(0)|(0)(0)|(0)(0)|171|(0)))|82|83|84|(19:86|87|89|(0)|352|111|(0)(0)|114|(0)(0)|117|118|(0)|(0)|145|(0)|(0)(0)|(0)(0)|171|(0))|353|(0)|352|111|(0)(0)|114|(0)(0)|117|118|(0)|(0)|145|(0)|(0)(0)|(0)(0)|171|(0))|373|78|(0)|80|(0)|82|83|84|(0)|353|(0)|352|111|(0)(0)|114|(0)(0)|117|118|(0)|(0)|145|(0)|(0)(0)|(0)(0)|171|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0550, code lost:
    
        if (X.C7PS.A04(r0) != false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x05d9, code lost:
    
        if (r2 == null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x042a, code lost:
    
        if (X.C199149qi.A03(r2 != null ? r2.A08 : null) != false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x03f8, code lost:
    
        if (r2 != null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0175, code lost:
    
        if (r2.A01() != true) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r50 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0119, code lost:
    
        if (r1 == false) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x033b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x01ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x018d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0226 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x024b A[LOOP:0: B:94:0x024b->B:100:0x0271, LOOP_START, PHI: r8
      0x024b: PHI (r8v16 long) = (r8v13 long), (r8v17 long) binds: [B:93:0x0249, B:100:0x0271] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C199149qi A00(android.net.Uri uri, FbUserSession fbUserSession, PlayerOrigin playerOrigin, EnumC92473fcx enumC92473fcx, VideoPlayerParams videoPlayerParams, String str, String str2, boolean z, boolean z2) {
        android.net.Uri uri2;
        android.net.Uri uri3;
        boolean z3;
        android.net.Uri uri4;
        boolean z4;
        boolean z5;
        String str3;
        ConcurrentHashMap concurrentHashMap;
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object next;
        Object key;
        String str4;
        String str5;
        C7PR c7pr;
        android.net.Uri uri5;
        String str6;
        long j;
        String queryParameter;
        long j2;
        String queryParameter2;
        String obj7;
        android.net.Uri uri6;
        String query;
        String path;
        C86833dwv c86833dwv;
        boolean z6;
        long j3;
        long j4;
        String queryParameter3;
        String queryParameter4;
        Integer A1d;
        int intValue;
        int i2;
        Integer num;
        double d;
        String queryParameter5;
        Integer A1d2;
        String queryParameter6;
        boolean z7;
        Executor executor;
        String str7;
        VideoDataSource videoDataSource;
        String str8;
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        C57742wP A0Z = AbstractC32165Gq0.A0Z();
        String str9 = videoPlayerParams.A12;
        boolean z8 = str2 != null;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        boolean BJN = mobileConfigUnsafeContext.BJN(72342698263916737L);
        int COO = (int) mobileConfigUnsafeContext.COO(72624173240682501L);
        if (BJN && !z8 && ((videoDataSource = videoPlayerParams.A0e) == null || (str8 = videoDataSource.A0E) == null || str8.length() == 0)) {
            ConcurrentHashMap concurrentHashMap2 = A00;
            C86229dlh c86229dlh = (C86229dlh) concurrentHashMap2.get(str9);
            if (c86229dlh != null) {
                if (videoDataSource != null && C65054Vlt.areEqual(c86229dlh.A02, videoDataSource.A08) && c86229dlh.A00 == AbstractC213719y.A06(videoDataSource.A0C) && C65054Vlt.areEqual(c86229dlh.A04, videoDataSource.A0E)) {
                    Object DrS = A0Z.DrS();
                    C65054Vlt.A0r(DrS);
                    c86229dlh.A05 = ((InterfaceC14320qL) DrS).now();
                    if (z2) {
                        AFm.A01(playerOrigin, new C58124Sjz(fbUserSession, videoPlayerParams, c86229dlh.A03, 7, true));
                    }
                    return c86229dlh.A03;
                }
                concurrentHashMap2.remove(str9, c86229dlh);
            }
        }
        C57742wP A02 = C57742wP.A02(262355);
        VideoDataSource videoDataSource2 = videoPlayerParams.A0e;
        if (!z8 && str != null && str.equals(C5N8.A00(347)) && ((!videoPlayerParams.A1y || mobileConfigUnsafeContext.BJN(72342698262999224L)) && mobileConfigUnsafeContext.BJN(72342698262147247L))) {
            if (z2 && mobileConfigUnsafeContext.BJN(72342698263064761L)) {
                z7 = true;
                executor = C5N9.A16(17918);
            } else {
                z7 = false;
                executor = null;
            }
            if (mobileConfigUnsafeContext.BJN(72342698263654591L)) {
                boolean z9 = (videoDataSource2 == null || (videoDataSource2.A08 == null && videoDataSource2.A07 == null && ((str7 = videoDataSource2.A0C) == null || AbstractC27628Dw9.A1J(str7)))) ? false : true;
                if (z7 && executor != null) {
                    executor.execute(new RunnableC90319ez4(A02, str9));
                }
            } else {
                System.nanoTime();
                C65054Vlt.A0r(A02.DrS());
                System.nanoTime();
                if (z7 && executor != null) {
                    executor.execute(new RunnableC89885es2(str9));
                }
            }
            if (mobileConfigUnsafeContext.BJN(72342698262540465L)) {
                videoDataSource2 = null;
                uri2 = null;
                uri3 = null;
                z3 = false;
                if (uri2 != null) {
                    if (mobileConfigUnsafeContext.BJN(72342165686397308L) && (mobileConfigUnsafeContext.BJN(72342165686331771L) || z3)) {
                        try {
                            queryParameter6 = uri2.getQueryParameter(TraceFieldType.Bitrate);
                        } catch (UnsupportedOperationException unused) {
                        }
                        if (queryParameter6 != null) {
                            j3 = Long.parseLong(queryParameter6);
                            videoDataSource2.A00 = Long.valueOf(j3);
                            if (uri3 != null) {
                                try {
                                    queryParameter3 = uri3.getQueryParameter(TraceFieldType.Bitrate);
                                } catch (UnsupportedOperationException unused2) {
                                }
                                if (queryParameter3 != null) {
                                    j4 = Long.parseLong(queryParameter3);
                                    videoDataSource2.A01 = Long.valueOf(j4);
                                }
                                j4 = -1;
                                videoDataSource2.A01 = Long.valueOf(j4);
                            }
                            double BkM = mobileConfigUnsafeContext.BkM(73186590616191240L);
                            long COO2 = mobileConfigUnsafeContext.COO(72623640662836961L);
                            long COO3 = mobileConfigUnsafeContext.COO(72623640662902498L);
                            long COO4 = mobileConfigUnsafeContext.COO(72623640662968035L);
                            C144997Ok c144997Ok = new C144997Ok();
                            AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(new C7NQ(new C160757zg()), null, new C7OT(), new C145237Pp(), new C145267Ps(), false, false, null);
                            C145277Pv c145277Pv = new C145277Pv(c144997Ok, abrContextAwareConfiguration);
                            if (uri3 != null) {
                                try {
                                    queryParameter4 = uri3.getQueryParameter(TraceFieldType.Bitrate);
                                } catch (UnsupportedOperationException unused3) {
                                }
                                if (queryParameter4 != null && (A1d = AbstractC71823YpB.A1d(queryParameter4)) != null) {
                                    intValue = A1d.intValue();
                                    queryParameter5 = uri2.getQueryParameter(TraceFieldType.Bitrate);
                                    if (queryParameter5 != null && (A1d2 = AbstractC71823YpB.A1d(queryParameter5)) != null) {
                                        i2 = A1d2.intValue();
                                        if (intValue > 0 && i2 > 0) {
                                            d = i2 * BkM;
                                            long j5 = (long) ((COO2 * d) / 8000.0d);
                                            C160517yr c160517yr = new C160517yr(null, null, -1, -1L, -1L);
                                            if (COO3 <= COO4) {
                                                while (true) {
                                                    c160517yr = AbstractC87244e5W.A01(null, c145277Pv, null, null, abrContextAwareConfiguration, null, (int) COO4, j5);
                                                    if (c160517yr.A02 <= 0 || c160517yr.A02 >= d || COO4 == COO3) {
                                                        break;
                                                    }
                                                    COO4--;
                                                }
                                            }
                                            long j6 = c160517yr.A02;
                                            if (d > 0.0d && j6 > 0 && j6 >= d) {
                                                num = C0PC.A01;
                                                videoDataSource2.A02 = num.intValue() != 0 ? "HD" : "SD";
                                                if (num == C0PC.A01) {
                                                    videoDataSource2.A04 = "HD";
                                                    uri4 = uri2;
                                                } else {
                                                    uri4 = uri3;
                                                }
                                                z4 = true;
                                                if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                                                    c86833dwv = C86833dwv.A01;
                                                    long COO5 = mobileConfigUnsafeContext.COO(72623640663557860L);
                                                    synchronized (c86833dwv) {
                                                    }
                                                }
                                                if (uri4 == null) {
                                                    videoDataSource2.A04 = "HD";
                                                    videoDataSource2.A02 = "HD_URI_FALLBACK";
                                                    uri4 = uri2;
                                                    z4 = true;
                                                }
                                                if (AbstractC199179ql.A00(uri4)) {
                                                }
                                                if (videoDataSource2 != null) {
                                                }
                                                if (z8) {
                                                }
                                                if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                                                }
                                            }
                                        }
                                        num = C0PC.A00;
                                        videoDataSource2.A02 = num.intValue() != 0 ? "HD" : "SD";
                                        if (num == C0PC.A01) {
                                        }
                                        z4 = true;
                                        if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                                        }
                                        if (uri4 == null) {
                                        }
                                        if (AbstractC199179ql.A00(uri4)) {
                                        }
                                        if (videoDataSource2 != null) {
                                        }
                                        if (z8) {
                                        }
                                        if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                                        }
                                    }
                                    i2 = 0;
                                    if (intValue > 0) {
                                        d = i2 * BkM;
                                        long j52 = (long) ((COO2 * d) / 8000.0d);
                                        C160517yr c160517yr2 = new C160517yr(null, null, -1, -1L, -1L);
                                        if (COO3 <= COO4) {
                                        }
                                        long j62 = c160517yr2.A02;
                                        if (d > 0.0d) {
                                            num = C0PC.A01;
                                            videoDataSource2.A02 = num.intValue() != 0 ? "HD" : "SD";
                                            if (num == C0PC.A01) {
                                            }
                                            z4 = true;
                                            if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                                            }
                                            if (uri4 == null) {
                                            }
                                            if (AbstractC199179ql.A00(uri4)) {
                                            }
                                            if (videoDataSource2 != null) {
                                            }
                                            if (z8) {
                                            }
                                            if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                                            }
                                        }
                                    }
                                    num = C0PC.A00;
                                    videoDataSource2.A02 = num.intValue() != 0 ? "HD" : "SD";
                                    if (num == C0PC.A01) {
                                    }
                                    z4 = true;
                                    if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                                    }
                                    if (uri4 == null) {
                                    }
                                    if (AbstractC199179ql.A00(uri4)) {
                                    }
                                    if (videoDataSource2 != null) {
                                    }
                                    if (z8) {
                                    }
                                    if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                                    }
                                }
                            }
                            intValue = 0;
                            queryParameter5 = uri2.getQueryParameter(TraceFieldType.Bitrate);
                            if (queryParameter5 != null) {
                                i2 = A1d2.intValue();
                                if (intValue > 0) {
                                }
                                num = C0PC.A00;
                                videoDataSource2.A02 = num.intValue() != 0 ? "HD" : "SD";
                                if (num == C0PC.A01) {
                                }
                                z4 = true;
                                if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                                }
                                if (uri4 == null) {
                                }
                                if (AbstractC199179ql.A00(uri4)) {
                                }
                                if (videoDataSource2 != null) {
                                }
                                if (z8) {
                                }
                                if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                                }
                            }
                            i2 = 0;
                            if (intValue > 0) {
                            }
                            num = C0PC.A00;
                            videoDataSource2.A02 = num.intValue() != 0 ? "HD" : "SD";
                            if (num == C0PC.A01) {
                            }
                            z4 = true;
                            if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                            }
                            if (uri4 == null) {
                            }
                            if (AbstractC199179ql.A00(uri4)) {
                            }
                            if (videoDataSource2 != null) {
                            }
                            if (z8) {
                            }
                            if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                            }
                        }
                        j3 = -1;
                        videoDataSource2.A00 = Long.valueOf(j3);
                        if (uri3 != null) {
                        }
                        double BkM2 = mobileConfigUnsafeContext.BkM(73186590616191240L);
                        long COO22 = mobileConfigUnsafeContext.COO(72623640662836961L);
                        long COO32 = mobileConfigUnsafeContext.COO(72623640662902498L);
                        long COO42 = mobileConfigUnsafeContext.COO(72623640662968035L);
                        C144997Ok c144997Ok2 = new C144997Ok();
                        AbrContextAwareConfiguration abrContextAwareConfiguration2 = new AbrContextAwareConfiguration(new C7NQ(new C160757zg()), null, new C7OT(), new C145237Pp(), new C145267Ps(), false, false, null);
                        C145277Pv c145277Pv2 = new C145277Pv(c144997Ok2, abrContextAwareConfiguration2);
                        if (uri3 != null) {
                        }
                        intValue = 0;
                        queryParameter5 = uri2.getQueryParameter(TraceFieldType.Bitrate);
                        if (queryParameter5 != null) {
                        }
                        i2 = 0;
                        if (intValue > 0) {
                        }
                        num = C0PC.A00;
                        videoDataSource2.A02 = num.intValue() != 0 ? "HD" : "SD";
                        if (num == C0PC.A01) {
                        }
                        z4 = true;
                        if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                        }
                        if (uri4 == null) {
                        }
                        if (AbstractC199179ql.A00(uri4)) {
                        }
                        if (videoDataSource2 != null) {
                        }
                        if (z8) {
                        }
                        if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                        }
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312050118693287L) || videoPlayerParams.A1q) {
                        videoDataSource2.A04 = "HD";
                        uri4 = uri2;
                        z4 = false;
                        if (mobileConfigUnsafeContext.BJN(72342165686790529L) && uri2 != null && uri3 != null && C65054Vlt.areEqual(uri4, uri2) && !C65054Vlt.areEqual(uri3.getPath(), uri2.getPath())) {
                            c86833dwv = C86833dwv.A01;
                            long COO52 = mobileConfigUnsafeContext.COO(72623640663557860L);
                            synchronized (c86833dwv) {
                                C65054Vlt.A17(str9, 0);
                                C45165Mnk c45165Mnk = C86833dwv.A00;
                                String path2 = uri2.getPath();
                                if (path2 == null) {
                                    path2 = uri2;
                                }
                                Integer num2 = (Integer) c45165Mnk.get(AnonymousClass002.A0M(path2, "|", AnonymousClass001.A0w(str9)));
                                long intValue2 = num2 != null ? num2.intValue() : 0;
                                if (COO52 < 1) {
                                    COO52 = 1;
                                }
                                z6 = intValue2 >= COO52;
                            }
                            if (z6) {
                                videoDataSource2.A04 = "SD";
                                videoDataSource2.A02 = "HD_4XX_SD_FALLBACK";
                                uri4 = uri3;
                                z4 = true;
                                if (AbstractC199179ql.A00(uri4)) {
                                    if (videoDataSource2 != null && (uri6 = videoDataSource2.A08) != null && (query = uri6.getQuery()) != null && query.length() != 0 && (path = uri6.getPath()) != null) {
                                        uri4 = android.net.Uri.fromFile(AnonymousClass001.A0F(path));
                                    }
                                    uri4 = android.net.Uri.parse((uri4 == null || (obj7 = uri4.toString()) == null) ? null : AbstractC61833Aw.A0D(obj7, " ", "%20"));
                                }
                                String str10 = videoDataSource2 != null ? videoDataSource2.A0C : null;
                                if (z8) {
                                    uri4 = uri == null ? android.net.Uri.EMPTY : uri;
                                    str10 = str2;
                                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080205746700L)) {
                                    LruCache lruCache = AbstractC81721cQz.A00;
                                    C65054Vlt.A17(str9, 0);
                                    C85049dRq c85049dRq = (C85049dRq) AbstractC81721cQz.A00.get(str9);
                                    if (c85049dRq != null) {
                                        uri4 = c85049dRq.A00;
                                        str10 = c85049dRq.A01;
                                    }
                                }
                                if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                                    if (uri2 != null) {
                                        try {
                                            queryParameter2 = uri2.getQueryParameter(TraceFieldType.Bitrate);
                                        } catch (UnsupportedOperationException unused4) {
                                        }
                                        if (queryParameter2 != null) {
                                            j2 = Long.parseLong(queryParameter2);
                                            videoDataSource2.A00 = Long.valueOf(j2);
                                        }
                                        j2 = -1;
                                        videoDataSource2.A00 = Long.valueOf(j2);
                                    }
                                    if (uri3 != null) {
                                        try {
                                            queryParameter = uri3.getQueryParameter(TraceFieldType.Bitrate);
                                        } catch (UnsupportedOperationException unused5) {
                                        }
                                        if (queryParameter != null) {
                                            j = Long.parseLong(queryParameter);
                                            videoDataSource2.A01 = Long.valueOf(j);
                                        }
                                        j = -1;
                                        videoDataSource2.A01 = Long.valueOf(j);
                                    }
                                    if (!z4) {
                                        if (videoDataSource2 != null) {
                                            videoDataSource2.A02 = "SD_URI_DEFAULT";
                                            if (uri4 != null) {
                                                try {
                                                    str6 = uri4.getQueryParameter(FalcoACSProvider.TAG);
                                                } catch (UnsupportedOperationException unused6) {
                                                    str6 = null;
                                                }
                                                videoDataSource2.A03 = str6;
                                            }
                                        }
                                        if (!videoPlayerParams.A1t || z) {
                                            z5 = false;
                                        }
                                        z5 = true;
                                        android.net.Uri uri7 = videoDataSource2 != null ? videoDataSource2.A06 : null;
                                        long j7 = videoPlayerParams.A0W;
                                        long j8 = videoPlayerParams.A0X;
                                        int i3 = videoPlayerParams.A0G;
                                        boolean z10 = videoPlayerParams.A1s;
                                        boolean z11 = videoPlayerParams.A24;
                                        String str11 = playerOrigin.A00;
                                        String str12 = playerOrigin.A01;
                                        String valueOf = String.valueOf(enumC92473fcx);
                                        boolean A10 = AnonymousClass002.A10(videoPlayerParams.A0d);
                                        boolean z12 = videoPlayerParams.A22;
                                        boolean z13 = videoPlayerParams.A1v;
                                        java.util.Map map = Collections.EMPTY_MAP;
                                        boolean z14 = videoPlayerParams.A1g;
                                        boolean z15 = videoPlayerParams.A1o;
                                        boolean z16 = videoPlayerParams.A1n;
                                        String str13 = videoPlayerParams.A0t;
                                        int i4 = videoPlayerParams.A0E;
                                        boolean z17 = videoPlayerParams.A1i;
                                        C199149qi A002 = C199149qi.A00(uri4, uri7, str10, str9, str11, str12, valueOf, str13, videoDataSource2 != null ? videoDataSource2.A0D : null, map, i3, i4, videoPlayerParams.A0Q, j7, j8, z5, z10, z11, A10, z12, z13, z14, z15, z16, z17);
                                        if (A002.A0A == EnumC199129qg.PROGRESSIVE && A002.A0O == null && A002.A0S == null && (uri5 = A002.A08) != null) {
                                            try {
                                                String queryParameter7 = uri5.getQueryParameter(FalcoACSProvider.TAG);
                                                if (queryParameter7 != null && queryParameter7.startsWith("av1_") && mobileConfigUnsafeContext.BJN(72342977437316241L)) {
                                                    A002.A0O = "av01";
                                                }
                                            } catch (UnsupportedOperationException unused7) {
                                            }
                                        }
                                        if (!z8 && z5 && !z && !z17 && videoDataSource2 != null && (str5 = videoDataSource2.A0E) != null) {
                                            android.net.Uri uri8 = null;
                                            try {
                                                uri8 = AbstractC003101y.A04(str5);
                                            } catch (SecurityException | UnsupportedOperationException unused8) {
                                            }
                                            if (uri8 != null && C20688AEg.A00(uri8) != null && mobileConfigUnsafeContext.BJN(72340117022315737L)) {
                                                Object DrS2 = C57742wP.A02(49380).DrS();
                                                C65054Vlt.A0r(DrS2);
                                                FbVpsController fbVpsController = (FbVpsController) DrS2;
                                                C145057Oq c145057Oq = fbVpsController.A0p;
                                                if (c145057Oq == null) {
                                                    InterfaceC71778YoF A04 = C59412zN.A04();
                                                    C59152yt c59152yt = C59152yt.A0A;
                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A04;
                                                    if (mobileConfigUnsafeContext2.BJY(c59152yt, 72340117022315737L)) {
                                                        C59152yt c59152yt2 = C59152yt.A09;
                                                        if (mobileConfigUnsafeContext2.COe(c59152yt2, 72621592001643379L) != 0 || mobileConfigUnsafeContext2.BJY(c59152yt2, 72340117025395946L) || mobileConfigUnsafeContext2.COe(c59152yt2, 72621592001577842L) != 0) {
                                                            HeroPlayerSetting A06 = FbVpsController.A06(fbVpsController);
                                                            AtomicLong atomicLong = C7PS.A08;
                                                            C7OL c7ol = A06.gen;
                                                            C65054Vlt.A0q(c7ol);
                                                        }
                                                    }
                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) C59412zN.A04();
                                                    if (mobileConfigUnsafeContext3.BJY(c59152yt, 72340117022315737L) && mobileConfigUnsafeContext3.COO(72621592007672721L) != 0) {
                                                        FbVpsController.A06(fbVpsController);
                                                    }
                                                } else {
                                                    HeroPlayerSetting heroPlayerSetting = c145057Oq.A0R;
                                                    C65054Vlt.A0r(heroPlayerSetting);
                                                    if (heroPlayerSetting.gen.enable_moq_media_source && (c7pr = c145057Oq.A0l) != null && c7pr.A05.A0G() != InterfaceC91828fS0.A00) {
                                                        A002.A06 = A002.A08;
                                                        A002.A0E = A002.A0D;
                                                        A002.A08 = uri8;
                                                        str3 = null;
                                                        A002.A0D = null;
                                                        A002.A0A = EnumC199129qg.MOQ;
                                                        C20688AEg A003 = C20688AEg.A00(uri8);
                                                        if (A003 != null) {
                                                            C65054Vlt.A17(str9, 1);
                                                            C45165Mnk c45165Mnk2 = AbstractC85547da1.A00;
                                                            synchronized (c45165Mnk2) {
                                                                String str14 = A003.A03;
                                                                List list = A003.A04;
                                                                String str15 = A003.A02;
                                                                String str16 = A003.A01;
                                                                String str17 = "";
                                                                if (str16 != null) {
                                                                    byte[] A1Z = AbstractC166128Os.A1Z(str16);
                                                                    C65054Vlt.A16(A1Z);
                                                                    str17 = AbstractC27621Dw1.A0Z(A1Z, 41);
                                                                }
                                                                StringBuilder A0w = AnonymousClass001.A0w(str14);
                                                                AbstractC81185cHp.A1P(list, " ", A0w);
                                                                AnonymousClass002.A0n(str15, " ", str17, A0w);
                                                                c45165Mnk2.put(A0w.toString(), new C47878NuM());
                                                            }
                                                        }
                                                        A002.A0X = z8;
                                                        if (!z8 && BJN && COO > 0 && (videoDataSource2 == null || (str4 = videoDataSource2.A0E) == null || str4.length() == 0)) {
                                                            concurrentHashMap = A00;
                                                            if (concurrentHashMap.size() >= COO) {
                                                                java.util.Set entrySet = concurrentHashMap.entrySet();
                                                                C65054Vlt.A0r(entrySet);
                                                                Iterator it = entrySet.iterator();
                                                                if (it.hasNext()) {
                                                                    next = it.next();
                                                                    if (it.hasNext()) {
                                                                        long j9 = ((C86229dlh) ((Map.Entry) next).getValue()).A05;
                                                                        do {
                                                                            Object next2 = it.next();
                                                                            long j10 = ((C86229dlh) ((Map.Entry) next2).getValue()).A05;
                                                                            if (j9 > j10) {
                                                                                next = next2;
                                                                                j9 = j10;
                                                                            }
                                                                        } while (it.hasNext());
                                                                    }
                                                                } else {
                                                                    next = str3;
                                                                }
                                                                Map.Entry entry = (Map.Entry) next;
                                                                if (entry != null && (key = entry.getKey()) != null) {
                                                                    concurrentHashMap.remove(key);
                                                                }
                                                            }
                                                            if (videoDataSource2 == null) {
                                                                Object obj8 = videoDataSource2.A08;
                                                                Object obj9 = videoDataSource2.A07;
                                                                String str18 = videoDataSource2.A0C;
                                                                obj2 = obj9;
                                                                obj = obj8;
                                                                if (str18 != null) {
                                                                    i = str18.hashCode();
                                                                    obj6 = obj9;
                                                                    obj5 = obj8;
                                                                    str3 = videoDataSource2.A0E;
                                                                    obj4 = obj6;
                                                                    obj3 = obj5;
                                                                    Object DrS3 = A0Z.DrS();
                                                                    C65054Vlt.A0r(DrS3);
                                                                    concurrentHashMap.put(str9, new C86229dlh(obj3, obj4, A002, str3, i, ((InterfaceC14320qL) DrS3).now()));
                                                                }
                                                            } else {
                                                                obj = str3;
                                                                obj2 = str3;
                                                            }
                                                            i = 0;
                                                            obj6 = obj2;
                                                            obj5 = obj;
                                                            obj4 = obj2;
                                                            obj3 = obj;
                                                        }
                                                        if (z2) {
                                                            AFm.A01(playerOrigin, new C58124Sjz(fbUserSession, videoPlayerParams, A002, 7, false));
                                                        }
                                                        return A002;
                                                    }
                                                }
                                            }
                                        }
                                        str3 = null;
                                        A002.A0X = z8;
                                        if (!z8) {
                                            concurrentHashMap = A00;
                                            if (concurrentHashMap.size() >= COO) {
                                            }
                                            if (videoDataSource2 == null) {
                                            }
                                            i = 0;
                                            obj6 = obj2;
                                            obj5 = obj;
                                            obj4 = obj2;
                                            obj3 = obj;
                                        }
                                        if (z2) {
                                        }
                                        return A002;
                                    }
                                }
                            }
                        }
                        if (uri4 == null && uri2 != null && z3 && mobileConfigUnsafeContext.BJN(72342165686724992L)) {
                            videoDataSource2.A04 = "HD";
                            videoDataSource2.A02 = "HD_URI_FALLBACK";
                            uri4 = uri2;
                            z4 = true;
                        }
                        if (AbstractC199179ql.A00(uri4)) {
                        }
                        if (videoDataSource2 != null) {
                        }
                        if (z8) {
                        }
                        if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                        }
                    }
                }
                uri4 = uri3;
                z4 = false;
                if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
                }
                if (uri4 == null) {
                }
                if (AbstractC199179ql.A00(uri4)) {
                }
                if (videoDataSource2 != null) {
                }
                if (z8) {
                }
                if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
                }
            }
        }
        if (videoDataSource2 != null) {
            uri2 = videoDataSource2.A07;
            uri3 = videoDataSource2.A08;
            z3 = true;
        }
        uri2 = null;
        uri3 = null;
        z3 = false;
        if (uri2 != null) {
        }
        uri4 = uri3;
        z4 = false;
        if (mobileConfigUnsafeContext.BJN(72342165686790529L)) {
        }
        if (uri4 == null) {
        }
        if (AbstractC199179ql.A00(uri4)) {
        }
        if (videoDataSource2 != null) {
        }
        if (z8) {
        }
        if (mobileConfigUnsafeContext.BJN(2378185174900156797L)) {
        }
    }

    public static final C199149qi A01(android.net.Uri uri, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, String str, boolean z) {
        AbstractC02420Ci.A05("VideoConversionHelper.createVideoSource", 148334450);
        try {
            C199149qi A002 = A00(uri, AbstractC61783Aq.A08(AbstractC213719y.A0G(), (C58812yH) AbstractC57802wV.A02(17955)), playerOrigin, EnumC92473fcx.A08, videoPlayerParams, null, str, z, true);
            AbstractC02420Ci.A00(765174621);
            return A002;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(420633626);
            throw th;
        }
    }
}
