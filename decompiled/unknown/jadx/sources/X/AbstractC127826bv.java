package X;

import android.os.Build;
import android.text.TextUtils;
import android.util.LruCache;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC127826bv {
    public static volatile boolean A00;
    public static volatile boolean A01;

    public static android.net.Uri A00(android.net.Uri uri) {
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery != null) {
            String[] split = encodedQuery.split("&");
            int i = 0;
            while (true) {
                if (i >= split.length) {
                    break;
                }
                String str = split[i];
                if (!str.startsWith("ms=")) {
                    i++;
                } else if (i >= 0) {
                    String[] split2 = str.substring(3).split("_", -1);
                    if (split2.length >= 2) {
                        String str2 = split2[1];
                        if (str2.indexOf(76, 1) >= 0) {
                            split2[1] = C0PJ.A0c(str2.substring(0, 1), split2[1].substring(1).replace("L", ""));
                            split[i] = C0PJ.A0c("ms=", TextUtils.join("_", split2));
                            StringBuilder A0s = AnonymousClass001.A0s();
                            for (String str3 : split) {
                                if (!str3.startsWith("chk_dur=")) {
                                    if (A0s.length() > 0) {
                                        A0s.append('&');
                                    }
                                    A0s.append(str3);
                                }
                            }
                            return uri.buildUpon().encodedQuery(A0s.toString()).build();
                        }
                    }
                }
            }
        }
        return uri;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bd, code lost:
    
        if (r2 < (r3.length() - 1)) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A01(android.net.Uri uri, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        String lastPathSegment;
        int lastIndexOf;
        StringBuilder sb = new StringBuilder();
        if (uri == null) {
            uri = android.net.Uri.EMPTY;
        } else if ("127.0.0.1".equals(uri.getHost())) {
            uri = android.net.Uri.parse(uri.getQueryParameter("remote-uri"));
        }
        if (z7 && ((z8 || !TextUtils.isEmpty(str)) && !TextUtils.isEmpty(str2))) {
            sb.append(str2);
            if (z2 && !z4) {
                sb.append("_t");
            }
            sb.append(".");
            sb.append(str);
            sb.append(".");
            String lastPathSegment2 = uri.getLastPathSegment();
            if (lastPathSegment2 == null) {
                lastPathSegment2 = "";
            } else {
                int lastIndexOf2 = lastPathSegment2.lastIndexOf(46);
                if (lastIndexOf2 != -1 && lastIndexOf2 < lastPathSegment2.length() - 1) {
                    lastPathSegment2 = AnonymousClass001.A0j(lastPathSegment2, lastIndexOf2);
                }
            }
            return AnonymousClass001.A0k(AbstractC02280Bs.A02(lastPathSegment2), sb);
        }
        if (str == null && z) {
            str = Integer.toHexString(uri.hashCode());
        }
        if (str2 != null) {
            sb.append(str2);
        }
        if (z2 && !z4) {
            sb.append("_t");
        }
        sb.append(".");
        sb.append(str);
        sb.append(".");
        if (!z3 || uri.getLastPathSegment() == null) {
            if (!z6 || uri.getLastPathSegment() == null) {
                lastPathSegment = uri.getLastPathSegment();
            } else {
                lastPathSegment = uri.getLastPathSegment();
                lastIndexOf = lastPathSegment.lastIndexOf(46);
                if (lastIndexOf != -1) {
                }
            }
            sb.append(lastPathSegment);
            String obj = sb.toString();
            return !z5 ? AbstractC02280Bs.A02(obj) : obj;
        }
        lastPathSegment = uri.getLastPathSegment();
        lastIndexOf = uri.getLastPathSegment().lastIndexOf(47);
        lastPathSegment = lastPathSegment.substring(lastIndexOf + 1);
        sb.append(lastPathSegment);
        String obj2 = sb.toString();
        if (!z5) {
        }
    }

    public static void A02(String str, String str2, Object... objArr) {
        if (A00) {
            C15700sj.A0F(str, String.format(str2, objArr));
        }
    }

    public static void A03(String str, String str2, Object... objArr) {
        C15700sj.A0F(str, String.format(str2, objArr));
    }

    public static void A04(String str, AtomicReference atomicReference, int i) {
        LruCache lruCache = (LruCache) atomicReference.get();
        Integer valueOf = Integer.valueOf(lruCache.maxSize());
        Integer valueOf2 = Integer.valueOf(i);
        A02("Util", "Trying to resize cache for %s: old=%d, new=%d, SDK=%d", str, valueOf, valueOf2, Integer.valueOf(Build.VERSION.SDK_INT));
        if (lruCache.maxSize() != i) {
            A02("Util", "Resizing cache for %s: old=%d, new=%d, %d existing items", str, Integer.valueOf(lruCache.maxSize()), valueOf2, Integer.valueOf(lruCache.size()));
            lruCache.resize(i);
        }
    }

    public static boolean A05(TreeMap treeMap, int i, long j, long j2) {
        Long valueOf = Long.valueOf(j);
        Object floorKey = treeMap.floorKey(valueOf);
        if (floorKey != null && AnonymousClass001.A00(treeMap.get(floorKey)) >= i) {
            return true;
        }
        Iterator it = treeMap.subMap(valueOf, false, Long.valueOf(j2), true).values().iterator();
        while (it.hasNext()) {
            if (AbstractC213719y.A07(it) >= i) {
                return true;
            }
        }
        return false;
    }
}
