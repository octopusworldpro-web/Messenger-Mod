package X;

import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import androidx.media3.common.Timeline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes5.dex */
public final class ABR {
    public boolean A01;
    public BUF A02;
    public final InterfaceC81919cUH A03;
    public final InterfaceC22788BOq A04;
    public final InterfaceC22951BVt A05;
    public final ABH A09;
    public InterfaceC22794BOw A00 = new AB2(new Random(), new int[0]);
    public final IdentityHashMap A0A = new IdentityHashMap();
    public final java.util.Map A0B = new HashMap();
    public final List A07 = new ArrayList();
    public final HashMap A06 = new HashMap();
    public final java.util.Set A08 = new HashSet();

    public ABR(InterfaceC81919cUH interfaceC81919cUH, InterfaceC22788BOq interfaceC22788BOq, InterfaceC22951BVt interfaceC22951BVt, ABH abh) {
        this.A09 = abh;
        this.A04 = interfaceC22788BOq;
        this.A05 = interfaceC22951BVt;
        this.A03 = interfaceC81919cUH;
    }

    private void A00() {
        Iterator it = this.A08.iterator();
        while (it.hasNext()) {
            ACT act = (ACT) it.next();
            if (act.A04.isEmpty()) {
                C20639ACf c20639ACf = (C20639ACf) this.A06.get(act);
                if (c20639ACf != null) {
                    c20639ACf.A02.Anr(c20639ACf.A01);
                }
                it.remove();
            }
        }
    }

    private void A01(ACT act) {
        if (act.A01 && act.A04.isEmpty()) {
            Object remove = this.A06.remove(act);
            remove.getClass();
            C20639ACf c20639ACf = (C20639ACf) remove;
            InterfaceC91778fRB interfaceC91778fRB = c20639ACf.A02;
            interfaceC91778fRB.G3b(c20639ACf.A01);
            C20638ACe c20638ACe = c20639ACf.A00;
            interfaceC91778fRB.G5T(c20638ACe);
            interfaceC91778fRB.G5K(c20638ACe);
            this.A08.remove(act);
        }
    }

    private void A02(ACT act) {
        ACU acu = act.A02;
        InterfaceC91327fJ4 interfaceC91327fJ4 = new InterfaceC91327fJ4() { // from class: X.ACd
            @Override // X.InterfaceC91327fJ4
            public final void FfO(Timeline timeline, InterfaceC91778fRB interfaceC91778fRB) {
                ABR.this.A04.FTw();
            }
        };
        C20638ACe c20638ACe = new C20638ACe(act, this);
        this.A06.put(act, new C20639ACf(c20638ACe, interfaceC91327fJ4, acu));
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            myLooper = Looper.getMainLooper();
        }
        acu.A81(new Handler(myLooper, null), c20638ACe);
        Looper myLooper2 = Looper.myLooper();
        if (myLooper2 == null) {
            myLooper2 = Looper.getMainLooper();
        }
        Handler handler = new Handler(myLooper2, null);
        CopyOnWriteArrayList copyOnWriteArrayList = ((AbstractC81473cMw) acu).A03.A02;
        C20640ACg c20640ACg = new C20640ACg();
        c20640ACg.A00 = handler;
        c20640ACg.A01 = c20638ACe;
        copyOnWriteArrayList.add(c20640ACg);
        acu.FxD(this.A02, this.A09, interfaceC91327fJ4);
    }

    public static void A03(ABR abr, int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            List list = abr.A07;
            ACT act = (ACT) list.remove(i3);
            abr.A0B.remove(act.A03);
            int i4 = -act.A02.A00.A01();
            for (int i5 = i3; i5 < list.size(); i5++) {
                ((ACT) list.get(i5)).A00 += i4;
            }
            act.A01 = true;
            if (abr.A01) {
                abr.A01(act);
            }
        }
    }

    public Timeline A04() {
        List list = this.A07;
        if (list.isEmpty()) {
            return Timeline.A00;
        }
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            ACT act = (ACT) list.get(i2);
            act.A00 = i;
            i += ((AbstractC21952AtS) act.A02.A00).A00.A01();
        }
        return new C20618ABk(this.A00, list);
    }

    public Timeline A05(InterfaceC22794BOw interfaceC22794BOw) {
        int size = this.A07.size();
        AB2 ab2 = (AB2) interfaceC22794BOw;
        if (ab2.A02.length != size) {
            interfaceC22794BOw = new AB2(new Random(ab2.A00.nextLong()), new int[0]).AdH(0, size);
        }
        this.A00 = interfaceC22794BOw;
        return A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r5 > r2.A07.size()) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Timeline A06(InterfaceC22794BOw interfaceC22794BOw, int i, int i2) {
        boolean z = i >= 0 && i <= i2;
        C9rK.A04(z);
        this.A00 = interfaceC22794BOw;
        A03(this, i, i2);
        return A04();
    }

    public Timeline A07(InterfaceC22794BOw interfaceC22794BOw, List list, int i) {
        int i2;
        List list2;
        if (!list.isEmpty()) {
            this.A00 = interfaceC22794BOw;
            for (int i3 = i; i3 < list.size() + i; i3++) {
                ACT act = (ACT) list.get(i3 - i);
                if (i3 > 0) {
                    ACT act2 = (ACT) this.A07.get(i3 - 1);
                    i2 = act2.A00 + act2.A02.A00.A01();
                } else {
                    i2 = 0;
                }
                act.A00 = i2;
                act.A01 = false;
                act.A04.clear();
                int A01 = act.A02.A00.A01();
                int i4 = i3;
                while (true) {
                    list2 = this.A07;
                    if (i4 >= list2.size()) {
                        break;
                    }
                    ((ACT) list2.get(i4)).A00 += A01;
                    i4++;
                }
                list2.add(i3, act);
                this.A0B.put(act.A03, act);
                if (this.A01) {
                    A02(act);
                    if (this.A0A.isEmpty()) {
                        this.A08.add(act);
                    } else {
                        C20639ACf c20639ACf = (C20639ACf) this.A06.get(act);
                        if (c20639ACf != null) {
                            c20639ACf.A02.Anr(c20639ACf.A01);
                        }
                    }
                }
            }
        }
        return A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        if (r6 > r3.A07.size()) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Timeline A08(List list, int i, int i2) {
        boolean z = i >= 0 && i <= i2;
        C9rK.A04(z);
        C9rK.A04(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            this.A07.get(i3);
            list.get(i3 - i);
        }
        return A04();
    }

    public C20649ACp A09(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        Object obj = abe.A04;
        Timeline timeline = Timeline.A00;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        ABE A00 = abe.A00(pair.second);
        Object obj3 = this.A0B.get(obj2);
        obj3.getClass();
        ACT act = (ACT) obj3;
        this.A08.add(act);
        C20639ACf c20639ACf = (C20639ACf) this.A06.get(act);
        if (c20639ACf != null) {
            c20639ACf.A02.Aqp(c20639ACf.A01);
        }
        act.A04.add(A00);
        C20649ACp Ak1 = act.A02.Ak1(A00, interfaceC22796BOy, j);
        this.A0A.put(Ak1, act);
        A00();
        return Ak1;
    }

    public void A0A() {
        HashMap hashMap = this.A06;
        for (C20639ACf c20639ACf : hashMap.values()) {
            try {
                c20639ACf.A02.G3b(c20639ACf.A01);
            } catch (RuntimeException e) {
                C7RD.A05("MediaSourceList", "Failed to release child source.", e);
            }
            InterfaceC91778fRB interfaceC91778fRB = c20639ACf.A02;
            C20638ACe c20638ACe = c20639ACf.A00;
            interfaceC91778fRB.G5T(c20638ACe);
            interfaceC91778fRB.G5K(c20638ACe);
        }
        hashMap.clear();
        this.A08.clear();
        this.A01 = false;
    }

    public void A0B(BUF buf) {
        if (!(!this.A01)) {
            throw AbstractC213519w.A0i();
        }
        this.A02 = buf;
        int i = 0;
        while (true) {
            List list = this.A07;
            if (i >= list.size()) {
                this.A01 = true;
                return;
            }
            ACT act = (ACT) list.get(i);
            A02(act);
            this.A08.add(act);
            i++;
        }
    }

    public void A0C(BW1 bw1) {
        IdentityHashMap identityHashMap = this.A0A;
        Object remove = identityHashMap.remove(bw1);
        remove.getClass();
        ACT act = (ACT) remove;
        act.A02.G3Z(bw1);
        act.A04.remove(((C20649ACp) bw1).A05);
        if (!identityHashMap.isEmpty()) {
            A00();
        }
        A01(act);
    }
}
