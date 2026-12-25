package X;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;

/* renamed from: X.06l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C012006l implements InterfaceC16790uY {
    public final SparseArray A00 = new SparseArray();
    public final C05H A01;
    public final IntBuffer A02;
    public final InterfaceC07450cF A03;
    public final C011906k A04;

    @Override // X.InterfaceC16790uY
    public synchronized void G3i(int i, int i2, String str, int i3) {
        AbstractC07860cv abstractC07860cv;
        if (A00(str, Integer.valueOf(i3))) {
            C011906k c011906k = this.A04;
            if (str == null) {
                str = "";
            }
            java.util.Map map = c011906k.A03.A04;
            if (map != null && (abstractC07860cv = (AbstractC07860cv) map.get(str)) != null) {
                C011906k.A02(c011906k, abstractC07860cv, C011906k.A03(c011906k, i3), i2);
            }
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3j(int i, int i2, String str, String str2) {
        AbstractC07860cv abstractC07860cv;
        if (A00(str, str2)) {
            C011906k c011906k = this.A04;
            if (str == null) {
                str = "";
            }
            InterfaceC07450cF interfaceC07450cF = this.A03;
            java.util.Map map = c011906k.A03.A04;
            if (map != null && (abstractC07860cv = (AbstractC07860cv) map.get(str)) != null && (abstractC07860cv instanceof C05C)) {
                C011906k.A02(c011906k, abstractC07860cv, C011906k.A05(c011906k, (C05C) abstractC07860cv, str2, interfaceC07450cF), i2);
            }
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3k(int i, int i2) {
        G3l(i, i2);
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3l(int i, int i2) {
        this.A04.A06(i2);
        SparseArray sparseArray = this.A00;
        boolean z = sparseArray.get(i2) != null;
        sparseArray.remove(i2);
        if (z) {
            IntBuffer intBuffer = this.A02;
            intBuffer.put(0, intBuffer.get(0) - 1);
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3m(int i, int i2, String str, long j) {
        C05R A00;
        AbstractC07860cv abstractC07860cv;
        C65054Vlt.A17(str, 2);
        C05H c05h = this.A01;
        java.util.Map map = c05h.A04;
        if (map != null && map.containsKey(str)) {
            AbstractC07860cv abstractC07860cv2 = (AbstractC07860cv) map.get(str);
            if (Long.class.equals(abstractC07860cv2 != null ? abstractC07860cv2.A02 : null)) {
                C011906k c011906k = this.A04;
                java.util.Map map2 = c011906k.A03.A04;
                if (map2 != null && (abstractC07860cv = (AbstractC07860cv) map2.get(str)) != null) {
                    C011906k.A02(c011906k, abstractC07860cv, C011906k.A04(c011906k, j), i2);
                }
            }
        }
        InterfaceC07450cF interfaceC07450cF = this.A03;
        if (interfaceC07450cF != null && (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) != null) {
            A00.G7f(c05h.A01, str, "pointName is not in schema definition");
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3n(int i, int i2, boolean z) {
        C05R A00;
        SparseArray sparseArray = this.A00;
        if (sparseArray.get(i2) == null) {
            C011906k c011906k = this.A04;
            int i3 = c011906k.A01;
            while (true) {
                ByteBuffer byteBuffer = c011906k.A04;
                if (byteBuffer.limit() <= i3) {
                    int limit = byteBuffer.limit();
                    c011906k.A01 = limit;
                    byteBuffer.position(limit);
                    InterfaceC07450cF interfaceC07450cF = this.A03;
                    if (interfaceC07450cF != null && (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) != null) {
                        C05H c05h = this.A01;
                        A00.G7h(c05h.A01, c05h.A03, c05h.A02);
                    }
                } else if (byteBuffer.get(i3) == 1) {
                    i3 += c011906k.A02;
                    byteBuffer.position(i3);
                } else {
                    c011906k.A01 = i3;
                    byteBuffer.position(i3);
                    int position = byteBuffer.position();
                    byteBuffer.putInt(position + 1, i2);
                    byteBuffer.put(position, (byte) 1);
                    if (c011906k.A00 < position) {
                        c011906k.A00 = position;
                    }
                }
            }
            sparseArray.put(i2, Boolean.valueOf(z));
            int size = sparseArray.size();
            IntBuffer intBuffer = this.A02;
            intBuffer.put(0, size);
            if (intBuffer.get(1) < size) {
                intBuffer.put(1, size);
            }
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3o() {
        SparseArray sparseArray = new SparseArray();
        SparseArray sparseArray2 = this.A00;
        int size = sparseArray2.size();
        for (int i = 0; i < size; i++) {
            if (AnonymousClass001.A1T(sparseArray2.valueAt(i))) {
                sparseArray.put(sparseArray2.keyAt(i), sparseArray2.valueAt(i));
            }
        }
        int size2 = sparseArray.size();
        if (size2 == this.A01.A02) {
            C011906k c011906k = this.A04;
            c011906k.A04.clear();
            c011906k.A00 = -1;
            c011906k.A01 = 0;
            sparseArray2.clear();
        } else {
            int size3 = sparseArray.size();
            for (int i2 = 0; i2 < size3; i2++) {
                int keyAt = sparseArray.keyAt(i2);
                this.A04.A06(keyAt);
                sparseArray2.remove(keyAt);
            }
        }
        IntBuffer intBuffer = this.A02;
        intBuffer.put(0, intBuffer.get(0) - size2);
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3p(int i, int i2, boolean z) {
        SparseArray sparseArray = this.A00;
        if (sparseArray.get(i2) != null) {
            sparseArray.put(i2, Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC16790uY
    public void GSw(C18Y c18y) {
    }

    private final boolean A00(String str, Object obj) {
        C05R A00;
        java.util.Map map;
        AbstractC07860cv abstractC07860cv;
        if (str != null && (map = this.A01.A04) != null && map.containsKey(str) && (abstractC07860cv = (AbstractC07860cv) map.get(str)) != null) {
            Class cls = abstractC07860cv.A02;
            if (obj == null ? cls.equals(String.class) : obj.getClass().equals(cls)) {
                return true;
            }
        }
        InterfaceC07450cF interfaceC07450cF = this.A03;
        if (interfaceC07450cF != null && (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) != null) {
            A00.G7f(this.A01.A01, str, "annotation key not matches schema definition");
        }
        return false;
    }

    public C012006l(C011906k c011906k, C05H c05h, IntBuffer intBuffer, InterfaceC07450cF interfaceC07450cF) {
        this.A01 = c05h;
        this.A02 = intBuffer;
        this.A04 = c011906k;
        this.A03 = interfaceC07450cF;
    }
}
