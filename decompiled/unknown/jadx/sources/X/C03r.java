package X;

import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03r, reason: invalid class name */
/* loaded from: classes.dex */
public final class C03r {
    public static long A00;
    public static volatile boolean A04;
    public static volatile boolean A05;
    public static C03r A01 = new C03r();
    public static final java.util.Map A03 = new ConcurrentHashMap();
    public static final java.util.Map A02 = new HashMap();

    public synchronized C05K A06(InterfaceC11970lv interfaceC11970lv) {
        ArrayList A07;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(interfaceC11970lv);
        A07 = A07(A11);
        return !A07.isEmpty() ? (C05K) ((C1GI) A07.get(0)).A01 : new C05K(interfaceC11970lv);
    }

    public synchronized ArrayList A07(List list) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        ArrayList A042 = A04(list, arrayList);
        if (!A042.isEmpty()) {
            try {
                ArrayList A032 = A03(A01(A042), A042);
                arrayList.addAll(A032);
                Iterator it = A032.iterator();
                while (it.hasNext()) {
                    C1GI c1gi = (C1GI) it.next();
                    A03.put(((InterfaceC11970lv) c1gi.A00).EKa(), (C05K) c1gi.A01);
                }
            } catch (FileNotFoundException e) {
                C00C.A02("MappedFileManager", "Error opening maps file: %s", e.getMessage());
            }
        }
        return arrayList;
    }

    @NeverInline
    public synchronized ArrayList A08(List list) {
        return A02(this, list, true, true);
    }

    public synchronized ArrayList A09(List list, List list2) {
        ArrayList A11;
        A11 = AnonymousClass001.A11();
        ArrayList A042 = A04(list, A11);
        int size = A042.size();
        A042.addAll(list2);
        if (!A042.isEmpty()) {
            try {
                ArrayList A032 = A03(A01(A042), A042);
                for (int i = 0; i < size; i++) {
                    A03.put(((InterfaceC11970lv) ((C1GI) A032.get(i)).A00).EKa(), (C05K) ((C1GI) A032.get(i)).A01);
                }
                java.util.Map map = A02;
                map.clear();
                Iterator it = A032.iterator();
                while (it.hasNext()) {
                    C1GI c1gi = (C1GI) it.next();
                    C05K c05k = (C05K) c1gi.A01;
                    if (!c05k.A01.isEmpty()) {
                        map.put(((InterfaceC11970lv) c1gi.A00).EKa(), c05k);
                    }
                }
                A00 = (System.nanoTime() / 1000000) + 2000;
                A11.addAll(A032);
            } catch (FileNotFoundException e) {
                C00C.A02("MappedFileManager", "Error opening maps file: %s", e.getMessage());
            }
        }
        return A11;
    }

    private InputStream A01(List list) {
        if (A04) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    Collection Epg = ((InterfaceC11970lv) it.next()).Epg();
                    if (Epg == null) {
                        break;
                    }
                    linkedHashSet.addAll(Epg);
                } else {
                    byte[] A052 = A05((String[]) linkedHashSet.toArray(new String[0]));
                    if (A052 != null) {
                        return new ByteArrayInputStream(A052);
                    }
                }
            }
        }
        return new BufferedInputStream(new FileInputStream("/proc/self/maps"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x008a, code lost:
    
        r1 = (java.lang.String[]) r2.toArray(new java.lang.String[0]);
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0096, code lost:
    
        if (X.C03r.A05 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0098, code lost:
    
        r3 = com.facebook.common.dextricks.mlock.jni.MlockNatives.readMapsLinesMerged(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x009d, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x009e, code lost:
    
        X.C03r.A05 = true;
        X.C00C.A03("MappedFileManager", "Reading the maps natively failed, reading them in Java: %s", r1.getMessage());
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cf A[Catch: FileNotFoundException -> 0x00e8, TryCatch #0 {FileNotFoundException -> 0x00e8, blocks: (B:51:0x006b, B:52:0x0074, B:54:0x007a, B:56:0x0086, B:58:0x00bd, B:59:0x00c1, B:60:0x00c9, B:62:0x00cf, B:64:0x00d9, B:66:0x00e1, B:67:0x00e5, B:72:0x008a, B:75:0x00b2, B:80:0x009e, B:81:0x00b8, B:77:0x0098), top: B:49:0x0069, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A02(C03r c03r, List list, boolean z, boolean z2) {
        IdentityHashMap identityHashMap;
        InputStream A012;
        Iterator it;
        byte[] bArr;
        if (z) {
            identityHashMap = new IdentityHashMap();
            java.util.Map map = A02;
            if (!map.isEmpty()) {
                if (System.nanoTime() / 1000000 > A00) {
                    map.clear();
                } else {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        InterfaceC11970lv interfaceC11970lv = (InterfaceC11970lv) it2.next();
                        Object remove = map.remove(interfaceC11970lv.EKa());
                        if (remove != null) {
                            identityHashMap.put(interfaceC11970lv, remove);
                        }
                    }
                }
            }
        } else {
            identityHashMap = new IdentityHashMap();
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!identityHashMap.containsKey(obj)) {
                A11.add(obj);
            }
        }
        IdentityHashMap identityHashMap2 = new IdentityHashMap();
        if (!A11.isEmpty()) {
            try {
                if (z2) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it3 = A11.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Collection Epg = ((InterfaceC11970lv) it3.next()).Epg();
                        if (Epg == null) {
                            break;
                        }
                        linkedHashSet.addAll(Epg);
                    }
                } else {
                    A012 = c03r.A01(A11);
                }
                it = A03(A012, A11).iterator();
                while (it.hasNext()) {
                    C1GI c1gi = (C1GI) it.next();
                    identityHashMap2.put(c1gi.A00, z2 ? A00((C05K) c1gi.A01) : c1gi.A01);
                }
            } catch (FileNotFoundException e) {
                C00C.A02("MappedFileManager", "Error opening maps file: %s", AnonymousClass001.A1a(e));
                return AnonymousClass001.A11();
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            Object obj3 = identityHashMap2.get(obj2);
            if (identityHashMap.containsKey(obj2)) {
                C05K c05k = (C05K) identityHashMap.get(obj2);
                obj3 = c05k;
                if (z2) {
                    obj3 = A00(c05k);
                }
            }
            if (obj3 != null) {
                A112.add(new C1GI(obj2, obj3));
            }
        }
        return A112;
        if (bArr != null) {
            A012 = new ByteArrayInputStream(bArr);
            it = A03(A012, A11).iterator();
            while (it.hasNext()) {
            }
            ArrayList A1122 = AnonymousClass001.A11();
            while (r3.hasNext()) {
            }
            return A1122;
        }
        A012 = c03r.A01(A11);
        it = A03(A012, A11).iterator();
        while (it.hasNext()) {
        }
        ArrayList A11222 = AnonymousClass001.A11();
        while (r3.hasNext()) {
        }
        return A11222;
    }

    public static ArrayList A03(InputStream inputStream, List list) {
        String str;
        Object[] objArr;
        if (list.isEmpty()) {
            return AnonymousClass001.A11();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC11970lv interfaceC11970lv = (InterfaceC11970lv) it.next();
            arrayList.add(new C1GI(interfaceC11970lv, new C05K(interfaceC11970lv)));
        }
        HashMap hashMap = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                try {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        break;
                    }
                    String[] split = readLine.split("\\s+");
                    if (split.length >= 6) {
                        String str2 = split[0];
                        String str3 = split[1];
                        String str4 = split[5];
                        ArrayList arrayList2 = new ArrayList();
                        for (int i = 0; i < list.size(); i++) {
                            if (((InterfaceC11970lv) list.get(i)).Emc(str4)) {
                                arrayList2.add(Integer.valueOf(i));
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            String[] split2 = str2.split("-");
                            if (split2.length != 2) {
                                str = "Invalid address range: %s";
                                objArr = new Object[]{readLine};
                            } else {
                                try {
                                    long parseLong = Long.parseLong(split2[0], 16);
                                    long parseLong2 = Long.parseLong(split2[1], 16) - parseLong;
                                    long parseLong3 = Long.parseLong(split[2], 16);
                                    if (parseLong2 <= 0) {
                                        C00C.A02("MappedFileManager", "Invalid length for range: %s", readLine);
                                    } else {
                                        if (str3.length() >= 4) {
                                            r17 = str3.charAt(0) == 'r' ? 1 : 0;
                                            if (str3.charAt(1) == 'w') {
                                                r17 |= 2;
                                            }
                                            if (str3.charAt(2) == 'x') {
                                                r17 |= 4;
                                            }
                                            if (str3.charAt(3) == 'p') {
                                                r17 |= 8;
                                            } else if (str3.charAt(3) == 's') {
                                                r17 |= 16;
                                            }
                                        }
                                        C05L c05l = new C05L(str4, r17, parseLong, parseLong2, parseLong3, readLine);
                                        C1GI c1gi = (C1GI) hashMap.get(str4);
                                        if (c1gi == null) {
                                            c1gi = new C1GI(new ArrayList(), new HashSet());
                                            hashMap.put(str4, c1gi);
                                        }
                                        ((List) c1gi.A00).add(c05l);
                                        ((java.util.Set) c1gi.A01).addAll(arrayList2);
                                    }
                                } catch (NumberFormatException unused) {
                                    str = "Error parsing address range: %s";
                                    objArr = new Object[]{readLine};
                                }
                            }
                            C00C.A02("MappedFileManager", str, objArr);
                        }
                    }
                } finally {
                }
            }
            bufferedReader.close();
        } catch (IOException e) {
            C00C.A02("MappedFileManager", "Error reading maps file %s", AnonymousClass001.A1a(e));
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            AnonymousClass048 anonymousClass048 = new AnonymousClass048((String) entry.getKey(), (List) ((C1GI) entry.getValue()).A00);
            Iterator it2 = ((java.util.Set) ((C1GI) entry.getValue()).A01).iterator();
            while (it2.hasNext()) {
                ((C05K) ((C1GI) arrayList.get(((Number) it2.next()).intValue())).A01).A01.add(anonymousClass048);
            }
        }
        return arrayList;
    }

    public static ArrayList A04(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC11970lv interfaceC11970lv = (InterfaceC11970lv) it.next();
            Object obj = A03.get(interfaceC11970lv.EKa());
            if (obj != null) {
                list2.add(new C1GI(interfaceC11970lv, obj));
            } else {
                arrayList.add(interfaceC11970lv);
            }
        }
        return arrayList;
    }

    public static byte[] A05(String[] strArr) {
        byte[] bArr = null;
        if (A05) {
            return null;
        }
        try {
            bArr = MlockNatives.readMapsLinesContaining(strArr);
            return bArr;
        } catch (Throwable th) {
            A05 = true;
            C00C.A03("MappedFileManager", "Reading the maps natively failed, reading them in Java: %s", AnonymousClass001.A1a(th));
            return bArr;
        }
    }

    public static C05K A00(C05K c05k) {
        C05L c05l;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c05k.A01.iterator();
        while (it.hasNext()) {
            AnonymousClass048 A0A = AnonymousClass001.A0A(it);
            ArrayList A112 = AnonymousClass001.A11();
            for (C05L c05l2 : A0A.A04) {
                if (!A112.isEmpty() && (c05l = (C05L) A112.get(AnonymousClass001.A03(A112))) != null) {
                    long j = c05l2.A01;
                    long j2 = c05l.A01;
                    long j3 = c05l.A02;
                    if (j == j2 + j3) {
                        long j4 = c05l2.A03;
                        long j5 = c05l.A03;
                        if (j4 == j5 + j3) {
                            int i = c05l2.A00;
                            boolean A0v = AnonymousClass002.A0v(i & 16);
                            int i2 = c05l.A00;
                            if (A0v == AnonymousClass002.A0v(i2 & 16) && ((i & 7) == (i2 & 7) || (((i & 1) == 0 && (i & 2) == 0) || ((i2 & 1) == 0 && (i2 & 2) == 0)))) {
                                A112.set(AnonymousClass001.A03(A112), new C05L(c05l.A05, i2 | i, j2, j3 + c05l2.A02, j5, c05l.A04));
                            }
                        }
                    }
                }
                A112.add(c05l2);
            }
            A11.add(new AnonymousClass048(A0A.A02, A112));
        }
        return new C05K(c05k.A00, A11);
    }
}
