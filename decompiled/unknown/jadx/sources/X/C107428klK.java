package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.klK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107428klK implements InterfaceC84994Ld {
    public static final C4DN A0E = C107382kka.A00;
    public static final C4DN A0F = C107383kkb.A00;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public C4DD A04;
    public C104805jsQ A05;
    public InterfaceC108113kyS A06;
    public Object A07;
    public ReferenceQueue A08;
    public HashMap A09;
    public LinkedHashMap A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;

    private final C34A A00(C104869ju0 c104869ju0) {
        C34A c34a = c104869ju0.A02;
        if (!c34a.A09()) {
            return null;
        }
        C34A A00 = C34A.A00(C34A.A05, new C107381kkZ(c104869ju0, this, 0), c34a.A08());
        C65054Vlt.A0r(A00);
        if (A00 instanceof C3PC) {
            return A00;
        }
        int i = c104869ju0.A00;
        c104869ju0.A00 = i + 1;
        if (i != 0 || !c104869ju0.A04) {
            return A00;
        }
        this.A00++;
        this.A01 += c104869ju0.A01;
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (r1 >= 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C104805jsQ A01(C107428klK c107428klK) {
        int i;
        Object obj = c107428klK.A04.get();
        C65054Vlt.A0r(obj);
        C34R c34r = (C34R) obj;
        Function1 function1 = c107428klK.A0B;
        if (function1 == null) {
            i = Integer.MAX_VALUE;
        } else {
            int i2 = c34r.A02;
            int A00 = AnonymousClass001.A00(function1.invoke(Integer.valueOf(i2)));
            if (A00 < 1) {
                A00 = 1;
            }
            if (A00 != i2) {
                c34r = new C34R(A00, c34r.A00, c34r.A04, c34r.A03, c34r.A01, c34r.A05);
                i = 0;
            }
            i = i2;
        }
        C104805jsQ c104805jsQ = new C104805jsQ();
        c104805jsQ.A01 = c34r;
        c104805jsQ.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104805jsQ;
    }

    private final void A02() {
        long j;
        long j2;
        long uptimeMillis = SystemClock.uptimeMillis();
        Object obj = this.A07;
        synchronized (obj) {
            j = uptimeMillis - this.A03;
            j2 = this.A05.A01.A05;
        }
        if (j >= j2) {
            C107078kX4 c107078kX4 = new C107078kX4();
            try {
                synchronized (obj) {
                    if (uptimeMillis - this.A03 >= this.A05.A01.A05) {
                        this.A03 = uptimeMillis;
                        this.A05 = A01(this);
                        A05(c107078kX4, this);
                    }
                }
            } finally {
                c107078kX4.A00();
            }
        }
    }

    private final void A03(C104869ju0 c104869ju0, C107078kX4 c107078kX4) {
        c104869ju0.A04 = false;
        int i = this.A02;
        int i2 = c104869ju0.A01;
        this.A02 = i - i2;
        if (c104869ju0.A00 <= 0) {
            c107078kX4.A01(c104869ju0.A02);
        } else {
            this.A00--;
            this.A01 -= i2;
        }
    }

    public static final void A04(C104869ju0 c104869ju0, C107078kX4 c107078kX4, C107428klK c107428klK, Object obj) {
        C34D c34d;
        Bitmap bitmap;
        C107884kty c107884kty;
        c104869ju0.A04 = false;
        int i = c107428klK.A02;
        int i2 = c104869ju0.A01;
        c107428klK.A02 = i - i2;
        InterfaceC57872Sfr interfaceC57872Sfr = c107428klK.A0C ? (InterfaceC57872Sfr) c104869ju0.A02.A08() : null;
        if ((interfaceC57872Sfr instanceof C34D) && (c34d = (C34D) interfaceC57872Sfr) != null && (bitmap = c34d.A04) != null) {
            while (true) {
                Reference poll = c107428klK.A08.poll();
                if (!(poll instanceof C107884kty) || (c107884kty = (C107884kty) poll) == null) {
                    break;
                } else {
                    AbstractC57877Sfw.A1R(c107884kty.A04, c107884kty, c107428klK.A09);
                }
            }
            HashMap hashMap = c107428klK.A09;
            InterfaceC83144Bo interfaceC83144Bo = c34d.A03;
            C65054Vlt.A0r(interfaceC83144Bo);
            int i3 = c34d.A02;
            int i4 = c34d.A01;
            java.util.Map map = ((C3H1) c34d).A01;
            java.util.Map hashMap2 = map.isEmpty() ? C92366faw.A00 : new HashMap(map);
            ReferenceQueue referenceQueue = c107428klK.A08;
            C65054Vlt.A14(bitmap);
            C65054Vlt.A10(referenceQueue);
            C107884kty c107884kty2 = new C107884kty(bitmap, referenceQueue);
            c107884kty2.A04 = obj;
            c107884kty2.A02 = i2;
            c107884kty2.A03 = interfaceC83144Bo;
            c107884kty2.A01 = i3;
            c107884kty2.A00 = i4;
            c107884kty2.A05 = hashMap2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(obj, c107884kty2);
        }
        c107078kX4.A01(c104869ju0.A02);
    }

    public static final void A05(C107078kX4 c107078kX4, C107428klK c107428klK) {
        LinkedHashMap linkedHashMap = c107428klK.A0A;
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (true) {
            int i = c107428klK.A02;
            C34R c34r = c107428klK.A05.A01;
            if ((i <= c34r.A02 && linkedHashMap.size() <= c34r.A00) || !A17.hasNext()) {
                return;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C104869ju0 c104869ju0 = (C104869ju0) A1B.getValue();
            if (c104869ju0.A00 <= 0) {
                A17.remove();
                A04(c104869ju0, c107078kX4, c107428klK, key);
            }
        }
    }

    @Override // X.InterfaceC85004Le
    public C34A AYY(C34A c34a, Object obj) {
        int i;
        boolean z;
        C65054Vlt.A13(obj);
        C34A c34a2 = null;
        if (!C34A.A05(c34a)) {
            return null;
        }
        A02();
        int sizeInBytes = ((InterfaceC57872Sfr) c34a.A08()).getSizeInBytes();
        C107078kX4 c107078kX4 = new C107078kX4();
        try {
            synchronized (this.A07) {
                this.A09.remove(obj);
                C104869ju0 c104869ju0 = (C104869ju0) this.A0A.remove(obj);
                if (c104869ju0 != null) {
                    A03(c104869ju0, c107078kX4);
                }
                C34R c34r = this.A05.A01;
                if (sizeInBytes <= c34r.A01 && sizeInBytes <= (i = c34r.A02) && (!(z = this.A0D) || (this.A00 < c34r.A00 && this.A01 <= i - sizeInBytes))) {
                    C34A A06 = c34a.A06();
                    C104869ju0 c104869ju02 = new C104869ju0();
                    c104869ju02.A03 = obj;
                    c104869ju02.A02 = A06;
                    c104869ju02.A01 = sizeInBytes;
                    c104869ju02.A04 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0A.put(obj, c104869ju02);
                    this.A02 += sizeInBytes;
                    c34a2 = z ? A00(c104869ju02) : c34a.A06();
                    A05(c107078kX4, this);
                }
            }
            return c34a2;
        } finally {
            c107078kX4.A00();
        }
    }

    @Override // X.InterfaceC84994Ld
    public C34A AYZ(C34A c34a, InterfaceC83604Dm interfaceC83604Dm, Object obj) {
        return AYY(c34a, obj);
    }

    @Override // X.InterfaceC85004Le
    public boolean Afo(C4DC c4dc) {
        boolean z;
        synchronized (this.A07) {
            java.util.Set keySet = this.A0A.keySet();
            C65054Vlt.A0r(keySet);
            z = false;
            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                Iterator it = keySet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (c4dc.apply(it.next())) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC85004Le
    public C34A Azo(Object obj) {
        C34A c34a;
        Bitmap bitmap;
        C107884kty c107884kty;
        C65054Vlt.A13(obj);
        A02();
        Object obj2 = this.A07;
        synchronized (obj2) {
            LinkedHashMap linkedHashMap = this.A0A;
            C104869ju0 c104869ju0 = (C104869ju0) linkedHashMap.get(obj);
            if (c104869ju0 != null) {
                return this.A0D ? A00(c104869ju0) : c104869ju0.A02.A07();
            }
            boolean containsKey = this.A09.containsKey(obj);
            if (!containsKey) {
                return null;
            }
            C107078kX4 c107078kX4 = new C107078kX4();
            try {
                synchronized (obj2) {
                    C104869ju0 c104869ju02 = (C104869ju0) linkedHashMap.get(obj);
                    if (c104869ju02 != null) {
                        c34a = this.A0D ? A00(c104869ju02) : c104869ju02.A02.A07();
                    } else {
                        while (true) {
                            Reference poll = this.A08.poll();
                            if (!(poll instanceof C107884kty) || (c107884kty = (C107884kty) poll) == null) {
                                break;
                            }
                            AbstractC57877Sfw.A1R(c107884kty.A04, c107884kty, this.A09);
                        }
                        C107884kty c107884kty2 = (C107884kty) this.A09.remove(obj);
                        c34a = null;
                        if (c107884kty2 != null && (bitmap = (Bitmap) c107884kty2.get()) != null && !bitmap.isRecycled()) {
                            C34D A00 = AbstractC50252hv.A00(bitmap, A0E, c107884kty2.A03, c107884kty2.A01, c107884kty2.A00);
                            A00.Fz4(c107884kty2.A05);
                            C34A A002 = C34A.A00(C34A.A05, A0F, A00);
                            C65054Vlt.A0r(A002);
                            int i = c107884kty2.A02;
                            C104869ju0 c104869ju03 = new C104869ju0();
                            c104869ju03.A03 = obj;
                            c104869ju03.A02 = A002;
                            c104869ju03.A01 = i;
                            c104869ju03.A04 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A.put(obj, c104869ju03);
                            this.A02 += i;
                            c34a = A002.A06();
                            A05(c107078kX4, this);
                        }
                    }
                }
                return c34a;
            } finally {
                c107078kX4.A00();
            }
        }
    }

    @Override // X.InterfaceC84994Ld
    public C34Q BLn() {
        return null;
    }

    @Override // X.InterfaceC84994Ld
    public int Bre() {
        int size;
        synchronized (this.A07) {
            boolean z = this.A0D;
            LinkedHashMap linkedHashMap = this.A0A;
            size = z ? linkedHashMap.size() - this.A00 : linkedHashMap.size();
        }
        return size;
    }

    @Override // X.InterfaceC84994Ld
    public int Brf() {
        int i;
        synchronized (this.A07) {
            boolean z = this.A0D;
            i = this.A02;
            if (z) {
                i -= this.A01;
            }
        }
        return i;
    }

    @Override // X.InterfaceC84994Ld
    public int CCs() {
        int i;
        synchronized (this.A07) {
            i = this.A0D ? this.A01 : this.A02;
        }
        return i;
    }

    @Override // X.InterfaceC84994Ld
    public C34R CUF() {
        C34R c34r;
        synchronized (this.A07) {
            c34r = this.A05.A01;
        }
        return c34r;
    }

    @Override // X.InterfaceC85004Le
    public int G4x(C4DC c4dc) {
        int i;
        A02();
        C107078kX4 c107078kX4 = new C107078kX4();
        try {
            synchronized (this.A07) {
                Iterator A17 = AnonymousClass001.A17(this.A0A);
                i = 0;
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    C104869ju0 c104869ju0 = (C104869ju0) A1B.getValue();
                    if (c4dc.apply(key)) {
                        A17.remove();
                        A03(c104869ju0, c107078kX4);
                        i++;
                    }
                }
                java.util.Set keySet = this.A09.keySet();
                C65054Vlt.A0r(keySet);
                AbstractC65058Vlx.A1f(keySet, new C57986Shi(c4dc, 20));
            }
            return i;
        } finally {
            c107078kX4.A00();
        }
    }

    @Override // X.InterfaceC84994Ld
    public C34A GBD(Object obj) {
        C34A c34a;
        synchronized (this.A07) {
            this.A09.remove(obj);
            LinkedHashMap linkedHashMap = this.A0A;
            C104869ju0 c104869ju0 = (C104869ju0) linkedHashMap.remove(obj);
            c34a = null;
            if (c104869ju0 != null) {
                if (c104869ju0.A00 > 0) {
                    linkedHashMap.put(obj, c104869ju0);
                } else {
                    c104869ju0.A04 = false;
                    this.A02 -= c104869ju0.A01;
                    c34a = c104869ju0.A02;
                }
            }
        }
        return c34a;
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        C65054Vlt.A13(c34m);
        double Dlz = this.A06.Dlz(c34m);
        if (Dlz > 0.0d) {
            A02();
            C107078kX4 c107078kX4 = new C107078kX4();
            try {
                synchronized (this.A07) {
                    int min = (int) (Math.min(this.A02, this.A05.A00) * (1.0d - Dlz));
                    Iterator A17 = AnonymousClass001.A17(this.A0A);
                    while (A17.hasNext() && this.A02 > min) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object key = A1B.getKey();
                        C104869ju0 c104869ju0 = (C104869ju0) A1B.getValue();
                        if (c104869ju0.A00 <= 0) {
                            A17.remove();
                            A04(c104869ju0, c107078kX4, this, key);
                        }
                    }
                }
            } finally {
                c107078kX4.A00();
            }
        }
    }

    @Override // X.InterfaceC85004Le
    public boolean contains(Object obj) {
        boolean containsKey;
        C65054Vlt.A13(obj);
        synchronized (this.A07) {
            containsKey = this.A0A.containsKey(obj);
        }
        return containsKey;
    }

    @Override // X.InterfaceC85004Le
    public int getCount() {
        int size;
        synchronized (this.A07) {
            size = this.A0A.size();
        }
        return size;
    }

    @Override // X.InterfaceC85004Le
    public int getSizeInBytes() {
        int i;
        synchronized (this.A07) {
            i = this.A02;
        }
        return i;
    }
}
