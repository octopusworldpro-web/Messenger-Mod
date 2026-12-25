package X;

import android.content.Context;
import android.graphics.Typeface;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oto, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49954Oto implements InterfaceC51731Pkh {
    public final EnumC47742Nry A00;
    public final EnumC47739Nrv A01;
    public final Integer A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C49954Oto(EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, Integer num, String str, boolean z, boolean z2) {
        C65054Vlt.A13(enumC47739Nrv);
        C65054Vlt.A14(enumC47742Nry);
        this.A01 = enumC47739Nrv;
        this.A00 = enumC47742Nry;
        this.A05 = z;
        this.A03 = str;
        this.A04 = z2;
        this.A02 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0067, code lost:
    
        if (r10.EQC() != false) goto L16;
     */
    @Override // X.PTS
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public O6U GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        InterfaceC51736Pko A00;
        int Ae6;
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC50918PSh);
        String str = this.A03;
        if (str == null || (A00 = AbstractC20833AMd.A00(str)) == null) {
            A00 = OVk.A00(interfaceC50918PSh);
        }
        Integer num = this.A02;
        if (num != null) {
            Ae6 = num.intValue();
        } else {
            EnumC47742Nry enumC47742Nry = this.A00;
            boolean z = this.A04;
            Ae6 = A00.Ae6(enumC47742Nry, z);
        }
        C51352k3 Gjq = A00.Gjq(this.A01);
        Typeface A02 = AbstractC92532feA.A02(context, W03.A00(context, ((InterfaceC50917PSg) Gjq.A04).getValue(), 0), O7K.A00(Gjq.A03), false);
        C65054Vlt.A0r(A02);
        float f = Gjq.A00;
        float f2 = Gjq.A01;
        PQX pqx = Gjq.A02;
        boolean z2 = this.A05;
        C65054Vlt.A0x(pqx);
        O6U o6u = new O6U();
        o6u.A03 = A02;
        o6u.A00 = f;
        o6u.A01 = f2;
        o6u.A04 = pqx;
        o6u.A02 = Ae6;
        o6u.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o6u;
    }
}
