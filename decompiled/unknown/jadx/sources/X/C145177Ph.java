package X;

import android.net.Uri;
import android.os.SystemClock;
import android.util.LruCache;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145177Ph {
    public final Object A00;
    public final AtomicInteger A01;
    public final AtomicReference A02 = new AtomicReference(new LruCache(10));
    public final boolean A03;

    public C145177Ph(int i, boolean z, Object obj) {
        this.A03 = z;
        this.A00 = obj;
        this.A01 = new AtomicInteger(i * 6);
    }

    public static final byte[] A00(android.net.Uri uri, C145177Ph c145177Ph, Integer num, String str, byte[] bArr, int i, boolean z) {
        C87069e1S c87069e1S;
        Object obj;
        boolean z2;
        if (str == null || uri == null || bArr == null) {
            AbstractC127826bv.A02("DashChunkMemoryCache", "Invalid input is given", new Object[0]);
            return null;
        }
        Uri.Builder buildUpon = uri.buildUpon();
        buildUpon.clearQuery();
        android.net.Uri build = buildUpon.build();
        AtomicReference atomicReference = c145177Ph.A02;
        synchronized (atomicReference) {
            LruCache lruCache = (LruCache) atomicReference.get();
            if (lruCache == null) {
                return null;
            }
            Object obj2 = lruCache.get(str);
            if (obj2 == null) {
                if (c145177Ph.A03 && lruCache.size() >= lruCache.maxSize()) {
                    java.util.Map snapshot = lruCache.snapshot();
                    Iterator A19 = AnonymousClass001.A19(snapshot);
                    while (true) {
                        if (!A19.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = A19.next();
                        C160507yq c160507yq = (C160507yq) ((Map.Entry) obj).getValue();
                        synchronized (c160507yq) {
                            z2 = !c160507yq.A01.isEmpty();
                        }
                        if (!z2) {
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    String A0r = entry != null ? AnonymousClass001.A0r(entry) : null;
                    if (A0r == null) {
                        A0r = num == C0PC.A00 ? (String) AbstractC65056Vlv.A0a(snapshot.keySet()) : null;
                    }
                    if (A0r == null) {
                        return null;
                    }
                    lruCache.remove(A0r);
                }
                obj2 = new C160507yq(c145177Ph);
                lruCache.put(str, obj2);
            }
            C160507yq c160507yq2 = (C160507yq) obj2;
            synchronized (c160507yq2) {
                Object obj3 = null;
                if (build == null) {
                    C15700sj.A0E("DashChunkMemoryCache", String.format("Trying to store chunk blob with null uri", new Object[0]));
                } else {
                    String path = build.getPath();
                    if (path != null) {
                        boolean z3 = path.endsWith("init.m4a") || path.endsWith("init.m4v") || path.endsWith("init.m4t");
                        Queue queue = z3 ? c160507yq2.A03 : c160507yq2.A02;
                        C87069e1S c87069e1S2 = new C87069e1S(build);
                        HashMap hashMap = c160507yq2.A00;
                        C156207qk c156207qk = (C156207qk) hashMap.get(c87069e1S2);
                        if (c156207qk == null) {
                            if (!z || bArr.length != i) {
                                bArr = Arrays.copyOf(bArr, i);
                                C65054Vlt.A0r(bArr);
                            }
                            C145177Ph c145177Ph2 = c160507yq2.A04;
                            boolean z4 = c145177Ph2.A03;
                            Integer num2 = z4 ? num : C0PC.A01;
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            C156207qk c156207qk2 = new C156207qk();
                            c156207qk2.A04 = bArr;
                            c156207qk2.A01 = build;
                            c156207qk2.A02 = num2;
                            c156207qk2.A03 = num;
                            c156207qk2.A00 = elapsedRealtime;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            queue.add(c87069e1S2);
                            hashMap.put(c87069e1S2, c156207qk2);
                            if (num2 == C0PC.A00) {
                                c160507yq2.A01.add(c87069e1S2);
                            }
                            if (!z3 && queue.size() > c145177Ph2.A01.get()) {
                                if (z4 || !c160507yq2.A01.isEmpty()) {
                                    Iterator it = queue.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Object next = it.next();
                                        if (!c160507yq2.A01.contains((C87069e1S) next)) {
                                            obj3 = next;
                                            break;
                                        }
                                    }
                                    c87069e1S = (C87069e1S) obj3;
                                    if (c87069e1S == null) {
                                        c87069e1S = (C87069e1S) queue.peek();
                                    }
                                } else {
                                    c87069e1S = (C87069e1S) queue.peek();
                                }
                                if (c87069e1S != null) {
                                    queue.remove(c87069e1S);
                                    hashMap.remove(c87069e1S);
                                    c160507yq2.A01.remove(c87069e1S);
                                }
                            }
                        } else if (c160507yq2.A04.A03) {
                            Integer num3 = c156207qk.A02;
                            Integer num4 = C0PC.A00;
                            if (num3 == num4) {
                                if (num == num4) {
                                    Queue queue2 = c160507yq2.A02;
                                    if (queue2.remove(c87069e1S2)) {
                                        queue2.add(c87069e1S2);
                                    }
                                }
                            } else if (num != C0PC.A01) {
                                if (!z || bArr.length != i) {
                                    bArr = Arrays.copyOf(bArr, i);
                                    C65054Vlt.A0r(bArr);
                                }
                                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                C156207qk c156207qk3 = new C156207qk();
                                c156207qk3.A04 = bArr;
                                c156207qk3.A01 = build;
                                c156207qk3.A02 = num4;
                                c156207qk3.A03 = num4;
                                c156207qk3.A00 = elapsedRealtime2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                hashMap.put(c87069e1S2, c156207qk3);
                                c160507yq2.A01.add(c87069e1S2);
                                Queue queue3 = c160507yq2.A02;
                                if (queue3.remove(c87069e1S2)) {
                                    queue3.add(c87069e1S2);
                                }
                            }
                        }
                        return bArr;
                    }
                    C15700sj.A0E("DashChunkMemoryCache", String.format("Uri path is null", new Object[0]));
                }
                return null;
            }
        }
    }

    public final C156207qk A01(android.net.Uri uri, String str) {
        C156207qk c156207qk;
        if (str == null || uri == null) {
            AbstractC127826bv.A02("DashChunkMemoryCache", "Invalid input is given for getDashChunkData", C5N9.A1b());
        } else {
            Uri.Builder buildUpon = uri.buildUpon();
            buildUpon.clearQuery();
            android.net.Uri build = buildUpon.build();
            AtomicReference atomicReference = this.A02;
            synchronized (atomicReference) {
                LruCache lruCache = (LruCache) atomicReference.get();
                if (lruCache == null) {
                    return null;
                }
                Object obj = lruCache.get(str);
                if (obj != null) {
                    C160507yq c160507yq = (C160507yq) obj;
                    C65054Vlt.A16(build);
                    synchronized (c160507yq) {
                        c156207qk = (C156207qk) c160507yq.A00.get(new C87069e1S(build));
                    }
                    if (c156207qk != null) {
                        return c156207qk;
                    }
                }
            }
        }
        return null;
    }

    public final void A02(String str, android.net.Uri uri) {
        if (str != null) {
            Uri.Builder buildUpon = uri.buildUpon();
            buildUpon.clearQuery();
            android.net.Uri build = buildUpon.build();
            AtomicReference atomicReference = this.A02;
            synchronized (atomicReference) {
                LruCache lruCache = (LruCache) atomicReference.get();
                if (lruCache == null) {
                    return;
                }
                C160507yq c160507yq = (C160507yq) lruCache.get(str);
                if (c160507yq != null) {
                    C65054Vlt.A16(build);
                    synchronized (c160507yq) {
                        C87069e1S c87069e1S = new C87069e1S(build);
                        if (c160507yq.A04.A03 && c160507yq.A01.contains(c87069e1S)) {
                            Queue queue = c160507yq.A02;
                            if (queue.remove(c87069e1S)) {
                                queue.add(c87069e1S);
                            }
                        }
                    }
                }
            }
        }
    }
}
