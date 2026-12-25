package X;

import android.os.ConditionVariable;
import android.os.SystemClock;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.io.File;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NavigableSet;
import java.util.Random;
import java.util.TreeSet;

/* renamed from: X.cN5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81482cN5 extends AbstractC81515cNd implements C8GF {
    public static final HashSet A0L = AnonymousClass001.A15();
    public C84019d9G A00;
    public boolean A01;
    public boolean A02;
    public long A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public long A07;
    public final C8Ga A08;
    public final C81478cN1 A09;
    public final File A0A;
    public final Object A0B;
    public final ArrayList A0C;
    public final HashMap A0D;
    public final Random A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public volatile boolean A0K;

    public C81482cN5(C8Ga c8Ga, C81478cN1 c81478cN1, C144957Oe c144957Oe, File file, ArrayList arrayList, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        super(c8Ga, c144957Oe, arrayList, z7, z10);
        this.A0B = AnonymousClass001.A0W();
        this.A07 = 0L;
        try {
            C7PY.A01("VPS-SimpleCacheV2Constructor");
            this.A0A = file;
            this.A08 = c8Ga;
            this.A09 = c81478cN1;
            this.A0D = AnonymousClass001.A14();
            this.A0E = new Random();
            this.A0F = c8Ga.G9H();
            this.A0C = AnonymousClass001.A13(arrayList);
            this.A02 = z;
            this.A06 = z2;
            this.A03 = j;
            this.A0G = z3;
            this.A0I = z4;
            this.A0J = z8;
            this.A0H = z7;
            this.A01 = z5;
            this.A05 = z6;
            this.A04 = z9;
            ConditionVariable conditionVariable = z9 ? null : new ConditionVariable();
            new C81707cQl(conditionVariable, this).start();
            if (conditionVariable != null) {
                conditionVariable.block();
            }
        } finally {
            C7PY.A00();
        }
    }

    private C81475cMy A00(String str, long j, long j2) {
        File file;
        C86711dul A0G = AbstractC81515cNd.A0G(this, str);
        if (A0G == null) {
            return new C81475cMy(null, str, j, j2, -9223372036854775807L);
        }
        while (true) {
            C81475cMy A01 = A0G.A01(j, j2);
            if (!A01.A07 || (file = A01.A05) == null || file.length() == A01.A03) {
                return A01;
            }
            A03(this);
        }
    }

    private void A01(C145557Qz c145557Qz, C81475cMy c81475cMy, Integer num) {
        List A17 = AbstractC166108Oq.A17(c81475cMy.A06, this.A0D);
        if (A17 != null) {
            int size = A17.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((C8EX) A17.get(size)).FfS(this, c81475cMy, c145557Qz, num);
                }
            }
        }
        this.A08.FfS(this, c81475cMy, c145557Qz, num);
        ArrayList arrayList = this.A0C;
        int size2 = arrayList.size();
        for (int i = 0; i < size2; i++) {
            ((C8EX) arrayList.get(i)).FfS(this, c81475cMy, c145557Qz, num);
        }
    }

    private void A02(C81475cMy c81475cMy) {
        C81478cN1 c81478cN1 = this.A09;
        String str = c81475cMy.A06;
        c81478cN1.A00(str).A04.add(c81475cMy);
        this.A07 += c81475cMy.A03;
        List list = (List) this.A0D.get(str);
        if (list != null) {
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((C8EX) list.get(size)).FfQ(this, c81475cMy);
                }
            }
        }
        this.A08.FfQ(this, c81475cMy);
        ArrayList arrayList = this.A0C;
        int size2 = arrayList.size();
        for (int i = 0; i < size2; i++) {
            ((C8EX) arrayList.get(i)).FfQ(this, c81475cMy);
        }
    }

    public static void A03(C81482cN5 c81482cN5) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = Collections.unmodifiableCollection(c81482cN5.A09.A03.values()).iterator();
        while (it.hasNext()) {
            Iterator it2 = ((C86711dul) it.next()).A04.iterator();
            while (it2.hasNext()) {
                C145557Qz c145557Qz = (C145557Qz) it2.next();
                File file = c145557Qz.A05;
                if (file != null && file.length() != c145557Qz.A03) {
                    A11.add(c145557Qz);
                }
            }
        }
        for (int i = 0; i < A11.size(); i++) {
            A07((C145557Qz) A11.get(i), c81482cN5);
        }
    }

    public static synchronized void A04(C81482cN5 c81482cN5) {
        synchronized (c81482cN5) {
            C84019d9G c84019d9G = c81482cN5.A00;
            if (c84019d9G != null) {
                throw c84019d9G;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        A05(r9, r4, r4.listFiles(), false);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0022 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C81482cN5 c81482cN5, File file, File[] fileArr, boolean z) {
        int length;
        if (fileArr == null || (length = fileArr.length) == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (int i = 0; i < length; i++) {
            File file2 = fileArr[i];
            String name = file2.getName();
            if (z) {
                if (c81482cN5.A0J) {
                    if (!name.startsWith("cached_content_index.exi")) {
                        if (name.endsWith(".uid")) {
                        }
                    }
                } else if (!name.startsWith("cached_content_index.exi")) {
                }
            }
            boolean z2 = c81482cN5.A05;
            C81478cN1 c81478cN1 = c81482cN5.A09;
            C81475cMy A02 = z2 ? C81475cMy.A02(c81478cN1, file2, name, -1L) : C81475cMy.A01(c81478cN1, file2, -1L);
            if (A02 != null) {
                c81482cN5.A02(A02);
            } else if (!c81482cN5.A0I) {
                file2.delete();
            }
        }
    }

    public static void A06(File file) {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String A0P = AnonymousClass002.A0P("Failed to create cache directory: ", file);
        C15700sj.A0E("SimpleCacheV2", A0P);
        throw new C84019d9G(A0P);
    }

    public static boolean A07(C145557Qz c145557Qz, C81482cN5 c81482cN5) {
        C81478cN1 c81478cN1 = c81482cN5.A09;
        String str = c145557Qz.A06;
        C86711dul c86711dul = (C86711dul) c81478cN1.A03.get(str);
        if (c86711dul == null || !c86711dul.A04.remove(c145557Qz)) {
            return false;
        }
        File file = c145557Qz.A05;
        if (file != null) {
            file.delete();
        }
        c81482cN5.A07 -= c145557Qz.A03;
        ((AbstractC81515cNd) c81482cN5).A04.remove(str);
        c81478cN1.A04(c86711dul.A02);
        c81482cN5.A0P(c145557Qz);
        return true;
    }

    @Override // X.C8GF
    public synchronized NavigableSet A8c(C8EX c8ex, String str) {
        str.getClass();
        HashMap hashMap = this.A0D;
        List A17 = AbstractC166108Oq.A17(str, hashMap);
        if (A17 == null) {
            A17 = AnonymousClass001.A11();
            hashMap.put(str, A17);
        }
        A17.add(c8ex);
        return BLt(str);
    }

    @Override // X.C8GF
    public synchronized void A8g(String str) {
        super.A04.add(str);
    }

    @Override // X.C8GF
    public synchronized void ACk(C87159e3k c87159e3k, String str) {
        A04(this);
        C81478cN1 c81478cN1 = this.A09;
        c81478cN1.A03(c87159e3k, str);
        try {
            c81478cN1.A02();
        } catch (IOException e) {
            throw new C84019d9G(e);
        }
    }

    @Override // X.C8GF
    public synchronized void AeK(File file, long j) {
        if (file.exists()) {
            if (j == 0) {
                file.delete();
            } else {
                boolean z = this.A05;
                C81478cN1 c81478cN1 = this.A09;
                C81475cMy A02 = z ? C81475cMy.A02(c81478cN1, file, file.getName(), j) : C81475cMy.A01(c81478cN1, file, j);
                A02.getClass();
                C86711dul c86711dul = (C86711dul) c81478cN1.A03.get(A02.A06);
                c86711dul.getClass();
                long j2 = A02.A04;
                long j3 = A02.A03;
                C9rK.A05(c86711dul.A02(j2, j3));
                long A00 = AbstractC85291dVr.A00(c86711dul.A00);
                if (A00 != -1) {
                    C9rK.A05(j2 + j3 <= A00);
                }
                A02(A02);
                try {
                    c81478cN1.A02();
                    notifyAll();
                } catch (IOException e) {
                    throw new C84019d9G(e);
                }
            }
        }
    }

    @Override // X.C8GF
    public synchronized long BLh() {
        return this.A07;
    }

    @Override // X.C8GF
    public synchronized NavigableSet BLt(String str) {
        TreeSet treeSet;
        C86711dul A0G = AbstractC81515cNd.A0G(this, str);
        if (A0G != null) {
            TreeSet treeSet2 = A0G.A04;
            if (!treeSet2.isEmpty()) {
                treeSet = new TreeSet((Collection) treeSet2);
            }
        }
        treeSet = new TreeSet();
        return treeSet;
    }

    @Override // X.C8GF
    public synchronized C87226e4z BXW(String str) {
        C86711dul A0G;
        A0G = AbstractC81515cNd.A0G(this, str);
        return A0G != null ? A0G.A00 : C87226e4z.A02;
    }

    @Override // X.C8GF
    public synchronized java.util.Set CIB() {
        return AbstractC213519w.A0z(this.A09.A03.keySet());
    }

    @Override // X.C8GF
    public synchronized boolean EOo(String str, long j, long j2) {
        boolean z;
        z = true;
        C86711dul A0G = AbstractC81515cNd.A0G(this, str);
        if (A0G != null) {
            if (A0G.A00(j, j2) >= j2) {
            }
        }
        z = false;
        return z;
    }

    @Override // X.C8GF
    public boolean EOr(String str, long j, long j2) {
        if (!this.A02 || this.A0K) {
            return EOo(str, j, j2);
        }
        return false;
    }

    @Override // X.C8GF
    public boolean EUv(String str) {
        return super.A04.contains(str);
    }

    @Override // X.C8GF
    public synchronized void G3K(C145557Qz c145557Qz) {
        C81478cN1 c81478cN1 = this.A09;
        C86711dul c86711dul = (C86711dul) c81478cN1.A03.get(c145557Qz.A06);
        c86711dul.getClass();
        long j = c145557Qz.A04;
        int i = 0;
        while (true) {
            ArrayList arrayList = c86711dul.A03;
            if (i >= arrayList.size()) {
                throw AbstractC213519w.A0i();
            }
            if (((C84529dIY) arrayList.get(i)).A01 == j) {
                arrayList.remove(i);
                c81478cN1.A04(c86711dul.A02);
                notifyAll();
            } else {
                i++;
            }
        }
    }

    @Override // X.C8GF
    public synchronized void G5s(C8EX c8ex, String str) {
        HashMap hashMap = this.A0D;
        List A17 = AbstractC166108Oq.A17(str, hashMap);
        if (A17 != null) {
            A17.remove(c8ex);
            if (A17.isEmpty()) {
                hashMap.remove(str);
            }
        }
    }

    @Override // X.C8GF
    public synchronized void G6S(String str) {
        Iterator it = BLt(str).iterator();
        while (it.hasNext()) {
            A07((C145557Qz) it.next(), this);
        }
    }

    @Override // X.C8GF
    public synchronized void G6Z(C145557Qz c145557Qz) {
        A07(c145557Qz, this);
    }

    @Override // X.C8GF
    public synchronized File Ge9(String str, long j, long j2) {
        return GeA(str, j, j2);
    }

    @Override // X.C8GF
    public C145557Qz Geh(Integer num, String str, long j, long j2) {
        int i;
        AbstractC02420Ci.A05("SimpleCacheV2.startReadWrite", 427604127);
        try {
            if (this.A04) {
                A0N();
            }
            synchronized (this) {
                A04(this);
                C145557Qz c81475cMy = this.A05 ? new C81475cMy(null, str, j, -1L, -9223372036854775807L) : AbstractC145507Qu.A02(str, j);
                long elapsedRealtime = SystemClock.elapsedRealtime() + j2;
                boolean A0w = AnonymousClass002.A0w((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)));
                while (true) {
                    String str2 = c81475cMy.A06;
                    long j3 = c81475cMy.A04;
                    long j4 = c81475cMy.A03;
                    C145557Qz Gei = Gei(num, str2, j3, j4);
                    if (Gei != null) {
                        AbstractC02420Ci.A00(403954459);
                        return Gei;
                    }
                    if (this.A06 && A0w) {
                        HashMap hashMap = this.A09.A03;
                        C86711dul c86711dul = (C86711dul) hashMap.get(str2);
                        if (c86711dul != null) {
                            C81475cMy A01 = c86711dul.A01(j3, j4);
                            long j5 = this.A03;
                            if (j5 > 0 && num != C0PC.A00 && num != C0PC.A0N && A01.A08 > 0 && SystemClock.elapsedRealtime() - A01.A08 > j5) {
                                i = 112488904;
                                break;
                            }
                            A01.A00++;
                        }
                        wait();
                        C86711dul c86711dul2 = (C86711dul) hashMap.get(str2);
                        if (c86711dul2 != null) {
                            c86711dul2.A01(j3, j4).A00--;
                        }
                    } else {
                        long elapsedRealtime2 = elapsedRealtime - SystemClock.elapsedRealtime();
                        C86711dul A0G = AbstractC81515cNd.A0G(this, str2);
                        if (A0G != null) {
                            long j6 = A0G.A01(j3, j4).A01;
                            if (j6 > 0) {
                                long A09 = AbstractC71803Yog.A09(j6);
                                if (A09 > j2) {
                                    C15700sj.A0F("SimpleCacheV2", C0PJ.A0y(C5N8.A00(1606), C5N8.A00(1693), str2, elapsedRealtime2));
                                    i = 284603819;
                                    break;
                                }
                                elapsedRealtime2 = j2 - A09;
                            }
                        }
                        if (!A0w) {
                            if (elapsedRealtime2 <= 0) {
                                i = -1819874073;
                                break;
                            }
                        } else {
                            elapsedRealtime2 = 0;
                        }
                        wait(elapsedRealtime2);
                    }
                }
                AbstractC02420Ci.A00(i);
                return null;
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-710631595);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0179  */
    @Override // X.C8GF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C145557Qz Gei(Integer num, String str, long j, long j2) {
        C81475cMy A00;
        C81475cMy c81475cMy;
        long j3;
        if (this.A04 && !this.A0K) {
            try {
                A0N();
            } catch (InterruptedException e) {
                AnonymousClass001.A1D();
                throw new C84019d9G(e);
            }
        }
        synchronized (this) {
            if (this.A05) {
                try {
                    C7PY.A01("exo-startReadWriteNonBlocking");
                    A04(this);
                    A00 = A00(str, j, j2);
                    c81475cMy = null;
                    if (A00.A07) {
                        AbstractMap abstractMap = super.A01;
                        String str2 = A00.A06;
                        NavigableSet navigableSet = (NavigableSet) abstractMap.get(str2);
                        if (navigableSet == null || !navigableSet.remove(A00)) {
                            C8Ga c8Ga = this.A08;
                            String A002 = C5N8.A00(1901);
                            if (c8Ga != null) {
                                c8Ga.F99(A002, str2, (int) A00.A04, (int) A00.A03);
                            }
                            ArrayList arrayList = this.A0C;
                            int size = arrayList.size();
                            for (int i = 0; i < size; i++) {
                                ((C8Ga) arrayList.get(i)).F99(A002, str2, (int) A00.A04, (int) A00.A03);
                            }
                        }
                        HashMap hashMap = this.A09.A03;
                        if (((C86711dul) hashMap.get(str)) != null) {
                            if (this.A0F) {
                                File file = A00.A05;
                                file.getClass();
                                file.getName();
                                long currentTimeMillis = System.currentTimeMillis();
                                C86711dul c86711dul = (C86711dul) hashMap.get(str);
                                if (c86711dul != null) {
                                    TreeSet treeSet = c86711dul.A04;
                                    C9rK.A05(treeSet.remove(A00));
                                    File parentFile = file.getParentFile();
                                    parentFile.getClass();
                                    long j4 = A00.A04;
                                    File A03 = C81475cMy.A03(parentFile, c86711dul.A01, j4, currentTimeMillis);
                                    if (file.renameTo(A03)) {
                                        file = A03;
                                    } else {
                                        C7RD.A04("CachedContent", AnonymousClass002.A0M(A03, " to ", AnonymousClass001.A0v(file, C5N8.A00(1038))));
                                    }
                                    C81475cMy c81475cMy2 = new C81475cMy(file, str2, j4, A00.A03, currentTimeMillis);
                                    treeSet.add(c81475cMy2);
                                    A01(c81475cMy2, A00, num);
                                }
                            }
                            if (navigableSet != null) {
                                navigableSet.add(A00);
                            }
                        }
                        C7PY.A00();
                        A00 = c81475cMy;
                    } else {
                        if (this.A09.A00(str).A03(j, j2)) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            A00.A01 = elapsedRealtime;
                            A00.A08 = elapsedRealtime;
                        }
                        C7PY.A00();
                        A00 = c81475cMy;
                    }
                } finally {
                    C7PY.A00();
                }
            } else {
                A04(this);
                c81475cMy = A00(str, j, j2);
                A00 = null;
                if (c81475cMy.A07) {
                    C86711dul A0G = AbstractC81515cNd.A0G(this, str);
                    if (A0G != null) {
                        long j5 = c81475cMy.A02;
                        TreeSet treeSet2 = A0G.A04;
                        C9rK.A05(treeSet2.remove(c81475cMy));
                        File file2 = c81475cMy.A05;
                        file2.getClass();
                        A00 = new C81475cMy(file2, c81475cMy.A06, c81475cMy.A04, c81475cMy.A03, j5);
                        treeSet2.add(A00);
                        A01(A00, c81475cMy, num);
                    }
                } else {
                    boolean z = this.A01;
                    if (z && num == C0PC.A00) {
                        j3 = MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
                        if (j2 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) {
                            j3 = 81920;
                            if (j2 < 81920) {
                            }
                        }
                        if (this.A09.A00(str).A03(j, j3)) {
                            if (z) {
                                A00 = new C81475cMy(null, str, j, j3, -9223372036854775807L);
                            }
                            A00 = c81475cMy;
                        }
                    }
                    j3 = j2;
                    if (this.A09.A00(str).A03(j, j3)) {
                    }
                }
            }
        }
        return A00;
    }
}
