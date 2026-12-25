package X;

import android.util.SparseArray;

/* renamed from: X.eMt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88052eMt implements InterfaceC91504fMH {
    public final AE2 A00 = new AE2(new byte[4]);
    public final /* synthetic */ C87980eLh A01;

    public C88052eMt(C87980eLh c87980eLh) {
        this.A01 = c87980eLh;
    }

    @Override // X.InterfaceC91504fMH
    public void Afb(ADS ads) {
        if (ads.A0A() != 0 || (ads.A0A() & 128) == 0) {
            return;
        }
        ads.A0V(6);
        int A04 = ads.A04() / 4;
        for (int i = 0; i < A04; i++) {
            AE2 ae2 = this.A00;
            ads.A0X(ae2.A03, 0, 4);
            ae2.A06(0);
            int A03 = ae2.A03(16);
            ae2.A07(3);
            if (A03 == 0) {
                ae2.A07(13);
            } else {
                int A032 = ae2.A03(13);
                C87980eLh c87980eLh = this.A01;
                SparseArray sparseArray = c87980eLh.A08;
                if (sparseArray.get(A032) == null) {
                    sparseArray.put(A032, new C88055eMw(new C88053eMu(c87980eLh, A032)));
                    c87980eLh.A02++;
                }
            }
        }
        this.A01.A08.remove(0);
    }

    @Override // X.InterfaceC91504fMH
    public void EKv(C86710duk c86710duk, InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
    }
}
