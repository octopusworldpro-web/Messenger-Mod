package X;

import android.util.SparseArray;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.2EP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EP implements C4KW {
    public final C2EO A04;
    public final C4KW A05;
    public final SparseArray A03 = new SparseArray();
    public int A02 = Integer.MAX_VALUE;
    public int A01 = -1;
    public int A00 = -1;

    public C2EP(C2EO c2eo, C4KW c4kw) {
        this.A05 = c4kw;
        this.A04 = c2eo;
    }

    public static ArrayList A00(SparseArray sparseArray, int i, int i2) {
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = i; i3 < i + i2; i3++) {
            Object obj = sparseArray.get(i3);
            if (obj == null) {
                throw AnonymousClass001.A0R(String.format(Locale.US, "Index %d does not have a corresponding renderInfo", AnonymousClass001.A1W(i3)));
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    public void A01() {
        int i = this.A02;
        if (i != Integer.MAX_VALUE) {
            if (i == 1) {
                int i2 = this.A01;
                int i3 = this.A00;
                SparseArray sparseArray = this.A03;
                ArrayList A00 = A00(sparseArray, i2, i3);
                C4KW c4kw = this.A05;
                if (i3 > 1) {
                    c4kw.ELv(A00, i2, i3);
                } else {
                    c4kw.ELn((InterfaceC84794Ka) sparseArray.get(i2), i2);
                }
            } else if (i == 2) {
                int i4 = this.A01;
                int i5 = this.A00;
                SparseArray sparseArray2 = this.A03;
                ArrayList A002 = A00(sparseArray2, i4, i5);
                C4KW c4kw2 = this.A05;
                if (i5 > 1) {
                    c4kw2.Gmp(A002, i4, i5);
                } else {
                    c4kw2.GlC((InterfaceC84794Ka) sparseArray2.get(i4), i4);
                }
            } else if (i == 3) {
                int i6 = this.A00;
                C4KW c4kw3 = this.A05;
                int i7 = this.A01;
                if (i6 > 1) {
                    c4kw3.Amr(i7, i6);
                } else {
                    c4kw3.AmP(i7);
                }
            }
            this.A02 = Integer.MAX_VALUE;
            this.A03.clear();
        }
    }

    @Override // X.C4KW
    public void Ab0(C3Y2 c3y2) {
        this.A05.Ab0(c3y2);
    }

    @Override // X.C4KW
    public void AmP(int i) {
        int i2;
        if (this.A02 == 3 && (i2 = this.A01) >= i && i2 <= i + 1) {
            this.A00++;
            this.A01 = i;
        } else {
            A01();
            this.A01 = i;
            this.A00 = 1;
            this.A02 = 3;
        }
    }

    @Override // X.C4KW
    @NeverInline
    public void Amr(int i, int i2) {
        A01();
        this.A05.Amr(i, i2);
    }

    @Override // X.C4KW
    public void ELn(InterfaceC84794Ka interfaceC84794Ka, int i) {
        int i2;
        int i3;
        int i4;
        if (this.A02 != 1 || i < (i2 = this.A01) || i > (i4 = i2 + (i3 = this.A00)) || i < i4) {
            A01();
            this.A01 = i;
            this.A00 = 1;
            this.A02 = 1;
        } else {
            this.A00 = i3 + 1;
            this.A01 = Math.min(i, i2);
        }
        this.A03.put(i, interfaceC84794Ka);
    }

    @Override // X.C4KW
    public void ELv(List list, int i, int i2) {
        A01();
        this.A05.ELv(list, i, i2);
    }

    @Override // X.C4KW
    @NeverInline
    public void Ep9(int i, int i2) {
        A01();
        this.A05.Ep9(i, i2);
    }

    @Override // X.C4KW
    public void Eqb(C4HI c4hi, boolean z) {
        this.A05.Eqb(c4hi, z);
    }

    @Override // X.C4KW
    public void G8n(int i, int i2) {
        this.A05.G8n(i, i2);
    }

    @Override // X.C4KW
    public void G8o(Object obj, int i) {
        this.A05.G8o(obj, i);
    }

    @Override // X.C4KW
    public void G98(Integer num, int i, int i2) {
        this.A05.G98(num, i, i2);
    }

    @Override // X.C4KW
    public void G99(Integer num, Object obj, int i) {
        this.A05.G99(num, obj, i);
    }

    @Override // X.C4KW
    public boolean Ggq() {
        return this.A05.Ggq();
    }

    @Override // X.C4KW
    public void GlC(InterfaceC84794Ka interfaceC84794Ka, int i) {
        int i2;
        int i3;
        int i4;
        if (this.A02 != 2 || i > (i3 = (i2 = this.A01) + this.A00) || (i4 = i + 1) < i2) {
            A01();
            this.A01 = i;
            this.A00 = 1;
            this.A02 = 2;
        } else {
            int min = Math.min(i, i2);
            this.A01 = min;
            this.A00 = Math.max(i3, i4) - min;
        }
        this.A03.put(i, interfaceC84794Ka);
    }

    @Override // X.C4KW
    public void Gmp(List list, int i, int i2) {
        A01();
        this.A05.Gmp(list, i, i2);
    }
}
