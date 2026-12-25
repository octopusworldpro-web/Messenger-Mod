package X;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class AAV extends AAT {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final SparseArray A0G;
    public final SparseBooleanArray A0H;

    public AAV(AAS aas) {
        AAT.A01(this, aas);
        this.A0E = aas.A0G;
        this.A08 = aas.A0A;
        this.A09 = aas.A0B;
        this.A07 = aas.A09;
        this.A0B = aas.A0D;
        this.A02 = aas.A04;
        this.A03 = aas.A05;
        this.A00 = aas.A02;
        this.A01 = aas.A03;
        this.A04 = aas.A06;
        this.A0A = aas.A0C;
        this.A0D = aas.A0F;
        this.A0F = aas.A0H;
        this.A06 = aas.A08;
        this.A05 = aas.A07;
        this.A0C = aas.A0E;
        SparseArray sparseArray = aas.A00;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((java.util.Map) sparseArray.valueAt(i)));
        }
        this.A0G = sparseArray2;
        this.A0H = aas.A01.clone();
    }

    @Override // X.AAT
    public /* bridge */ /* synthetic */ void A03() {
        super.A03();
    }

    @Override // X.AAT
    public /* bridge */ /* synthetic */ void A04(int i) {
        super.A04(i);
    }

    @Override // X.AAT
    public /* bridge */ /* synthetic */ void A05(java.util.Set set) {
        super.A05(set);
    }

    @Override // X.AAT
    public /* bridge */ /* synthetic */ void A06(String[] strArr) {
        super.A06(strArr);
    }

    @Override // X.AAT
    public /* bridge */ /* synthetic */ void A07(String[] strArr) {
        super.A07(strArr);
    }

    public void A08(int i, boolean z) {
        SparseBooleanArray sparseBooleanArray = this.A0H;
        if (sparseBooleanArray.get(i) != z) {
            if (z) {
                sparseBooleanArray.put(i, true);
            } else {
                sparseBooleanArray.delete(i);
            }
        }
    }

    public AAV() {
        this.A0G = new SparseArray();
        this.A0H = new SparseBooleanArray();
        this.A0E = true;
        this.A08 = false;
        this.A09 = true;
        this.A07 = false;
        this.A0B = true;
        this.A02 = false;
        this.A03 = false;
        this.A00 = false;
        this.A01 = false;
        this.A04 = true;
        this.A0A = true;
        this.A0D = true;
        this.A0F = false;
        this.A06 = true;
        this.A05 = false;
        this.A0C = false;
    }
}
