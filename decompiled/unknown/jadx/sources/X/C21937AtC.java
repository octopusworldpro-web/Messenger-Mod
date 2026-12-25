package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.AtC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C21937AtC {
    public final int A00;
    public static final C21937AtC A04 = new C82618chz(EnumC21305AdH.EFFECT, -1);
    public static final C21937AtC A05 = new C82618chz(EnumC21305AdH.TOUCH_UP, -3);
    public static final C21937AtC A03 = new C82618chz(EnumC21305AdH.FILTERS, -2);
    public static final C0T4 A07 = C0T0.A00(C0PC.A0C, new C92405fbd(72));
    public static final C21937AtC A06 = new C21937AtC(2);
    public static final C21937AtC A01 = new C21937AtC(4);
    public static final C21937AtC A02 = new C21937AtC(5);

    public C21937AtC(int i) {
        this.A00 = i;
    }

    public static final boolean A00(EffectItem effectItem) {
        return effectItem.A01() == -1 || effectItem.A01() == -2 || effectItem.A01() == -3 || effectItem.A01() == -5;
    }

    public static final boolean A01(EffectItem effectItem) {
        return (effectItem == null || A00(effectItem)) ? false : true;
    }

    public long A02() {
        if (this instanceof C22156AxA) {
            return ((C22156AxA) this).A00.A01();
        }
        if (this instanceof C22155Ax9) {
            return ((C22155Ax9) this).A00.A02;
        }
        return -1L;
    }

    public EffectItem A03() {
        if (this instanceof C22156AxA) {
            return ((C22156AxA) this).A00;
        }
        return null;
    }

    public C55065RIo A04() {
        if (this instanceof C22155Ax9) {
            return ((C22155Ax9) this).A00;
        }
        return null;
    }

    public boolean equals(Object obj) {
        C21937AtC c21937AtC = obj instanceof C21937AtC ? (C21937AtC) obj : null;
        return c21937AtC != null && c21937AtC.A00 == this.A00;
    }

    public int hashCode() {
        return this.A00;
    }
}
