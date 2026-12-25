package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35241rf implements InterfaceC35211rc {
    public static final AtomicInteger A07 = new AtomicInteger();
    public boolean A00;
    public final C35221rd A01;
    public final HashMap A02;
    public final AtomicBoolean A03;
    public final AtomicBoolean A04;
    public final Runnable A05;
    public final ScheduledExecutorService A06;

    public C35241rf(C35221rd c35221rd, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(scheduledExecutorService, 0);
        this.A06 = scheduledExecutorService;
        this.A01 = c35221rd;
        this.A02 = new HashMap();
        this.A05 = new Runnable() { // from class: X.1rg
            public static final String __redex_internal_original_name = "MetadataStoreImpl$updateTask$1";

            public static void A00(QuickPerformanceLogger quickPerformanceLogger, C35221rd c35221rd2, int i, int i2) {
                String str;
                C35091rQ c35091rQ = c35221rd2.A00;
                String name = c35091rQ.getName();
                C65054Vlt.A0r(name);
                quickPerformanceLogger.markerAnnotate(43258355, i, "metadata_store_name", name);
                File parentFile = c35091rQ.getParentFile();
                if (parentFile == null || (str = parentFile.getName()) == null) {
                    str = "unknown";
                }
                quickPerformanceLogger.markerAnnotate(43258355, i, "metadata_store_product", str);
                quickPerformanceLogger.markerAnnotate(43258355, i, "entries", i2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
            @Override // java.lang.Runnable
            public final void run() {
                int i;
                JSONObject jSONObject;
                C92368fay c92368fay;
                String str;
                C35241rf c35241rf = C35241rf.this;
                QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.A00();
                int incrementAndGet = C35241rf.A07.incrementAndGet();
                A00.markerStart(43258355, incrementAndGet);
                boolean isMarkerOn = A00.isMarkerOn(43258355, incrementAndGet, true);
                boolean z = false;
                C65M c65m = null;
                try {
                    c35241rf.A04.set(false);
                    if (!c35241rf.A03.get()) {
                        C35241rf.A01(c35241rf);
                    }
                    HashMap hashMap = c35241rf.A02;
                    try {
                        synchronized (hashMap) {
                            try {
                                if (c35241rf.A00) {
                                    C35221rd c35221rd2 = c35241rf.A01;
                                    boolean z2 = c35221rd2.A01;
                                    if (z2) {
                                        ?? A13 = AnonymousClass001.A13(hashMap.keySet());
                                        jSONObject = null;
                                        i = A13.size();
                                        c92368fay = A13;
                                    } else {
                                        C92368fay c92368fay2 = C92368fay.A00;
                                        jSONObject = new JSONObject(AbstractC45141MnL.A0I(hashMap));
                                        i = jSONObject.length();
                                        c92368fay = c92368fay2;
                                    }
                                    try {
                                        c35241rf.A00 = false;
                                        synchronized (c35221rd2) {
                                            if (i == 0) {
                                                c35221rd2.A03();
                                                try {
                                                    if (isMarkerOn) {
                                                        if (z2) {
                                                            A00.markerAnnotate(43258355, incrementAndGet, "impl", "memory_optimized");
                                                        }
                                                        A00(A00, c35221rd2, incrementAndGet, i);
                                                        A00.markerAnnotate(43258355, incrementAndGet, "deleted", true);
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    z = true;
                                                    if (isMarkerOn) {
                                                        C35221rd c35221rd3 = c35241rf.A01;
                                                        if (c35221rd3.A01) {
                                                            A00.markerAnnotate(43258355, incrementAndGet, "impl", "memory_optimized");
                                                        }
                                                        A00(A00, c35221rd3, incrementAndGet, i);
                                                        A00.markerAnnotate(43258355, incrementAndGet, "deleted", z);
                                                        if (0 != 0) {
                                                            A00.markerAnnotate(43258355, incrementAndGet, "file_bytes", c65m.A00);
                                                            A00.markerAnnotate(43258355, incrementAndGet, "rename_success", c65m.A02);
                                                            String str2 = c65m.A01;
                                                            if (str2 != null) {
                                                                A00.markerAnnotate(43258355, incrementAndGet, SmartCaptureErrorFields.ERROR, str2);
                                                            }
                                                        }
                                                    }
                                                    A00.markerEnd(43258355, incrementAndGet, r3);
                                                    throw th;
                                                }
                                            } else {
                                                C65M A01 = jSONObject != null ? c35221rd2.A01(jSONObject) : c35221rd2.A00(c92368fay, new C3L7(c35241rf, 20));
                                                r3 = A01.A03 ? (short) 2 : (short) 3;
                                                if (isMarkerOn) {
                                                    if (z2) {
                                                        A00.markerAnnotate(43258355, incrementAndGet, "impl", "memory_optimized");
                                                    }
                                                    C35091rQ c35091rQ = c35221rd2.A00;
                                                    String name = c35091rQ.getName();
                                                    C65054Vlt.A0r(name);
                                                    A00.markerAnnotate(43258355, incrementAndGet, "metadata_store_name", name);
                                                    File parentFile = c35091rQ.getParentFile();
                                                    if (parentFile == null || (str = parentFile.getName()) == null) {
                                                        str = "unknown";
                                                    }
                                                    A00.markerAnnotate(43258355, incrementAndGet, "metadata_store_product", str);
                                                    A00.markerAnnotate(43258355, incrementAndGet, "entries", i);
                                                    A00.markerAnnotate(43258355, incrementAndGet, "deleted", false);
                                                    A00.markerAnnotate(43258355, incrementAndGet, "file_bytes", A01.A00);
                                                    A00.markerAnnotate(43258355, incrementAndGet, "rename_success", A01.A02);
                                                    String str3 = A01.A01;
                                                    if (str3 != null) {
                                                        A00.markerAnnotate(43258355, incrementAndGet, SmartCaptureErrorFields.ERROR, str3);
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        throw th;
                                    }
                                } else {
                                    r3 = 4;
                                    if (isMarkerOn) {
                                        C35221rd c35221rd4 = c35241rf.A01;
                                        if (c35221rd4.A01) {
                                            A00.markerAnnotate(43258355, incrementAndGet, "impl", "memory_optimized");
                                        }
                                        A00(A00, c35221rd4, incrementAndGet, 0);
                                        A00.markerAnnotate(43258355, incrementAndGet, "deleted", false);
                                    }
                                }
                                A00.markerEnd(43258355, incrementAndGet, r3);
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    i = 0;
                }
            }
        };
        this.A04 = new AtomicBoolean(false);
        this.A03 = new AtomicBoolean(false);
        scheduledExecutorService.execute(new Runnable() { // from class: X.1ri
            public static final String __redex_internal_original_name = "MetadataStoreImpl$1";

            @Override // java.lang.Runnable
            public final void run() {
                C35241rf.A01(C35241rf.this);
            }
        });
    }

    private final void A00() {
        if (this.A04.getAndSet(true)) {
            return;
        }
        this.A06.schedule(this.A05, 10L, TimeUnit.SECONDS);
    }

    public static final void A01(C35241rf c35241rf) {
        HashMap A14;
        AtomicBoolean atomicBoolean = c35241rf.A03;
        if (atomicBoolean.get()) {
            return;
        }
        C35221rd c35221rd = c35241rf.A01;
        synchronized (c35221rd) {
            if (!atomicBoolean.get()) {
                try {
                    if (c35221rd.A01) {
                        try {
                            try {
                                JsonReader jsonReader = new JsonReader(new InputStreamReader(new BufferedInputStream(AbstractC35281rj.A00(c35221rd.A00)), C31D.A05));
                                try {
                                    jsonReader.setLenient(true);
                                    A14 = AnonymousClass001.A14();
                                    jsonReader.beginObject();
                                    while (true) {
                                        if (!jsonReader.hasNext()) {
                                            jsonReader.endObject();
                                            break;
                                        }
                                        String nextName = jsonReader.nextName();
                                        if (jsonReader.peek() != JsonToken.BEGIN_OBJECT) {
                                            A14 = AnonymousClass001.A14();
                                            break;
                                        }
                                        HashMap hashMap = new HashMap(2);
                                        jsonReader.beginObject();
                                        while (jsonReader.hasNext()) {
                                            hashMap.put(jsonReader.nextName(), C35231re.A00(jsonReader, C35221rd.A03));
                                        }
                                        jsonReader.endObject();
                                        A14.put(nextName, hashMap);
                                    }
                                    jsonReader.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(jsonReader, th);
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        } catch (IOException | IllegalStateException | NumberFormatException | JSONException unused) {
                        }
                    } else {
                        JSONObject A02 = c35221rd.A02();
                        if (A02 != null) {
                            A14 = C35221rd.A03.A02(A02);
                        }
                        atomicBoolean.set(true);
                    }
                    HashMap hashMap2 = c35241rf.A02;
                    synchronized (hashMap2) {
                        try {
                            Iterator it = A14.entrySet().iterator();
                            while (it.hasNext()) {
                                String str = (String) ((Map.Entry) it.next()).getKey();
                                HashMap hashMap3 = (HashMap) A14.get(str);
                                if (hashMap3 == null) {
                                    hashMap3 = AnonymousClass001.A14();
                                }
                                Object obj = (java.util.Map) hashMap2.get(str);
                                if (obj == null) {
                                    obj = new HashMap();
                                }
                                hashMap3.putAll(obj);
                                hashMap2.put(str, hashMap3);
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    atomicBoolean.set(true);
                } catch (Throwable th5) {
                    atomicBoolean.set(true);
                    throw th5;
                }
            }
        }
    }

    @Override // X.InterfaceC35211rc
    public /* synthetic */ java.util.Map AAy(java.util.Set set) {
        return null;
    }

    @Override // X.InterfaceC35211rc
    public void Ac2() {
        A01(this);
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            hashMap.clear();
            this.A00 = true;
        }
        A00();
    }

    @Override // X.InterfaceC35211rc
    public Object B0A(String str, String str2) {
        Object obj;
        A01(this);
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            java.util.Map map = (java.util.Map) hashMap.get(str);
            obj = map != null ? map.get(str2) : null;
        }
        return obj;
    }

    @Override // X.InterfaceC35211rc
    public java.util.Map B6c(String str) {
        A01(this);
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.A02;
        synchronized (hashMap2) {
            java.util.Map map = (java.util.Map) hashMap2.get(str);
            if (map != null) {
                hashMap.putAll(map);
            }
        }
        return hashMap;
    }

    @Override // X.InterfaceC35211rc
    public void G4q(String str) {
        A01(this);
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            hashMap.remove(str);
            this.A00 = true;
        }
        A00();
    }

    @Override // X.InterfaceC35211rc
    public void GFg(Object obj, String str, String str2) {
        C65054Vlt.A17(obj, 2);
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            java.util.Map map = (java.util.Map) hashMap.get(str);
            if (map == null) {
                map = this.A01.A01 ? new HashMap(2) : new HashMap();
            }
            map.put(str2, obj);
            hashMap.put(str, map);
            this.A00 = true;
        }
        A00();
    }

    @Override // X.InterfaceC35211rc
    public void GG4(String str, java.util.Map map) {
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            java.util.Map map2 = (java.util.Map) hashMap.get(str);
            if (map2 == null) {
                map2 = this.A01.A01 ? new HashMap(2) : new HashMap();
            }
            map2.putAll(map);
            hashMap.put(str, map2);
            this.A00 = true;
        }
        A00();
    }

    @Override // X.InterfaceC35211rc
    public void GG5(String str, JSONObject jSONObject) {
        HashMap hashMap = new HashMap();
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (next != null) {
                    hashMap.put(next, jSONObject.get(next));
                }
            }
        } catch (JSONException unused) {
            hashMap.clear();
        }
        if (hashMap.isEmpty()) {
            return;
        }
        GG4(str, hashMap);
    }

    @Override // X.InterfaceC35211rc
    public void GhO(Collection collection) {
        C65054Vlt.A13(collection);
        A01(this);
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            HashSet A15 = AnonymousClass001.A15();
            java.util.Set keySet = hashMap.keySet();
            C65054Vlt.A0r(keySet);
            A15.addAll(keySet);
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!collection.contains(A0p)) {
                    hashMap.remove(A0p);
                    this.A00 = true;
                }
            }
        }
        A00();
    }

    @Override // X.InterfaceC35211rc
    public java.util.Map getAll() {
        A01(this);
        HashMap A14 = AnonymousClass001.A14();
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A14.put(AnonymousClass001.A0r(A1B), new HashMap((java.util.Map) A1B.getValue()));
            }
        }
        return A14;
    }
}
