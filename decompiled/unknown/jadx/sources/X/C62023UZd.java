package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.stash.core.FileStash;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.UZd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62023UZd {
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public long A0B;
    public UKA A0C;
    public boolean A0D;
    public boolean A0E;

    public static final UKA A00(C62023UZd c62023UZd) {
        if (!c62023UZd.A0E) {
            c62023UZd.A0E = true;
            c62023UZd.A0C = (UKA) c62023UZd.A08.invoke();
        }
        return c62023UZd.A0C;
    }

    public static final void A01(C62023UZd c62023UZd) {
        Object next;
        Object key;
        while (true) {
            java.util.Map map = c62023UZd.A05;
            if (map.size() <= c62023UZd.A00) {
                return;
            }
            Iterator A19 = AnonymousClass001.A19(map);
            if (A19.hasNext()) {
                next = A19.next();
                if (A19.hasNext()) {
                    long A0H = C5NB.A0H((Map.Entry) next);
                    do {
                        Object next2 = A19.next();
                        long A0H2 = C5NB.A0H((Map.Entry) next2);
                        if (A0H > A0H2) {
                            next = next2;
                            A0H = A0H2;
                        }
                    } while (A19.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && (key = entry.getKey()) != null) {
                map.remove(key);
            }
        }
    }

    public static final void A02(C62023UZd c62023UZd) {
        Object next;
        Object key;
        java.util.Map map = c62023UZd.A04;
        AbstractC65058Vlx.A1f(map.entrySet(), new VRS(c62023UZd, 10));
        while (map.size() > c62023UZd.A00) {
            Iterator A19 = AnonymousClass001.A19(map);
            if (A19.hasNext()) {
                next = A19.next();
                if (A19.hasNext()) {
                    long A0H = C5NB.A0H((Map.Entry) next);
                    do {
                        Object next2 = A19.next();
                        long A0H2 = C5NB.A0H((Map.Entry) next2);
                        if (A0H > A0H2) {
                            next = next2;
                            A0H = A0H2;
                        }
                    } while (A19.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && (key = entry.getKey()) != null) {
                map.remove(key);
            }
            c62023UZd.A01 = Math.max(c62023UZd.A01, AbstractC213719y.A0F(c62023UZd.A07) + 604800000);
            c62023UZd.A02++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A03(C62023UZd c62023UZd) {
        ?? r5;
        synchronized (c62023UZd) {
            if (!c62023UZd.A0A) {
                UKA A00 = A00(c62023UZd);
                if (A00 == null) {
                    c62023UZd.A0A = true;
                }
                if (A00 == null) {
                    return;
                }
                try {
                    try {
                        byte[] readResourceToMemory = ((FileStash) A00.A02.getValue()).readResourceToMemory("seen_items_v1");
                        if (readResourceToMemory != null) {
                            JSONObject A1G = AbstractC213519w.A1G(AbstractC61833Aw.A0G(readResourceToMemory));
                            if (A1G.optInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) != 1) {
                                throw new JSONException("Unsupported Friends seen-history version");
                            }
                            JSONArray jSONArray = A1G.getJSONArray("entries");
                            C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                            r5 = AbstractC213719y.A0w(A0I);
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                JSONArray jSONArray2 = jSONArray.getJSONArray(C5N9.A05(it));
                                String string = jSONArray2.getString(0);
                                C65054Vlt.A0r(string);
                                r5.add(new UPI(string, jSONArray2.getLong(1)));
                            }
                        } else {
                            r5 = C92368fay.A00;
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("CloseFriendsFeedSeenItemBuffer", "Friends feed seen-item load failed", e);
                        synchronized (c62023UZd) {
                            c62023UZd.A0A = true;
                            c62023UZd.A0D = true;
                            c62023UZd.A09 = false;
                        }
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (JSONException e3) {
                    C15700sj.A0I("CloseFriendsFeedSeenItemBuffer", "Friends feed seen-item history is invalid", e3);
                    synchronized (c62023UZd) {
                        c62023UZd.A09 = false;
                        c62023UZd.A02++;
                        r5 = C92368fay.A00;
                    }
                }
                synchronized (c62023UZd) {
                    long A0F = AbstractC213719y.A0F(c62023UZd.A07) - 604800000;
                    for (UPI upi : r5) {
                        String str = upi.A01;
                        if ("cache_reuse_blocked_until".equals(str)) {
                            c62023UZd.A01 = Math.max(c62023UZd.A01, upi.A00);
                        } else if (str.startsWith("hiddenrow:")) {
                            String A0j = AbstractC27628Dw9.A0j("hiddenrow:", str);
                            if (!AbstractC27628Dw9.A1J(A0j) && !c62023UZd.A06.contains(A0j)) {
                                long j = upi.A00;
                                if (j >= A0F) {
                                    java.util.Map map = c62023UZd.A04;
                                    Long l = (Long) map.get(A0j);
                                    AnonymousClass001.A1H(A0j, Math.max(j, l != null ? l.longValue() : Long.MIN_VALUE), map);
                                }
                            }
                        } else if (!AbstractC27628Dw9.A1J(str)) {
                            long j2 = upi.A00;
                            if (j2 >= A0F) {
                                java.util.Map map2 = c62023UZd.A05;
                                Long l2 = (Long) map2.get(str);
                                AnonymousClass001.A1H(str, Math.max(j2, l2 != null ? l2.longValue() : Long.MIN_VALUE), map2);
                            }
                        }
                    }
                    A01(c62023UZd);
                    A02(c62023UZd);
                    c62023UZd.A06.clear();
                    c62023UZd.A0A = true;
                }
            }
        }
    }

    public final void A04() {
        C1vQ A0E;
        Long valueOf;
        synchronized (this.A03) {
            synchronized (this) {
                if (this.A0E && !this.A0D && this.A02 != this.A0B) {
                    UKA uka = this.A0C;
                    if (uka != null) {
                        A03(this);
                        synchronized (this) {
                            if (!this.A0D) {
                                Function0 function0 = this.A07;
                                long A0F = AbstractC213719y.A0F(function0) - 604800000;
                                java.util.Map map = this.A05;
                                AbstractC65058Vlx.A1f(map.entrySet(), new VRB(A0F, 6));
                                java.util.Map map2 = this.A04;
                                AbstractC65058Vlx.A1f(map2.entrySet(), new VRB(A0F, 7));
                                C1vQ A0C = AbstractC23863Bq4.A0C();
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    A0C.add(new UPI(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B)));
                                }
                                Iterator A192 = AnonymousClass001.A19(map2);
                                while (A192.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                    String A0r = AnonymousClass001.A0r(A1B2);
                                    A0C.add(new UPI(C0PJ.A0c("hiddenrow:", A0r), C5NB.A0H(A1B2)));
                                }
                                if (this.A01 > AbstractC213719y.A0F(function0)) {
                                    A0C.add(new UPI("cache_reuse_blocked_until", this.A01));
                                }
                                A0E = AbstractC23863Bq4.A0E(A0C);
                                valueOf = Long.valueOf(this.A02);
                            }
                        }
                        long longValue = valueOf.longValue();
                        try {
                            FileStash fileStash = (FileStash) uka.A02.getValue();
                            JSONArray jSONArray = new JSONArray();
                            Iterator<E> it = A0E.iterator();
                            while (it.hasNext()) {
                                UPI upi = (UPI) it.next();
                                jSONArray.put(new JSONArray().put(upi.A01).put(upi.A00));
                            }
                            byte[] A1b = AbstractC27617Dvx.A1b(AbstractC213519w.A0u(AnonymousClass001.A1C().put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1).put("entries", jSONArray)));
                            C65054Vlt.A13(fileStash);
                            File filePath = fileStash.getFilePath("seen_items_v1");
                            File parentFile = filePath.getParentFile();
                            if (parentFile == null) {
                                throw new IOException("Seen history has no parent directory");
                            }
                            parentFile.mkdirs();
                            File file = new File(parentFile, C0PJ.A0c(filePath.getName(), ".tmp"));
                            try {
                                FileOutputStream fileOutputStream = new FileOutputStream(file);
                                try {
                                    fileOutputStream.write(A1b);
                                    fileOutputStream.getFD().sync();
                                    fileOutputStream.close();
                                    if (!file.renameTo(fileStash.insertFile("seen_items_v1"))) {
                                        throw new IOException("Could not replace seen history");
                                    }
                                    file.delete();
                                    synchronized (this) {
                                        try {
                                            this.A0B = longValue;
                                        } catch (Throwable th) {
                                        }
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        AbstractC65057Vlw.A00(fileOutputStream, th2);
                                    }
                                }
                            } catch (Throwable th4) {
                                file.delete();
                                throw th4;
                            }
                        } catch (Exception e) {
                            C15700sj.A0I("CloseFriendsFeedSeenItemBuffer", "Friends feed seen-item save failed", e);
                        }
                    }
                }
            }
        }
    }
}
