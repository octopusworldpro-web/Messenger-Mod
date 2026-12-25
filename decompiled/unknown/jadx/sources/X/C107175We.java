package X;

import android.util.LongSparseArray;
import android.util.SparseIntArray;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5We, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107175We {
    public static C107175We A04;
    public static final C107195Wg A05 = new C107195Wg();
    public final LongSparseArray A01 = new LongSparseArray();
    public final LongSparseArray A00 = new LongSparseArray();
    public final SparseIntArray A03 = new SparseIntArray();
    public final C0QQ A02 = new C0QQ(0);

    @NeverInline
    public C107175We() {
    }

    public synchronized void A00(InterfaceC115525oF interfaceC115525oF) {
        int markerId = interfaceC115525oF.getMarkerId();
        LongSparseArray longSparseArray = this.A00;
        long j = markerId;
        InterfaceC115525oF interfaceC115525oF2 = (InterfaceC115525oF) longSparseArray.get(j);
        if (interfaceC115525oF2 != null) {
            interfaceC115525oF.Em8("ttrc_marker_overlap", true);
            interfaceC115525oF2.Em8("ttrc_marker_overlap", true);
        }
        this.A01.put(interfaceC115525oF.DmB(), interfaceC115525oF);
        longSparseArray.put(j, interfaceC115525oF);
        SparseIntArray sparseIntArray = this.A03;
        sparseIntArray.put(markerId, sparseIntArray.get(markerId, 0) + 1);
        this.A02.add(Integer.valueOf(markerId));
    }

    public synchronized void A01(InterfaceC115525oF interfaceC115525oF) {
        int markerId = interfaceC115525oF.getMarkerId();
        this.A00.remove(markerId);
        this.A01.remove(interfaceC115525oF.DmB());
        SparseIntArray sparseIntArray = this.A03;
        int i = sparseIntArray.get(markerId);
        sparseIntArray.put(markerId, i - 1);
        if (i == 1) {
            this.A02.remove(Integer.valueOf(markerId));
        }
    }
}
