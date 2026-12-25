package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOANavigationSnapshot;
import com.meta.foa.signalprocessing.FOAReelsTabVisitData;
import com.meta.foa.signalprocessing.FOAStoriesAdPrefetch;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.i6K, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99539i6K implements InterfaceC91645fOp {
    public static final java.util.Map A0t = AbstractC65049Vln.A10(C02460Cn.A00(EnumC145757Rt.A4L, "stories_composer_time_spent_app_session_sec"), C02460Cn.A00(EnumC145757Rt.A2u, "reels_composer_time_spent_app_session_sec"), C02460Cn.A00(EnumC145757Rt.A0V, "app_session_posts_created"), C02460Cn.A00(EnumC145757Rt.A1z, "music_picker_time_spent_app_session_sec"), C02460Cn.A00(EnumC145757Rt.A0W, "app_session_viewed_story_video_music_ids"));
    public static final java.util.Set A0u = AbstractC57732wO.A0R("reels_tab", "video_home");
    public FbUserSession A00;
    public SZA A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C95479ge1 A06;
    public C95479ge1 A07;
    public C95479ge1 A08;
    public C95479ge1 A09;
    public C95479ge1 A0A;
    public C97271hCy A0B;
    public C76284akt A0C;
    public C94906gSm A0D;
    public C97178hBF A0E;
    public C97178hBF A0F;
    public C97178hBF A0G;
    public C96238gsx A0H;
    public C76353amS A0I;
    public C76353amS A0J;
    public C97272hCz A0K;
    public C145607Re A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public List A0R;
    public List A0S;
    public List A0T;
    public List A0U;
    public java.util.Map A0V;
    public java.util.Map A0W;
    public java.util.Map A0X;
    public java.util.Set A0Y;
    public ConcurrentHashMap A0Z;
    public ConcurrentHashMap A0a;
    public AtomicInteger A0b;
    public AtomicLong A0c;
    public AtomicLong A0d;
    public AtomicLong A0e;
    public AtomicLong A0f;
    public AtomicLong A0g;
    public AtomicLong A0h;
    public AtomicLong A0i;
    public AtomicLong A0j;
    public AtomicLong A0k;
    public AtomicLong A0l;
    public AtomicLong A0m;
    public AtomicLong A0n;
    public AtomicLong A0o;
    public C0T4 A0p;
    public boolean A0q;
    public volatile String A0r;
    public volatile String A0s;

    public static final C96219gsa A00(java.util.Map map, long j) {
        C65054Vlt.A13(map);
        if (map.isEmpty()) {
            return null;
        }
        HashMap hashMap = new HashMap(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        long j2 = 0;
        String str = "";
        long j3 = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            long A0H = j - C5NB.A0H(A1B);
            AbstractC213519w.A1V(A0r, hashMap, A0H);
            j2 += A0H;
            if (A0H > j3) {
                str = A0r;
                j3 = A0H;
            }
        }
        int size = map.size();
        C65054Vlt.A0v(str);
        C96219gsa c96219gsa = new C96219gsa();
        c96219gsa.A02 = j3;
        c96219gsa.A01 = j2 / map.size();
        c96219gsa.A03 = str;
        c96219gsa.A00 = size;
        c96219gsa.A04 = hashMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96219gsa;
    }

    public static final String A01(List list) {
        String str = null;
        if (list.isEmpty()) {
            return null;
        }
        try {
            C601832a c601832a = C32Z.A03;
            AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
            C65054Vlt.A13(anonymousClass332);
            str = c601832a.A02(list, new C98764uy(anonymousClass332));
            return str;
        } catch (C95474gdw e) {
            android.util.Log.e("FBSpfGraphQlPayloadOnDemandResolver", C0PJ.A0c("Error encoding array of signals: ", e.getMessage()), e);
            return str;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:217:0x0371, code lost:
    
        if (r3.A00.A05 != false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x043e, code lost:
    
        if (r3 != true) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0160, code lost:
    
        if (r2 > 0) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x07f0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x03c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C99539i6K c99539i6K, C145607Re c145607Re, EnumC145757Rt enumC145757Rt, String str) {
        AtomicLong atomicLong;
        Long l;
        C74789aGH A02;
        double d;
        String A01;
        ConcurrentHashMap concurrentHashMap;
        String str2;
        C95479ge1 c95479ge1;
        FOAFeedItem A00;
        String str3;
        FOAFeedItem A002;
        String str4;
        FOAFeedItem A003;
        String str5;
        Double A1Z;
        boolean z;
        int intValue;
        C97251hCa c97251hCa;
        int ordinal;
        String A004;
        C97251hCa c97251hCa2;
        String str6;
        long j;
        boolean z2;
        FOAFeedItem A005;
        String str7;
        FOAFeedItem A006;
        String str8;
        FOAFeedItem A007;
        String str9;
        C95479ge1 c95479ge12;
        C74789aGH A022;
        long j2;
        AtomicLong atomicLong2;
        Long l2;
        Double A1Z2;
        int intValue2;
        long uptimeMillis = SystemClock.uptimeMillis();
        C0T4 c0t4 = c99539i6K.A0p;
        if (c0t4 == null) {
            String A0i = AnonymousClass001.A0i(enumC145757Rt, c99539i6K.A0X);
            if (A0i != null) {
                if (enumC145757Rt == EnumC145757Rt.A0K) {
                    Integer A1d = AbstractC71823YpB.A1d(str);
                    if (A1d == null || ((intValue = A1d.intValue()) != -1 && intValue < 0)) {
                        android.util.Log.w("FBSpfGraphQlPayloadOnDemandResolver", C0PJ.A0c("Ignoring invalid adaptive battery capability: ", str));
                        return;
                    }
                    ConcurrentHashMap concurrentHashMap2 = c99539i6K.A0a;
                    if (intValue != -1) {
                        AbstractC166108Oq.A1P(A0i, concurrentHashMap2, intValue);
                        AbstractC213519w.A1V(A0i, c99539i6K.A0Z, uptimeMillis);
                        return;
                    }
                    concurrentHashMap2.remove(A0i);
                } else {
                    java.util.Set set = C94903gSj.A03;
                    if ((enumC145757Rt == EnumC145757Rt.A0f || enumC145757Rt == EnumC145757Rt.A0g) && (A1Z = AbstractC65652Vw7.A1Z(str)) != null) {
                        boolean isNaN = Double.isNaN(A1Z.doubleValue());
                        z = true;
                    }
                    z = false;
                    ConcurrentHashMap concurrentHashMap3 = c99539i6K.A0a;
                    if (!z) {
                        concurrentHashMap3.put(A0i, str);
                        AbstractC213519w.A1V(A0i, c99539i6K.A0Z, uptimeMillis);
                        if (c99539i6K.A0Y.contains(enumC145757Rt)) {
                            AbstractC166108Oq.A1Q(C0PJ.A0c(A0i, "_timestamp_ms"), concurrentHashMap3, System.currentTimeMillis());
                            return;
                        }
                        return;
                    }
                    concurrentHashMap3.remove(A0i);
                }
                c99539i6K.A0Z.remove(A0i);
                return;
            }
            if (enumC145757Rt == EnumC145757Rt.A24) {
                c99539i6K.A0r = str;
                return;
            }
            if (enumC145757Rt == EnumC145757Rt.A5M) {
                if (c99539i6K.A0H.A0I) {
                    String str10 = c99539i6K.A0r;
                    C65054Vlt.A13(str10);
                    if (A0u.contains(str10)) {
                        Iterator it = c99539i6K.A0S.iterator();
                        while (it.hasNext()) {
                            ((C97858hPu) it.next()).A01(uptimeMillis);
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (enumC145757Rt == EnumC145757Rt.A5G) {
                if (c99539i6K.A0H.A0I) {
                    String str11 = c99539i6K.A0r;
                    C65054Vlt.A13(str11);
                    if (A0u.contains(str11)) {
                        Iterator it2 = c99539i6K.A0N.iterator();
                        while (it2.hasNext()) {
                            ((C97858hPu) it2.next()).A01(uptimeMillis);
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (enumC145757Rt == EnumC145757Rt.A15) {
                double parseDouble = Double.parseDouble(str);
                c99539i6K.A0b.addAndGet(1);
                c99539i6K.A07.A01(parseDouble);
                if (c99539i6K.A0H.A0J) {
                    Iterator it3 = c99539i6K.A0T.iterator();
                    while (it3.hasNext()) {
                        ((C97919hR4) it3.next()).A01(parseDouble, uptimeMillis);
                    }
                    return;
                }
                return;
            }
            if (enumC145757Rt == EnumC145757Rt.A5Q) {
                double parseDouble2 = Double.parseDouble(str);
                c99539i6K.A0A.A01(parseDouble2);
                C96238gsx c96238gsx = c99539i6K.A0H;
                if (c96238gsx.A0J) {
                    Iterator it4 = c99539i6K.A0T.iterator();
                    while (it4.hasNext()) {
                        ((C97919hR4) it4.next()).A02(parseDouble2, uptimeMillis);
                    }
                }
                String str12 = c99539i6K.A0r;
                C65054Vlt.A13(str12);
                if (A0u.contains(str12) && (A003 = AbstractC75169aMt.A00(c145607Re)) != null && A003.A01 == null && (str5 = A003.A02) != null) {
                    c99539i6K.A0s = str5;
                }
                if (c96238gsx.A0L && (A002 = AbstractC75169aMt.A00(c145607Re)) != null && (str4 = A002.A02) != null) {
                    c99539i6K.A0K.A01(str4, parseDouble2);
                }
                if (!c96238gsx.A04 || (A00 = AbstractC75169aMt.A00(c145607Re)) == null || (str3 = A00.A01) == null) {
                    return;
                }
                c99539i6K.A0B.A01(str3, parseDouble2);
                Iterator it5 = c99539i6K.A0U.iterator();
                while (it5.hasNext()) {
                    ((XN8) it5.next()).A01(C30C.A05(C30B.A06(C30A.A08, parseDouble2)), uptimeMillis);
                }
                return;
            }
            if (enumC145757Rt == EnumC145757Rt.A4u) {
                c95479ge1 = c99539i6K.A08;
            } else if (enumC145757Rt == EnumC145757Rt.A5A) {
                c95479ge1 = c99539i6K.A09;
            } else {
                if (enumC145757Rt != EnumC145757Rt.A59) {
                    if (enumC145757Rt == EnumC145757Rt.A42) {
                        C97178hBF c97178hBF = c99539i6K.A0G;
                        if (c97178hBF != null) {
                            A01 = c97178hBF.A00(str);
                        } else {
                            List list = c99539i6K.A0R;
                            list.add(str);
                            A01 = A01(list);
                        }
                        if (A01 == null) {
                            return;
                        }
                        concurrentHashMap = c99539i6K.A0a;
                        str2 = "scroll_stop_post_id_list";
                    } else if (enumC145757Rt == EnumC145757Rt.A2z) {
                        C97178hBF c97178hBF2 = c99539i6K.A0F;
                        if (c97178hBF2 != null) {
                            A01 = c97178hBF2.A00(str);
                        } else {
                            List list2 = c99539i6K.A0O;
                            list2.add(str);
                            A01 = A01(list2);
                        }
                        if (A01 == null) {
                            return;
                        }
                        concurrentHashMap = c99539i6K.A0a;
                        str2 = "reels_engagements";
                    } else {
                        if (enumC145757Rt == EnumC145757Rt.A0R) {
                            if (str.length() > 0) {
                                c99539i6K.A0a.put("app_entry_point_source_app", str);
                                return;
                            } else {
                                if (c99539i6K.A0H.A05) {
                                    c99539i6K.A0a.remove("app_entry_point_source_app");
                                    return;
                                }
                                return;
                            }
                        }
                        if (enumC145757Rt == EnumC145757Rt.A4x) {
                            if (c99539i6K.A0H.A06) {
                                str2 = "video_ad_autoplay";
                                c99539i6K.A0a.put("video_ad_autoplay", str);
                                AbstractC213519w.A1V(str2, c99539i6K.A0Z, uptimeMillis);
                                return;
                            }
                            return;
                        }
                        if (enumC145757Rt != EnumC145757Rt.A1x) {
                            if (enumC145757Rt == EnumC145757Rt.A0M) {
                                C76284akt c76284akt = c99539i6K.A0C;
                                C0T4 c0t42 = FOAAdsInlineCommentDwell.A00;
                                if (c76284akt == null) {
                                    FOAAdsInlineCommentDwell A008 = FOAAdsInlineCommentDwell.Companion.A00(str);
                                    if (A008 instanceof ZoQ) {
                                        ZoQ zoQ = (ZoQ) A008;
                                        AnonymousClass001.A1H(zoQ.A02(), zoQ.A01, c99539i6K.A0W);
                                        return;
                                    }
                                    if (!(A008 instanceof ZoP)) {
                                        if (A008 != null) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        return;
                                    }
                                    ZoP zoP = (ZoP) A008;
                                    Number number = (Number) c99539i6K.A0W.remove(zoP.A02());
                                    if (number == null) {
                                        return;
                                    }
                                    long longValue = zoP.A00 - number.longValue();
                                    if (longValue <= 0) {
                                        return;
                                    } else {
                                        d = longValue;
                                    }
                                } else {
                                    FOAAdsInlineCommentDwell A009 = FOAAdsInlineCommentDwell.Companion.A00(str);
                                    if (A009 == null || A009.A01() == null || (A02 = c76284akt.A02(A009)) == null) {
                                        return;
                                    } else {
                                        d = A02.A00;
                                    }
                                }
                                double doubleValue = Double.valueOf(d).doubleValue();
                                Iterator it6 = c99539i6K.A0Q.iterator();
                                while (it6.hasNext()) {
                                    ((XN8) it6.next()).A01(doubleValue, uptimeMillis);
                                }
                                return;
                            }
                            if (enumC145757Rt == EnumC145757Rt.A0L) {
                                C75988aeX A0010 = C75988aeX.A00(str);
                                if (A0010 == null || (l = A0010.A02) == null || l.longValue() <= 0) {
                                    return;
                                }
                                long j3 = A0010.A00;
                                if (j3 > 0) {
                                    int ordinal2 = A0010.A01.ordinal();
                                    if (ordinal2 == 0) {
                                        AnonymousClass001.A1H(l, j3, c99539i6K.A0V);
                                        return;
                                    }
                                    if (ordinal2 != 1) {
                                        if (ordinal2 != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        return;
                                    }
                                    Number number2 = (Number) c99539i6K.A0V.remove(l);
                                    if (number2 != null) {
                                        long longValue2 = number2.longValue();
                                        if (longValue2 > 0) {
                                            long j4 = j3 - longValue2;
                                            if (j4 > 0) {
                                                double d2 = j4;
                                                Iterator it7 = c99539i6K.A0P.iterator();
                                                while (it7.hasNext()) {
                                                    ((XN8) it7.next()).A01(d2, uptimeMillis);
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            if (enumC145757Rt == EnumC145757Rt.A5D) {
                                C02460Cn A0011 = C76353amS.A00(str);
                                if (A0011 != null) {
                                    EnumC73502Ztf enumC73502Ztf = (EnumC73502Ztf) A0011.first;
                                    String str13 = (String) A0011.second;
                                    c99539i6K.A0J.A02(enumC73502Ztf, str13, uptimeMillis);
                                    String str14 = c99539i6K.A0r;
                                    C65054Vlt.A13(str14);
                                    if (A0u.contains(str14)) {
                                        c99539i6K.A0I.A02(enumC73502Ztf, str13, uptimeMillis);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            if (enumC145757Rt == EnumC145757Rt.A3U) {
                                try {
                                    FOAReelsTabVisitData A0012 = FOAReelsTabVisitData.Companion.A00(str);
                                    ConcurrentHashMap concurrentHashMap4 = c99539i6K.A0a;
                                    AbstractC166108Oq.A1P("reels_tab_visit_count", concurrentHashMap4, A0012.A00);
                                    AbstractC166108Oq.A1Q("reels_tab_last_access_time_ms", concurrentHashMap4, A0012.A01);
                                    ConcurrentHashMap concurrentHashMap5 = c99539i6K.A0Z;
                                    Long valueOf = Long.valueOf(uptimeMillis);
                                    concurrentHashMap5.put("reels_tab_visit_count", valueOf);
                                    concurrentHashMap5.put("reels_tab_last_access_time_ms", valueOf);
                                    return;
                                } catch (Exception e) {
                                    android.util.Log.e("FBSpfGraphQlPayloadOnDemandResolver", C0PJ.A0c("Error parsing reels tab visit data: ", e.getMessage()), e);
                                    return;
                                }
                            }
                            if (enumC145757Rt == EnumC145757Rt.A4j) {
                                atomicLong = c99539i6K.A0h;
                            } else if (enumC145757Rt == EnumC145757Rt.A4q) {
                                atomicLong = c99539i6K.A0o;
                            } else if (enumC145757Rt == EnumC145757Rt.A4h) {
                                atomicLong = c99539i6K.A0f;
                            } else if (enumC145757Rt == EnumC145757Rt.A4p) {
                                atomicLong = c99539i6K.A0n;
                            } else {
                                if (enumC145757Rt == EnumC145757Rt.A1l) {
                                    c99539i6K.A0c.set(uptimeMillis);
                                    C76284akt c76284akt2 = c99539i6K.A0C;
                                    if (c76284akt2 != null) {
                                        c76284akt2.A00.clear();
                                        return;
                                    }
                                    return;
                                }
                                if (enumC145757Rt == EnumC145757Rt.A4N) {
                                    atomicLong = c99539i6K.A0d;
                                } else if (enumC145757Rt == EnumC145757Rt.A4i) {
                                    atomicLong = c99539i6K.A0g;
                                } else if (enumC145757Rt == EnumC145757Rt.A4g) {
                                    atomicLong = c99539i6K.A0e;
                                } else if (enumC145757Rt == EnumC145757Rt.A4o) {
                                    atomicLong = c99539i6K.A0m;
                                } else if (enumC145757Rt == EnumC145757Rt.A4l) {
                                    atomicLong = c99539i6K.A0j;
                                } else if (enumC145757Rt == EnumC145757Rt.A4k) {
                                    atomicLong = c99539i6K.A0i;
                                } else if (enumC145757Rt == EnumC145757Rt.A4m) {
                                    atomicLong = c99539i6K.A0k;
                                } else if (enumC145757Rt != EnumC145757Rt.A4n) {
                                    return;
                                } else {
                                    atomicLong = c99539i6K.A0l;
                                }
                            }
                            atomicLong.set(uptimeMillis);
                            return;
                        }
                        C97178hBF c97178hBF3 = c99539i6K.A0E;
                        if (c97178hBF3 != null) {
                            A01 = c97178hBF3.A00(str);
                        } else {
                            List list3 = c99539i6K.A0M;
                            list3.add(str);
                            A01 = A01(list3);
                        }
                        if (A01 == null) {
                            return;
                        }
                        concurrentHashMap = c99539i6K.A0a;
                        str2 = "manual_refresh";
                    }
                    concurrentHashMap.put(str2, A01);
                    AbstractC213519w.A1V(str2, c99539i6K.A0Z, uptimeMillis);
                    return;
                }
                c95479ge1 = c99539i6K.A06;
            }
            c95479ge1.A01(Double.parseDouble(str));
            return;
        }
        C98050hWQ c98050hWQ = (C98050hWQ) c0t4.getValue();
        C97050h7z c97050h7z = c98050hWQ.A04;
        String A10 = C5NA.A10(enumC145757Rt, c97050h7z.A02);
        if (A10 != null) {
            if (enumC145757Rt == EnumC145757Rt.A0K) {
                Integer A1d2 = AbstractC71823YpB.A1d(str);
                if (A1d2 == null || ((intValue2 = A1d2.intValue()) != -1 && intValue2 < 0)) {
                    android.util.Log.w("FBSpfPassthroughSegment", C0PJ.A0c("Ignoring invalid adaptive battery capability: ", str));
                } else {
                    c97251hCa = c97050h7z.A01;
                    if (intValue2 != -1) {
                        c97251hCa.A00(uptimeMillis, A10, false, String.valueOf(intValue2));
                    }
                }
            } else {
                java.util.Set set2 = C94903gSj.A03;
                if ((enumC145757Rt != EnumC145757Rt.A0f && enumC145757Rt != EnumC145757Rt.A0g) || (A1Z2 = AbstractC65652Vw7.A1Z(str)) == null || !Double.isNaN(A1Z2.doubleValue())) {
                    C97251hCa c97251hCa3 = c97050h7z.A01;
                    c97251hCa3.A00(uptimeMillis, A10, false, str);
                    if (c97050h7z.A03.contains(enumC145757Rt)) {
                        String A0c = C0PJ.A0c(A10, "_timestamp_ms");
                        String valueOf2 = String.valueOf(System.currentTimeMillis());
                        C97046h7r c97046h7r = c97251hCa3.A00;
                        c97046h7r.A03.put(A0c, valueOf2);
                        c97046h7r.A01.remove(A0c);
                    }
                }
                c97251hCa = c97050h7z.A01;
            }
            C97086h8i c97086h8i = c98050hWQ.A03;
            ordinal = enumC145757Rt.ordinal();
            if (ordinal != 50) {
                if (ordinal == 43) {
                    C97179hBG c97179hBG = c97086h8i.A01;
                    if (c97179hBG != null) {
                        A004 = c97179hBG.A00(str);
                    } else {
                        List list4 = c97086h8i.A05;
                        list4.add(str);
                        A004 = C97086h8i.A00(list4);
                    }
                    if (A004 != null) {
                        c97251hCa2 = c97086h8i.A03;
                        str6 = "reels_engagements";
                        j = uptimeMillis;
                        z2 = true;
                    }
                } else if (ordinal == 90) {
                    C97179hBG c97179hBG2 = c97086h8i.A00;
                    if (c97179hBG2 != null) {
                        A004 = c97179hBG2.A00(str);
                    } else {
                        List list5 = c97086h8i.A04;
                        list5.add(str);
                        A004 = C97086h8i.A00(list5);
                    }
                    if (A004 != null) {
                        c97251hCa2 = c97086h8i.A03;
                        str6 = "manual_refresh";
                        j = uptimeMillis;
                        z2 = false;
                    }
                }
                C97233hCF c97233hCF = c98050hWQ.A0B;
                switch (ordinal) {
                    case 6:
                        double parseDouble3 = Double.parseDouble(str);
                        c97233hCF.A08.addAndGet(1);
                        c97233hCF.A00.A01(parseDouble3);
                        if (c97233hCF.A02.A0J) {
                            Iterator it8 = c97233hCF.A07.iterator();
                            while (it8.hasNext()) {
                                ((C97919hR4) it8.next()).A01(parseDouble3, uptimeMillis);
                            }
                            break;
                        }
                        break;
                    case 27:
                        double parseDouble4 = Double.parseDouble(str);
                        c97233hCF.A01.A01(parseDouble4);
                        if (c97233hCF.A02.A0J) {
                            Iterator it9 = c97233hCF.A07.iterator();
                            while (it9.hasNext()) {
                                ((C97919hR4) it9.next()).A02(parseDouble4, uptimeMillis);
                            }
                            break;
                        }
                        break;
                    case 53:
                        c97233hCF.A09 = str;
                        break;
                    case 100:
                        C02460Cn A0013 = C76353amS.A00(str);
                        if (A0013 != null) {
                            EnumC73502Ztf enumC73502Ztf2 = (EnumC73502Ztf) A0013.first;
                            String str15 = (String) A0013.second;
                            c97233hCF.A04.A02(enumC73502Ztf2, str15, uptimeMillis);
                            String str16 = c97233hCF.A09;
                            C65054Vlt.A17(str16, 0);
                            if (C97233hCF.A0A.contains(str16)) {
                                c97233hCF.A03.A02(enumC73502Ztf2, str15, uptimeMillis);
                                break;
                            }
                        }
                        break;
                    case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                        if (c97233hCF.A02.A0I) {
                            String str17 = c97233hCF.A09;
                            C65054Vlt.A17(str17, 0);
                            if (C97233hCF.A0A.contains(str17)) {
                                Iterator it10 = c97233hCF.A06.iterator();
                                while (it10.hasNext()) {
                                    ((C97858hPu) it10.next()).A01(uptimeMillis);
                                }
                                break;
                            }
                        }
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                        if (c97233hCF.A02.A0I) {
                            String str18 = c97233hCF.A09;
                            C65054Vlt.A17(str18, 0);
                            if (C97233hCF.A0A.contains(str18)) {
                                Iterator it11 = c97233hCF.A05.iterator();
                                while (it11.hasNext()) {
                                    ((C97858hPu) it11.next()).A01(uptimeMillis);
                                }
                                break;
                            }
                        }
                        break;
                }
                C96014gp7 c96014gp7 = c98050hWQ.A0D;
                switch (ordinal) {
                    case 21:
                        if (c96014gp7.A04.A06) {
                            c96014gp7.A05.A00(uptimeMillis, "video_ad_autoplay", false, str);
                            break;
                        }
                        break;
                    case 27:
                        double parseDouble5 = Double.parseDouble(str);
                        String str19 = c96014gp7.A08;
                        C65054Vlt.A17(str19, 0);
                        if (C97233hCF.A0A.contains(str19) && (A007 = AbstractC75169aMt.A00(c145607Re)) != null && A007.A01 == null && (str9 = A007.A02) != null) {
                            c96014gp7.A09 = str9;
                        }
                        C96238gsx c96238gsx2 = c96014gp7.A04;
                        if (c96238gsx2.A0L && (A006 = AbstractC75169aMt.A00(c145607Re)) != null && (str8 = A006.A02) != null) {
                            c96014gp7.A06.A01(str8, parseDouble5);
                        }
                        if (c96238gsx2.A04 && (A005 = AbstractC75169aMt.A00(c145607Re)) != null && (str7 = A005.A01) != null) {
                            c96014gp7.A03.A01(str7, parseDouble5);
                            Iterator it12 = c96014gp7.A07.iterator();
                            while (it12.hasNext()) {
                                ((XN8) it12.next()).A01(C30C.A05(C30B.A06(C30A.A08, parseDouble5)), uptimeMillis);
                            }
                            break;
                        }
                        break;
                    case 30:
                        c95479ge12 = c96014gp7.A01;
                        c95479ge12.A01(Double.parseDouble(str));
                        break;
                    case 32:
                        c95479ge12 = c96014gp7.A02;
                        c95479ge12.A01(Double.parseDouble(str));
                        break;
                    case 33:
                        c95479ge12 = c96014gp7.A00;
                        c95479ge12.A01(Double.parseDouble(str));
                        break;
                    case 53:
                        c96014gp7.A08 = str;
                        break;
                }
                C96005gov c96005gov = c98050hWQ.A00;
                if (ordinal == 64) {
                    C76284akt c76284akt3 = c96005gov.A00;
                    C0T4 c0t43 = FOAAdsInlineCommentDwell.A00;
                    if (c76284akt3 == null) {
                        FOAAdsInlineCommentDwell A0014 = FOAAdsInlineCommentDwell.Companion.A00(str);
                        if (A0014 instanceof ZoQ) {
                            ZoQ zoQ2 = (ZoQ) A0014;
                            AnonymousClass001.A1H(zoQ2.A02(), zoQ2.A01, c96005gov.A04);
                        } else if (A0014 instanceof ZoP) {
                            ZoP zoP2 = (ZoP) A0014;
                            Number number3 = (Number) c96005gov.A04.remove(zoP2.A02());
                            if (number3 != null) {
                                j2 = zoP2.A00 - number3.longValue();
                            }
                        } else if (A0014 != null) {
                            throw AbstractC213519w.A1A();
                        }
                    } else {
                        FOAAdsInlineCommentDwell A0015 = FOAAdsInlineCommentDwell.Companion.A00(str);
                        if (A0015 != null && A0015.A01() != null && (A022 = c76284akt3.A02(A0015)) != null) {
                            j2 = A022.A00;
                            double doubleValue2 = Double.valueOf(j2).doubleValue();
                            Iterator it13 = c96005gov.A02.iterator();
                            while (it13.hasNext()) {
                                ((XN8) it13.next()).A01(doubleValue2, uptimeMillis);
                            }
                        }
                    }
                } else if (ordinal != 65) {
                    C76284akt c76284akt4 = c96005gov.A00;
                    if (c76284akt4 != null && AbstractC145747Rs.A00(enumC145757Rt) == AbstractC145747Rs.A00(EnumC145757Rt.A1l)) {
                        c76284akt4.A00.clear();
                    }
                } else {
                    C75988aeX A0016 = C75988aeX.A00(str);
                    if (A0016 != null && (l2 = A0016.A02) != null && l2.longValue() > 0) {
                        long j5 = A0016.A00;
                        if (j5 > 0) {
                            int ordinal3 = A0016.A01.ordinal();
                            if (ordinal3 == 0) {
                                AnonymousClass001.A1H(l2, j5, c96005gov.A03);
                            } else if (ordinal3 == 1) {
                                Number number4 = (Number) c96005gov.A03.remove(l2);
                                if (number4 != null) {
                                    long longValue3 = number4.longValue();
                                    if (longValue3 > 0) {
                                        long j6 = j5 - longValue3;
                                        if (j6 > 0) {
                                            double d3 = j6;
                                            Iterator it14 = c96005gov.A01.iterator();
                                            while (it14.hasNext()) {
                                                ((XN8) it14.next()).A01(d3, uptimeMillis);
                                            }
                                        }
                                    }
                                }
                            } else if (ordinal3 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                }
                atomicLong2 = (AtomicLong) c98050hWQ.A0A.A00.get(enumC145757Rt);
                if (atomicLong2 != null) {
                    atomicLong2.set(uptimeMillis);
                }
                C95972goL c95972goL = c98050hWQ.A08;
                if (enumC145757Rt == EnumC145757Rt.A4N) {
                    c95972goL.A01.set(uptimeMillis);
                }
                C97180hBH c97180hBH = c98050hWQ.A06;
                if (enumC145757Rt == EnumC145757Rt.A3U) {
                    try {
                        FOAReelsTabVisitData A0017 = FOAReelsTabVisitData.Companion.A00(str);
                        C97251hCa c97251hCa4 = c97180hBH.A02;
                        c97251hCa4.A00(uptimeMillis, "reels_tab_visit_count", false, String.valueOf(A0017.A00));
                        c97251hCa4.A00(uptimeMillis, "reels_tab_last_access_time_ms", false, String.valueOf(A0017.A01));
                        return;
                    } catch (Exception e2) {
                        android.util.Log.e("FBSpfReelsTabSegment", C0PJ.A0c("Error parsing reels tab visit data: ", e2.getMessage()), e2);
                        return;
                    }
                }
                return;
            }
            C97179hBG c97179hBG3 = c97086h8i.A02;
            if (c97179hBG3 != null) {
                A004 = c97179hBG3.A00(str);
            } else {
                List list6 = c97086h8i.A06;
                list6.add(str);
                A004 = C97086h8i.A00(list6);
            }
            if (A004 != null) {
                c97251hCa2 = c97086h8i.A03;
                str6 = "scroll_stop_post_id_list";
                j = uptimeMillis;
                z2 = true;
            }
            C97233hCF c97233hCF2 = c98050hWQ.A0B;
            switch (ordinal) {
                case 6:
                    break;
                case 27:
                    break;
                case 53:
                    break;
                case 100:
                    break;
                case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                    break;
            }
            C96014gp7 c96014gp72 = c98050hWQ.A0D;
            switch (ordinal) {
                case 21:
                    break;
                case 27:
                    break;
                case 30:
                    break;
                case 32:
                    break;
                case 33:
                    break;
                case 53:
                    break;
            }
            C96005gov c96005gov2 = c98050hWQ.A00;
            if (ordinal == 64) {
            }
            atomicLong2 = (AtomicLong) c98050hWQ.A0A.A00.get(enumC145757Rt);
            if (atomicLong2 != null) {
            }
            C95972goL c95972goL2 = c98050hWQ.A08;
            if (enumC145757Rt == EnumC145757Rt.A4N) {
            }
            C97180hBH c97180hBH2 = c98050hWQ.A06;
            if (enumC145757Rt == EnumC145757Rt.A3U) {
            }
            c97251hCa2.A00(j, str6, z2, A004);
            C97233hCF c97233hCF22 = c98050hWQ.A0B;
            switch (ordinal) {
                case 6:
                    break;
                case 27:
                    break;
                case 53:
                    break;
                case 100:
                    break;
                case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                    break;
            }
            C96014gp7 c96014gp722 = c98050hWQ.A0D;
            switch (ordinal) {
                case 21:
                    break;
                case 27:
                    break;
                case 30:
                    break;
                case 32:
                    break;
                case 33:
                    break;
                case 53:
                    break;
            }
            C96005gov c96005gov22 = c98050hWQ.A00;
            if (ordinal == 64) {
            }
            atomicLong2 = (AtomicLong) c98050hWQ.A0A.A00.get(enumC145757Rt);
            if (atomicLong2 != null) {
            }
            C95972goL c95972goL22 = c98050hWQ.A08;
            if (enumC145757Rt == EnumC145757Rt.A4N) {
            }
            C97180hBH c97180hBH22 = c98050hWQ.A06;
            if (enumC145757Rt == EnumC145757Rt.A3U) {
            }
        } else {
            if (enumC145757Rt == EnumC145757Rt.A0R) {
                A10 = "app_entry_point_source_app";
                if (str.length() > 0) {
                    C97046h7r c97046h7r2 = c97050h7z.A01.A00;
                    c97046h7r2.A03.put("app_entry_point_source_app", str);
                    c97046h7r2.A01.remove("app_entry_point_source_app");
                }
            }
            C97086h8i c97086h8i2 = c98050hWQ.A03;
            ordinal = enumC145757Rt.ordinal();
            if (ordinal != 50) {
            }
            c97251hCa2.A00(j, str6, z2, A004);
            C97233hCF c97233hCF222 = c98050hWQ.A0B;
            switch (ordinal) {
                case 6:
                    break;
                case 27:
                    break;
                case 53:
                    break;
                case 100:
                    break;
                case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                    break;
            }
            C96014gp7 c96014gp7222 = c98050hWQ.A0D;
            switch (ordinal) {
                case 21:
                    break;
                case 27:
                    break;
                case 30:
                    break;
                case 32:
                    break;
                case 33:
                    break;
                case 53:
                    break;
            }
            C96005gov c96005gov222 = c98050hWQ.A00;
            if (ordinal == 64) {
            }
            atomicLong2 = (AtomicLong) c98050hWQ.A0A.A00.get(enumC145757Rt);
            if (atomicLong2 != null) {
            }
            C95972goL c95972goL222 = c98050hWQ.A08;
            if (enumC145757Rt == EnumC145757Rt.A4N) {
            }
            C97180hBH c97180hBH222 = c98050hWQ.A06;
            if (enumC145757Rt == EnumC145757Rt.A3U) {
            }
        }
        c97251hCa.A01(A10);
        C97086h8i c97086h8i22 = c98050hWQ.A03;
        ordinal = enumC145757Rt.ordinal();
        if (ordinal != 50) {
        }
        c97251hCa2.A00(j, str6, z2, A004);
        C97233hCF c97233hCF2222 = c98050hWQ.A0B;
        switch (ordinal) {
            case 6:
                break;
            case 27:
                break;
            case 53:
                break;
            case 100:
                break;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                break;
        }
        C96014gp7 c96014gp72222 = c98050hWQ.A0D;
        switch (ordinal) {
            case 21:
                break;
            case 27:
                break;
            case 30:
                break;
            case 32:
                break;
            case 33:
                break;
            case 53:
                break;
        }
        C96005gov c96005gov2222 = c98050hWQ.A00;
        if (ordinal == 64) {
        }
        atomicLong2 = (AtomicLong) c98050hWQ.A0A.A00.get(enumC145757Rt);
        if (atomicLong2 != null) {
        }
        C95972goL c95972goL2222 = c98050hWQ.A08;
        if (enumC145757Rt == EnumC145757Rt.A4N) {
        }
        C97180hBH c97180hBH2222 = c98050hWQ.A06;
        if (enumC145757Rt == EnumC145757Rt.A3U) {
        }
    }

    public static void A03(Object obj, AbstractMap abstractMap, double d) {
        abstractMap.put(obj, String.valueOf(d));
    }

    @Override // X.InterfaceC91645fOp
    public String Aew(C145607Re c145607Re) {
        long A01;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        long j;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        long j2;
        Integer num;
        Integer num2;
        String A04;
        try {
            C97826hOr A00 = AbstractC54714R3n.A00(this.A00, this.A0L);
            C0T4 c0t4 = this.A0p;
            if (c0t4 != null) {
                C98050hWQ c98050hWQ = (C98050hWQ) c0t4.getValue();
                C65054Vlt.A17(A00, 0);
                return C98050hWQ.A00(c98050hWQ, A00, false);
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            JSONObject A1C = AnonymousClass001.A1C();
            String A0u2 = AbstractC213519w.A0u(new JSONArray(new String[]{this.A0b.toString(), this.A07.toString()}));
            ConcurrentHashMap concurrentHashMap = this.A0a;
            concurrentHashMap.remove("video_ad_watch_time");
            LinkedHashMap A0x = AbstractC92360fap.A0x(concurrentHashMap);
            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
            Float f = (Float) C97826hOr.A00(A00, EnumC145757Rt.A0N);
            if (f != null) {
                A0x.put("ambient_light_lux", String.valueOf(f.floatValue()));
            }
            String str = (String) C97826hOr.A00(A00, EnumC145757Rt.A16);
            if (str != null) {
                A0x.put("clientThermalState", str);
            }
            C96238gsx c96238gsx = this.A0H;
            if (c96238gsx.A0F) {
                java.util.Map map = AbstractC97648hKz.A00;
                AbstractC97648hKz.A00(A00, new C80210bzl(A0x, 21));
            }
            if (c96238gsx.A0B) {
                InterfaceC81182cHm interfaceC81182cHm = AbstractC97649hL0.A00;
                AbstractC97649hL0.A00(A00, new C80210bzl(A0x, 22));
            }
            A0x.put("stall_time", A0u2);
            A0x.put("watch_time", C95479ge1.A00(this.A0A));
            boolean z = c96238gsx.A0J;
            if (z) {
                for (C97919hR4 c97919hR4 : this.A0T) {
                    Double A002 = c97919hR4.A00(uptimeMillis);
                    String valueOf = A002 != null ? String.valueOf(A002.doubleValue()) : null;
                    if (valueOf != null) {
                        A0x.put(C0PJ.A0c("video_stall_rate_", c97919hR4.A01), valueOf);
                    }
                }
            }
            if (z) {
                this.A0J.A03("video_psr1", A0x, uptimeMillis);
                this.A0I.A03("tab_psr1", A0x, uptimeMillis);
            }
            if (c96238gsx.A0I) {
                for (C97858hPu c97858hPu : this.A0S) {
                    String A003 = c97858hPu.A00(uptimeMillis);
                    if (A003 != null) {
                        A0x.put(C0PJ.A0c("reels_seek_count_", c97858hPu.A01), A003);
                    }
                }
                for (C97858hPu c97858hPu2 : this.A0N) {
                    String A004 = c97858hPu2.A00(uptimeMillis);
                    if (A004 != null) {
                        A0x.put(C0PJ.A0c("reels_pause_count_", c97858hPu2.A01), A004);
                    }
                }
            }
            String str2 = this.A0s;
            if (str2 != null) {
                A0x.put("last_organic_video_id", str2);
            }
            if (c96238gsx.A04) {
                C97271hCy c97271hCy = this.A0B;
                A03("video_ad_aggregated_watch_time", A0x, c97271hCy.A00);
                String A005 = c97271hCy.A00();
                if (A005 != null) {
                    A0x.put("video_ad_watch_time", A005);
                }
                for (XN8 xn8 : this.A0U) {
                    Double A006 = xn8.A00(uptimeMillis);
                    if (A006 != null) {
                        A0x.put(C0PJ.A0q("video_ad_", xn8.A01, "_avg_watch_time"), String.valueOf(A006.doubleValue()));
                    }
                }
                synchronized (c97271hCy) {
                    try {
                        c97271hCy.A00 = 0.0d;
                        c97271hCy.A01.clear();
                    } finally {
                    }
                }
            }
            if (c96238gsx.A0L) {
                C97272hCz c97272hCz = this.A0K;
                String A007 = c97272hCz.A00();
                if (A007 != null) {
                    A0x.put("video_id_watch_time", A007);
                }
                if (c96238gsx.A0M) {
                    synchronized (c97272hCz) {
                        try {
                            c97272hCz.A00 = 0.0d;
                            c97272hCz.A01.clear();
                        } finally {
                        }
                    }
                }
            }
            A0x.put("audio_on_watch_time", C95479ge1.A00(this.A08));
            A0x.put("feed_fullscreen_watch_time", C95479ge1.A00(this.A09));
            if (c96238gsx.A08) {
                A0x.put("feed_fullscreen_duration", C95479ge1.A00(this.A06));
            }
            if (c96238gsx.A06 && A0x.get("video_ad_autoplay") == null) {
                EnumC145757Rt enumC145757Rt = EnumC145757Rt.A4x;
                List list = (List) C97826hOr.A00(A00, enumC145757Rt);
                if (list != null && (A04 = AbstractC145747Rs.A00(enumC145757Rt).A04(list, true)) != null) {
                    A0x.put("video_ad_autoplay", A04);
                }
            }
            for (XN8 xn82 : this.A0Q) {
                Double A008 = xn82.A00(uptimeMillis);
                if (A008 != null) {
                    A0x.put(C0PJ.A0c("avg_ad_inline_comment_dwell_time_", xn82.A01), String.valueOf(A008.doubleValue()));
                }
            }
            for (XN8 xn83 : this.A0P) {
                Double A009 = xn83.A00(uptimeMillis);
                if (A009 != null) {
                    A0x.put(C0PJ.A0c("avg_ad_click_comment_dwell_time_", xn83.A01), String.valueOf(A009.doubleValue()));
                }
            }
            long uptimeMillis2 = SystemClock.uptimeMillis();
            long j3 = this.A0h.get();
            if (j3 >= 0) {
                long j4 = uptimeMillis2 - j3;
                if (j4 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_cta_ms", A0x, j4);
                }
            }
            long j5 = this.A0o.get();
            if (j5 >= 0) {
                long j6 = uptimeMillis2 - j5;
                if (j6 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_organic_profile_visit_ms", A0x, j6);
                }
            }
            long j7 = this.A0f.get();
            if (j7 >= 0) {
                long j8 = uptimeMillis2 - j7;
                if (j8 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_cta_reels_ms", A0x, j8);
                }
            }
            long j9 = this.A0n.get();
            if (j9 >= 0) {
                long j10 = uptimeMillis2 - j9;
                if (j10 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_organic_like_ms", A0x, j10);
                }
            }
            long j11 = this.A0g.get();
            if (j11 >= 0) {
                long j12 = uptimeMillis2 - j11;
                if (j12 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_cta_story_ms", A0x, j12);
                }
            }
            long j13 = this.A0e.get();
            if (j13 >= 0) {
                long j14 = uptimeMillis2 - j13;
                if (j14 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_cta_feed_ms", A0x, j14);
                }
            }
            long j15 = this.A0m.get();
            if (j15 >= 0) {
                long j16 = uptimeMillis2 - j15;
                if (j16 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_profile_visit_ms", A0x, j16);
                }
            }
            long j17 = this.A0j.get();
            if (j17 >= 0) {
                long j18 = uptimeMillis2 - j17;
                if (j18 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_iab_no_bounce_ms", A0x, j18);
                }
            }
            long j19 = this.A0i.get();
            if (j19 >= 0) {
                long j20 = uptimeMillis2 - j19;
                if (j20 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_iab_contact_autofill_ms", A0x, j20);
                }
            }
            long j21 = this.A0k.get();
            if (j21 >= 0) {
                long j22 = uptimeMillis2 - j21;
                if (j22 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_iab_payment_autofill_ms", A0x, j22);
                }
            }
            long j23 = this.A0l.get();
            if (j23 >= 0) {
                long j24 = uptimeMillis2 - j23;
                if (j24 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_ad_pos_intent_reels_ms", A0x, j24);
                }
            }
            long j25 = this.A0c.get();
            if (j25 >= 0) {
                long j26 = uptimeMillis2 - j25;
                if (j26 >= 0) {
                    AbstractC166108Oq.A1Q("time_since_last_background_ms", A0x, j26);
                }
            }
            if (MobileConfigUnsafeContext.A0C(((C114295la) AbstractC213519w.A0l(this.A02)).A00, 36318788934514880L)) {
                long currentTimeMillis = System.currentTimeMillis() + TimeZone.getDefault().getOffset(r0);
                long j27 = this.A0d.get();
                String A0z = (!MobileConfigUnsafeContext.A0C(((C114295la) AbstractC213519w.A0l(this.A02)).A00, 36318788932090041L) || (num2 = (Integer) C97826hOr.A00(A00, EnumC145757Rt.A0O)) == null) ? null : C5NA.A0z(num2);
                Integer num3 = (Integer) C97826hOr.A00(A00, EnumC145757Rt.A4s);
                String A0z2 = num3 != null ? C5NA.A0z(num3) : null;
                String str3 = (String) C97826hOr.A00(A00, EnumC145757Rt.A1g);
                FOAStoriesAdPrefetch fOAStoriesAdPrefetch = (FOAStoriesAdPrefetch) C97826hOr.A00(A00, EnumC145757Rt.A4N);
                long j28 = uptimeMillis2 - j27;
                Long valueOf2 = Long.valueOf(j28);
                if (j27 < 0 || j28 < 0) {
                    valueOf2 = null;
                }
                if (A0z != null) {
                    A0x.put(C4NA.A00(150), A0z);
                }
                if (A0z2 != null) {
                    A0x.put("unseen_stories_tray_count", A0z2);
                }
                if (str3 != null) {
                    A0x.put("first_tray_media_type", str3);
                }
                if (fOAStoriesAdPrefetch != null) {
                    Integer num4 = fOAStoriesAdPrefetch.A02;
                    if (num4 != null) {
                        AbstractC166108Oq.A1P("stories_prev_prefetch_ad_count", A0x, num4.intValue());
                    }
                    Boolean bool = fOAStoriesAdPrefetch.A01;
                    if (bool != null) {
                        A0x.put("stories_prev_prefetch_success", String.valueOf(bool.booleanValue()));
                    }
                }
                if (valueOf2 != null) {
                    AbstractC166108Oq.A1Q("stories_prev_prefetch_age_ms", A0x, valueOf2.longValue());
                }
                AbstractC166108Oq.A1Q("device_local_time_ms", A0x, currentTimeMillis);
            }
            long j29 = uptimeMillis - 7200000;
            AbstractC65058Vlx.A1f(this.A0W.entrySet(), new VRB(j29, 47));
            AbstractC65058Vlx.A1f(this.A0V.entrySet(), new VRB(j29, 48));
            A0x.put("app_session_id", C68687XZi.A00());
            FOANavigationSnapshot fOANavigationSnapshot = (FOANavigationSnapshot) C97826hOr.A00(A00, EnumC145757Rt.A23);
            if (fOANavigationSnapshot != null) {
                String str4 = fOANavigationSnapshot.A05;
                if (str4 != null && str4.length() != 0) {
                    A0x.put("last_visited_surfaces_csv", str4);
                }
                String str5 = fOANavigationSnapshot.A06;
                if (str5 != null && str5.length() != 0) {
                    A0x.put("last_surfaces_time_spent_ms_csv", str5);
                }
                Long l = fOANavigationSnapshot.A04;
                if (l != null) {
                    AbstractC166108Oq.A1Q("surface_session_duration_ms", A0x, l.longValue());
                }
                C76359amZ c76359amZ = fOANavigationSnapshot.A01;
                if (c76359amZ != null) {
                    A0x.put("ads_seen_since_app_start", String.valueOf(c76359amZ.A00));
                    A0x.put("units_seen_since_last_ad", String.valueOf(c76359amZ.A01));
                    A0x.put("units_seen_since_app_start", String.valueOf(c76359amZ.A02));
                }
                A0x.put("app_session_duration_ms", String.valueOf(fOANavigationSnapshot.A00));
                C76381an0 c76381an0 = fOANavigationSnapshot.A02;
                if (c76381an0 != null) {
                    A0x.put("ads_seen_since_current_surface", String.valueOf(c76381an0.A00));
                    A0x.put("units_seen_since_current_surface", String.valueOf(c76381an0.A01));
                }
                C76381an0 c76381an02 = fOANavigationSnapshot.A03;
                if (c76381an02 != null) {
                    A0x.put("units_seen_in_prev_surface", String.valueOf(c76381an02.A01));
                    A0x.put("ads_seen_in_prev_surface", String.valueOf(c76381an02.A00));
                }
            }
            if (MobileConfigUnsafeContext.A0C(((C114295la) AbstractC213519w.A0l(this.A02)).A00, 36318788925798546L)) {
                C76296al7 c76296al7 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A01;
                synchronized (c76296al7) {
                    try {
                        C75863abn c75863abn = c76296al7.A02;
                        i = c75863abn.A02;
                        i2 = c75863abn.A0C;
                        i3 = c75863abn.A0B;
                        i4 = c75863abn.A01;
                        i5 = c75863abn.A0L;
                        i6 = c75863abn.A08;
                        i7 = c75863abn.A0F;
                        i8 = c75863abn.A05;
                        i9 = c75863abn.A0M;
                        i10 = c75863abn.A09;
                        i11 = c75863abn.A00;
                        i12 = c75863abn.A04;
                        i13 = c75863abn.A0A;
                        i14 = c75863abn.A0E;
                        i15 = c75863abn.A0I;
                        i16 = c75863abn.A07;
                        i17 = c75863abn.A0J;
                        i18 = c75863abn.A0K;
                        i19 = c75863abn.A0H;
                        i20 = c75863abn.A06;
                        i21 = c75863abn.A0D;
                        i22 = c75863abn.A0G;
                        List list2 = c75863abn.A0O;
                        List list3 = c75863abn.A0Q;
                        List list4 = c75863abn.A0P;
                        j = c75863abn.A0N;
                        AbstractC27623Dw3.A17(23, list2, list3, list4);
                    } finally {
                    }
                }
                C76296al7 c76296al72 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A01;
                synchronized (c76296al72) {
                    try {
                        C75863abn c75863abn2 = c76296al72.A03;
                        i23 = c75863abn2.A02;
                        i24 = c75863abn2.A0C;
                        i25 = c75863abn2.A0B;
                        i26 = c75863abn2.A01;
                        i27 = c75863abn2.A0L;
                        i28 = c75863abn2.A08;
                        i29 = c75863abn2.A0F;
                        i30 = c75863abn2.A05;
                        i31 = c75863abn2.A0M;
                        i32 = c75863abn2.A09;
                        i33 = c75863abn2.A00;
                        i34 = c75863abn2.A04;
                        i35 = c75863abn2.A0A;
                        i36 = c75863abn2.A0E;
                        i37 = c75863abn2.A0I;
                        i38 = c75863abn2.A07;
                        i39 = c75863abn2.A0H;
                        i40 = c75863abn2.A06;
                        List list5 = c75863abn2.A0O;
                        List list6 = c75863abn2.A0Q;
                        List list7 = c75863abn2.A0P;
                        j2 = c75863abn2.A0N;
                        AbstractC27623Dw3.A17(23, list5, list6, list7);
                    } finally {
                    }
                }
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), A0x, i11);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(326), A0x, i33);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), A0x, i6);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(325), A0x, i28);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), A0x, i5);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(331), A0x, i27);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), A0x, i8);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(327), A0x, i30);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), A0x, i7);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(329), A0x, i29);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), A0x, i);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(323), A0x, i23);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), A0x, i2);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(328), A0x, i24);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), A0x, i10);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(324), A0x, i32);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), A0x, i9);
                AbstractC166108Oq.A1P(AbstractC71802Yof.A00(330), A0x, i31);
                AbstractC166108Oq.A1P("app_session_clicks", A0x, i13);
                AbstractC166108Oq.A1P("surface_session_clicks", A0x, i35);
                AbstractC166108Oq.A1P("app_session_outbound_clicks", A0x, i14);
                AbstractC166108Oq.A1P("surface_session_outbound_clicks", A0x, i36);
                AbstractC166108Oq.A1P("app_session_ad_outbound_clicks", A0x, i12);
                AbstractC166108Oq.A1P("surface_session_ad_outbound_clicks", A0x, i34);
                AbstractC166108Oq.A1P("app_session_post_comments_created", A0x, i3);
                AbstractC166108Oq.A1P("surface_session_post_comments_created", A0x, i25);
                AbstractC166108Oq.A1P("app_session_ad_comments_created", A0x, i4);
                AbstractC166108Oq.A1P("surface_session_ad_comments_created", A0x, i26);
                AbstractC166108Oq.A1P("app_session_shares", A0x, i15);
                AbstractC166108Oq.A1P("surface_session_shares", A0x, i37);
                AbstractC166108Oq.A1P("app_session_ad_shares", A0x, i16);
                AbstractC166108Oq.A1P("surface_session_ad_shares", A0x, i38);
                if (MobileConfigUnsafeContext.A0C(((C114295la) AbstractC213519w.A0l(this.A02)).A00, 36318788933138621L)) {
                    if (MobileConfigUnsafeContext.A0C(((C114295la) AbstractC213519w.A0l(this.A02)).A00, 36318788931303601L)) {
                        AbstractC166108Oq.A1P("app_session_navigation_v2_events", A0x, ((C74881aHs) AbstractC213519w.A0l(this.A03)).A04);
                        C76490apz c76490apz = (C76490apz) AbstractC213519w.A0l(this.A04);
                        synchronized (c76490apz) {
                            try {
                                String str6 = c76490apz.A0C;
                                num = str6 != null ? (Integer) c76490apz.A0G.get(str6) : null;
                            } finally {
                            }
                        }
                        if (num != null) {
                            AbstractC166108Oq.A1P("current_major_surface_visit_count_app_session", A0x, num.intValue());
                        }
                    }
                    AbstractC166108Oq.A1P("app_session_story_profile_clicks", A0x, i17);
                    AbstractC166108Oq.A1P("app_session_story_reshares", A0x, i18);
                    AbstractC166108Oq.A1P("app_session_saves", A0x, i19);
                    AbstractC166108Oq.A1P("surface_session_saves", A0x, i39);
                    AbstractC166108Oq.A1P("app_session_ad_saves", A0x, i20);
                    AbstractC166108Oq.A1P("surface_session_ad_saves", A0x, i40);
                    AbstractC166108Oq.A1P("app_session_follows", A0x, i21);
                    AbstractC166108Oq.A1P("app_session_reels_positive_reactions", A0x, i22);
                    if (z) {
                        long A042 = C30B.A04(j);
                        C30A c30a = C30A.A08;
                        A03("app_session_video_stall_time_sec", A0x, C30C.A00(c30a, A042));
                        A03("surface_session_video_stall_time_sec", A0x, C30C.A00(c30a, C30B.A04(j2)));
                    }
                    String str7 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A01.A04;
                    if (str7 != null) {
                        A0x.put("first_landing_surface", str7);
                    }
                    long j30 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A08;
                    if (j30 >= 0) {
                        long A0A = AbstractC92362far.A0A(j30);
                        if (A0A >= 0) {
                            A03("time_since_last_non_ad_engagement_sec", A0x, A0A / 1000.0d);
                        }
                    }
                    long j31 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A06;
                    if (j31 >= 0) {
                        long A0A2 = AbstractC92362far.A0A(j31);
                        if (A0A2 >= 0) {
                            A03("time_since_audio_on_sec", A0x, A0A2 / 1000.0d);
                        }
                    }
                    long j32 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A09;
                    if (j32 >= 0) {
                        long A0A3 = AbstractC92362far.A0A(j32);
                        if (A0A3 >= 0) {
                            A03("time_since_last_outbound_click_sec", A0x, A0A3 / 1000.0d);
                        }
                    }
                    long j33 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A0D;
                    if (j33 >= 0) {
                        long A0A4 = AbstractC92362far.A0A(j33);
                        if (A0A4 >= 0) {
                            A03("time_since_last_save_sec", A0x, A0A4 / 1000.0d);
                        }
                    }
                    long j34 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A07;
                    if (j34 >= 0) {
                        long A0A5 = AbstractC92362far.A0A(j34);
                        if (A0A5 >= 0) {
                            A03("time_since_last_follow_sec", A0x, A0A5 / 1000.0d);
                        }
                    }
                    long j35 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A0C;
                    if (j35 >= 0) {
                        long A0A6 = AbstractC92362far.A0A(j35);
                        if (A0A6 >= 0) {
                            A03("time_since_last_reaction_sec", A0x, A0A6 / 1000.0d);
                        }
                    }
                    long j36 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A0B;
                    if (j36 >= 0) {
                        long A0A7 = AbstractC92362far.A0A(j36);
                        if (A0A7 >= 0) {
                            A03("time_since_last_profile_click_sec", A0x, A0A7 / 1000.0d);
                        }
                    }
                    long j37 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A0A;
                    if (j37 >= 0) {
                        long A0A8 = AbstractC92362far.A0A(j37);
                        if (A0A8 >= 0) {
                            A03("time_since_last_photo_click_sec", A0x, A0A8 / 1000.0d);
                        }
                    }
                    long j38 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A0F;
                    if (j38 >= 0) {
                        long A0A9 = AbstractC92362far.A0A(j38);
                        if (A0A9 >= 0) {
                            A03("time_since_last_show_more_click_sec", A0x, A0A9 / 1000.0d);
                        }
                    }
                    long j39 = ((C74881aHs) AbstractC213519w.A0l(this.A03)).A0E;
                    if (j39 >= 0) {
                        long A0A10 = AbstractC92362far.A0A(j39);
                        if (A0A10 >= 0) {
                            A03("time_since_last_screenshot_sec", A0x, A0A10 / 1000.0d);
                        }
                    }
                    AbstractC166108Oq.A1P("app_session_screenshots", A0x, ((C74881aHs) AbstractC213519w.A0l(this.A03)).A05);
                    if (((C76490apz) AbstractC213519w.A0l(this.A04)).A02() != null) {
                        A03("marketplace_time_spent_app_session_sec", A0x, r0.longValue() / 1000.0d);
                    }
                }
            }
            String str8 = (String) C97826hOr.A00(A00, EnumC145757Rt.A1q);
            if (str8 != null) {
                A0x.put("last_session_exit_surface", str8);
            }
            Long l2 = (Long) C97826hOr.A00(A00, EnumC145757Rt.A1r);
            if (l2 != null) {
                long longValue = l2.longValue();
                if (C97817hOh.A00(l2, c96238gsx.A07)) {
                    AbstractC166108Oq.A1Q("last_session_exit_surface_timestamp_ms", A0x, longValue);
                }
            }
            FOAReelsTabVisitData fOAReelsTabVisitData = (FOAReelsTabVisitData) C97826hOr.A00(A00, EnumC145757Rt.A3M);
            if (fOAReelsTabVisitData != null) {
                AbstractC166108Oq.A1P("reels_tab_prev_session_visit_count", A0x, fOAReelsTabVisitData.A00);
                long j40 = fOAReelsTabVisitData.A01;
                if (C97817hOh.A00(Long.valueOf(j40), c96238gsx.A07)) {
                    AbstractC166108Oq.A1Q("reels_tab_prev_session_last_access_time_ms", A0x, j40);
                }
            }
            if (c96238gsx.A0H) {
                C94906gSm c94906gSm = this.A0D;
                synchronized (c94906gSm) {
                    try {
                        A01 = C94906gSm.A01(c94906gSm.A01, c94906gSm.A04, SystemClock.elapsedRealtime(), 3600000L);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                AbstractC166108Oq.A1Q("reels_tab_session_duration_last_60min", A0x, A01);
                A03("reels_tab_time_ratio_current_session", A0x, c94906gSm.A0K());
                if (c96238gsx.A0G) {
                    C97180hBH.A00(c94906gSm, new C80210bzl(A0x, 20));
                }
            }
            if (c96238gsx.A0K) {
                String A012 = ((XW7) AbstractC213519w.A0l(this.A05)).A01();
                if (A012 != null) {
                    A0x.put("video_sequence", A012);
                }
                String A02 = ((XW7) AbstractC213519w.A0l(this.A05)).A02(c96238gsx.A03);
                if (A02 != null) {
                    A0x.put("video_sequence_predictions", A02);
                }
            }
            Iterator A17 = AnonymousClass001.A17(A0x);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A1C.put(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            String A0u3 = AbstractC213519w.A0u(A1C);
            AbstractC96703h0v.A00.set(A00(this.A0Z, SystemClock.uptimeMillis()));
            if (c96238gsx.A0C) {
                AbstractC96702h0u.A00.set(Integer.valueOf(A1C.length()));
            }
            return A0u3;
        } catch (Exception e) {
            android.util.Log.e("FBSpfGraphQlPayloadOnDemandResolver", C0PJ.A0c("Error generating SPF signals: ", e.getMessage()), e);
            return "";
        }
    }

    @Override // X.InterfaceC91645fOp
    public EnumC145757Rt DQT() {
        return EnumC145757Rt.A4J;
    }

    @Override // X.InterfaceC91645fOp
    public void GcT(C145607Re c145607Re, EnumC145757Rt enumC145757Rt, String str) {
        Looper myLooper;
        if (this.A0q) {
            this.A0q = false;
            C0T4 c0t4 = this.A0p;
            if (c0t4 != null && (myLooper = Looper.myLooper()) != null) {
                Handler handler = new Handler(myLooper);
                if (AbstractC96701h0t.A00.compareAndSet(false, true)) {
                    handler.postAtFrontOfQueue(new RunnableC99864iDt(c0t4));
                }
            }
        }
        SZA sza = this.A01;
        if (sza == null) {
            A02(this, c145607Re, enumC145757Rt, str);
        } else {
            sza.Fvk(new RunnableC100057iIJ(this, c145607Re, enumC145757Rt, str));
        }
    }
}
