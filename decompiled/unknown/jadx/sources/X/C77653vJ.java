package X;

import android.util.Base64;
import com.facebook.common.util.TriState;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.3vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77653vJ implements C4KS {
    public C3ZX A00;
    public volatile boolean A0A;
    public final C13Y A02 = C57742wP.A02(16426);
    public final C13Y A03 = C57742wP.A02(81939);
    public final C13Y A01 = C57742wP.A02(17831);
    public final C13Y A07 = C57742wP.A02(263247);
    public final C13Y A08 = C57742wP.A02(16428);
    public final ReentrantLock A09 = new ReentrantLock();
    public final ReentrantLock A05 = new ReentrantLock();
    public final java.util.Map A04 = Collections.synchronizedMap(AbstractC213519w.A11());
    public final C0T4 A06 = new C0SE(new C91122fFN(this, 34));

    public static InterfaceC15540sS A00(AbstractC61813Au abstractC61813Au, C77653vJ c77653vJ) {
        abstractC61813Au.A0C();
        java.util.Map map = c77653vJ.A04;
        C65054Vlt.A0q(map);
        map.put(abstractC61813Au.A0C(), true);
        return A01(c77653vJ).A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ff, code lost:
    
        if (r9.length() != 0) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00f8 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3ZX A01(C77653vJ c77653vJ) {
        ByteArrayInputStream byteArrayInputStream;
        DataInputStream dataInputStream;
        LinkedHashMap linkedHashMap;
        C3ZX c3zx = c77653vJ.A00;
        if (c3zx != null) {
            return c3zx;
        }
        ReentrantLock reentrantLock = c77653vJ.A09;
        reentrantLock.lock();
        try {
            C3ZX c3zx2 = c77653vJ.A00;
            if (c3zx2 == null) {
                InterfaceC15540sS A01 = ((C15600sY) C57822wX.A01(114721)).A01("fbsharedprefs_startup_cache");
                A02(c77653vJ).Em7("prefStartupCacheSize", String.valueOf(A01.B6a().size()));
                ((Number) c77653vJ.A06.getValue()).intValue();
                String string = A01.getString("__keys_v2", null);
                if (string == null) {
                    string = A01.getString("__keys", null);
                    if (string != null) {
                        try {
                            Charset charset = StandardCharsets.UTF_8;
                            C65054Vlt.A0s(charset);
                            byteArrayInputStream = new ByteArrayInputStream(string.getBytes(charset));
                            try {
                                dataInputStream = new DataInputStream(byteArrayInputStream);
                                try {
                                    int readInt = dataInputStream.readInt();
                                    linkedHashMap = new LinkedHashMap(readInt);
                                    for (int i = 0; i < readInt; i++) {
                                        linkedHashMap.put(dataInputStream.readUTF(), AnonymousClass001.A0M());
                                    }
                                    dataInputStream.close();
                                    byteArrayInputStream.close();
                                } finally {
                                }
                            } finally {
                            }
                        } catch (IOException e) {
                            C15700sj.A0H("FbSharedPreferencesStartupCache", "Failed to decode keys", e);
                        }
                        A02(c77653vJ).EmA(linkedHashMap.size());
                        InterfaceC06660Wr A02 = A02(c77653vJ);
                        boolean z = linkedHashMap.isEmpty() && string != null;
                        A02.Em8("prefStartupCacheDecodeFailed", z);
                        HashSet A03 = A03(linkedHashMap);
                        c3zx2 = new C3ZX();
                        c3zx2.A00 = A01;
                        c3zx2.A01 = linkedHashMap;
                        c3zx2.A02 = A03;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77653vJ.A00 = c3zx2;
                    }
                    linkedHashMap = AbstractC213519w.A11();
                    A02(c77653vJ).EmA(linkedHashMap.size());
                    InterfaceC06660Wr A022 = A02(c77653vJ);
                    if (linkedHashMap.isEmpty()) {
                    }
                    A022.Em8("prefStartupCacheDecodeFailed", z);
                    HashSet A032 = A03(linkedHashMap);
                    c3zx2 = new C3ZX();
                    c3zx2.A00 = A01;
                    c3zx2.A01 = linkedHashMap;
                    c3zx2.A02 = A032;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77653vJ.A00 = c3zx2;
                } else {
                    try {
                        byteArrayInputStream = new ByteArrayInputStream(Base64.decode(string, 2));
                    } catch (IOException | IllegalArgumentException e2) {
                        C15700sj.A0H("FbSharedPreferencesStartupCache", "Failed to decode keys", e2);
                    }
                    try {
                        dataInputStream = new DataInputStream(byteArrayInputStream);
                        try {
                            int readInt2 = dataInputStream.readInt();
                            linkedHashMap = new LinkedHashMap(readInt2);
                            for (int i2 = 0; i2 < readInt2; i2++) {
                                linkedHashMap.put(dataInputStream.readUTF(), AnonymousClass001.A0M());
                            }
                            dataInputStream.close();
                            byteArrayInputStream.close();
                            A02(c77653vJ).EmA(linkedHashMap.size());
                            InterfaceC06660Wr A0222 = A02(c77653vJ);
                            if (linkedHashMap.isEmpty()) {
                            }
                            A0222.Em8("prefStartupCacheDecodeFailed", z);
                            HashSet A0322 = A03(linkedHashMap);
                            c3zx2 = new C3ZX();
                            c3zx2.A00 = A01;
                            c3zx2.A01 = linkedHashMap;
                            c3zx2.A02 = A0322;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c77653vJ.A00 = c3zx2;
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
            }
            return c3zx2;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final InterfaceC06660Wr A02(C77653vJ c77653vJ) {
        return (InterfaceC06660Wr) AbstractC213519w.A0l(c77653vJ.A08);
    }

    public static final HashSet A03(java.util.Map map) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            C65054Vlt.A13(A0p);
            if (A0p.startsWith("p:")) {
                A15.add(A0p.substring(2));
            }
        }
        return A15;
    }

    public static final void A04(C010605u c010605u, Object obj, String str) {
        java.util.Map map;
        Object valueOf;
        if (obj == null) {
            c010605u.A08(str);
            return;
        }
        if (obj instanceof String) {
            c010605u.A0B(str, (String) obj);
            return;
        }
        if (obj instanceof Boolean) {
            c010605u.A0D(str, AnonymousClass001.A1T(obj));
            return;
        }
        if (obj instanceof Integer) {
            c010605u.A09(str, AnonymousClass001.A00(obj));
            return;
        }
        if (obj instanceof Long) {
            c010605u.A0A(str, AnonymousClass001.A04(obj));
            return;
        }
        if (obj instanceof Float) {
            float A01 = AbstractC213519w.A01(obj);
            C010605u.A03(c010605u);
            map = c010605u.A00;
            valueOf = Float.valueOf(A01);
        } else {
            if (!(obj instanceof Double)) {
                C15700sj.A0K("FbSharedPreferencesStartupCache", "Dropping unsupported %s value for %s", AnonymousClass001.A0f(obj), str);
                return;
            }
            double A00 = AbstractC213519w.A00(obj);
            C010605u.A03(c010605u);
            map = c010605u.A00;
            valueOf = Double.valueOf(A00);
        }
        map.put(str, valueOf);
    }

    public static final void A05(C77653vJ c77653vJ) {
        AbstractC213619x.A1O(c77653vJ.A07);
    }

    public static final boolean A06(Object obj, long j) {
        return obj == null || (obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double) || ((obj instanceof String) && (j <= 0 || ((long) ((String) obj).length()) <= j));
    }

    public final void A07(Collection collection, java.util.Map map, boolean z) {
        if (map.isEmpty() && collection.isEmpty()) {
            return;
        }
        C010605u Aqa = A01(this).A00.Aqa();
        ReentrantLock reentrantLock = this.A05;
        reentrantLock.lock();
        try {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C21391Aa c21391Aa = (C21391Aa) A1B.getKey();
                Object value = A1B.getValue();
                if (A08(c21391Aa, false)) {
                    c21391Aa.A0C();
                    A04(Aqa, value, AbstractC61813Au.A08(c21391Aa));
                }
            }
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                C21391Aa c21391Aa2 = (C21391Aa) it.next();
                if (A08(c21391Aa2, false)) {
                    c21391Aa2.A0C();
                    Aqa.A08(AbstractC61813Au.A08(c21391Aa2));
                }
            }
            if (z) {
                Aqa.A0E();
            } else {
                Aqa.A06();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean A08(C21391Aa c21391Aa, boolean z) {
        C65054Vlt.A17(c21391Aa, 0);
        C3ZX A01 = A01(this);
        if (z) {
            return A01.A02.contains(c21391Aa.A0C());
        }
        if (A01.A01.containsKey(c21391Aa.A0C())) {
            return true;
        }
        java.util.Set set = A01(this).A02;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String A08 = AbstractC61813Au.A08(c21391Aa);
                C65054Vlt.A14(A0p);
                if (A08.startsWith(A0p)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C4KS
    public boolean Afp(C21391Aa c21391Aa) {
        return A00(c21391Aa, this).contains(c21391Aa.A0C());
    }

    @Override // X.C4KS
    public Object B06(C21391Aa c21391Aa) {
        return A00(c21391Aa, this).B6a().get(c21391Aa.A0C());
    }

    @Override // X.C4KS
    public boolean BJQ(C21391Aa c21391Aa, boolean z) {
        return A00(c21391Aa, this).getBoolean(c21391Aa.A0C(), z);
    }

    @Override // X.C4KS
    public TriState BJS(C21391Aa c21391Aa) {
        return A00(c21391Aa, this).contains(c21391Aa.A0C()) ? TriState.A01(A01(this).A00.getBoolean(c21391Aa.A0C(), false)) : TriState.UNSET;
    }

    @Override // X.C4KS
    public double BkO(C21391Aa c21391Aa, double d) {
        return A00(c21391Aa, this).BkP(c21391Aa.A0C(), d);
    }

    @Override // X.C4KS
    public TreeMap BpU(C21391Aa c21391Aa) {
        c21391Aa.A0C();
        java.util.Map map = this.A04;
        C65054Vlt.A0q(map);
        map.put(C0PJ.A0c("p:", c21391Aa.A0C()), AnonymousClass001.A0M());
        String A08 = AbstractC61813Au.A08(c21391Aa);
        TreeMap treeMap = new TreeMap();
        Iterator A17 = AnonymousClass001.A17(A01(this).A00.B6a());
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            C65054Vlt.A16(A0r);
            if (A0r.startsWith(A08)) {
                treeMap.put(new C21391Aa(A0r), value);
            }
        }
        return treeMap;
    }

    @Override // X.C4KS
    public float Byo(C21391Aa c21391Aa, float f) {
        return A00(c21391Aa, this).getFloat(c21391Aa.A0C(), f);
    }

    @Override // X.C4KS
    public int CF4(C21391Aa c21391Aa, int i) {
        return A00(c21391Aa, this).getInt(c21391Aa.A0C(), i);
    }

    @Override // X.C4KS
    public java.util.Set CID(C21391Aa c21391Aa) {
        c21391Aa.A0C();
        java.util.Map map = this.A04;
        C65054Vlt.A0q(map);
        map.put(C0PJ.A0c("p:", c21391Aa.A0C()), AnonymousClass001.A0M());
        String A08 = AbstractC61813Au.A08(c21391Aa);
        HashSet A15 = AnonymousClass001.A15();
        Iterator A0y = AbstractC213719y.A0y(A01(this).A00.B6a());
        while (A0y.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0y);
            C65054Vlt.A16(A0p);
            if (A0p.startsWith(A08)) {
                A15.add(new C21391Aa(A0p));
            }
        }
        return A15;
    }

    @Override // X.C4KS
    public long COS(C21391Aa c21391Aa, long j) {
        return A00(c21391Aa, this).getLong(c21391Aa.A0C(), j);
    }

    @Override // X.C4KS
    public String DYH(C21391Aa c21391Aa, String str) {
        c21391Aa.A0C();
        java.util.Map map = this.A04;
        C65054Vlt.A0q(map);
        map.put(c21391Aa.A0C(), true);
        String string = A01(this).A00.getString(c21391Aa.A0C(), str);
        C65054Vlt.A0r(string);
        return string;
    }

    @Override // X.C4KS
    public String DYI(C21391Aa c21391Aa) {
        return A00(c21391Aa, this).getString(c21391Aa.A0C(), null);
    }
}
