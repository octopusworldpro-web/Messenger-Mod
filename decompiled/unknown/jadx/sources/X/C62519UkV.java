package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UkV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62519UkV implements BUN {
    public static final C62519UkV A00 = new C62519UkV();

    @Override // X.BUN
    public /* bridge */ /* synthetic */ Object AzF(AbstractC22429B7l abstractC22429B7l) {
        int A03 = AbstractC57879Sfy.A03(C23H.A02(abstractC22429B7l.A00(1)));
        int A032 = AbstractC57879Sfy.A03(C23H.A02(abstractC22429B7l.A00(2)));
        int A02 = C23H.A02(abstractC22429B7l.A00(3));
        if (A02 < 0) {
            A02 = 0;
        } else if (A02 > 255) {
            A02 = 255;
        }
        U98 u98 = new U98();
        u98.A00 = (A032 << 8) | (AbstractC57879Sfy.A03((int) ((C1IJ.A02(abstractC22429B7l.A00(0)) * 255.0f) + 0.5f)) << 24) | (A03 << 16) | A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u98;
    }

    @Override // X.BUN
    public float Cas(int i) {
        return i == 0 ? 0.0019607844f : 0.5f;
    }

    @Override // X.BUN
    public AbstractC22429B7l EqC() {
        C60157TdA c60157TdA = new C60157TdA();
        c60157TdA.A00 = 0.0f;
        c60157TdA.A01 = 0.0f;
        c60157TdA.A02 = 0.0f;
        c60157TdA.A03 = 0.0f;
        return c60157TdA;
    }

    @Override // X.BUN
    public /* bridge */ /* synthetic */ void GiU(AbstractC22429B7l abstractC22429B7l, Object obj) {
        abstractC22429B7l.A03(0, ((float) C0QD.A01((((U98) obj).A00 >>> 24) & 255)) / 255.0f);
        abstractC22429B7l.A03(1, (int) ((r2 >>> 16) & 255));
        abstractC22429B7l.A03(2, (int) ((r2 >>> 8) & 255));
        abstractC22429B7l.A03(3, (int) (r2 & 255));
    }
}
