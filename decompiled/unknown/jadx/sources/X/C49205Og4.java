package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Og4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49205Og4 implements InterfaceC50986PUy {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    public C49205Og4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, int i2, boolean z, boolean z2) {
        this.$t = i2;
        this.A00 = i;
        this.A04 = obj;
        this.A05 = obj4;
        this.A06 = str;
        this.A07 = z;
        this.A08 = z2;
        this.A03 = obj5;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    public static C190039Yi A00(C49205Og4 c49205Og4, Integer num, Integer num2, Throwable th) {
        C190039Yi A04 = AbstractC190029Yh.A04(num, num2, th);
        OP1.A01(A04, "place_card");
        OP1.A00(A04, c49205Og4.A00);
        OXR.A01((InterfaceC65031VlT) c49205Og4.A04, A04);
        return A04;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        String str;
        C46212Zw c46212Zw;
        int i;
        if (this.$t != 0) {
            C190039Yi A00 = A00(this, C46694NXc.A0P, C0PC.A0N, th);
            A00.A05(((C46694NXc) this.A05).A00);
            A00.A03();
            str = this.A06;
            if (str == null) {
                return;
            }
            int intValue = (this.A07 ? C0PC.A0C : (this.A08 || AbstractC45133MnC.A02(this.A03) <= 1) ? C0PC.A01 : C0PC.A00).intValue();
            if (intValue == 0) {
                c46212Zw = (C46212Zw) this.A02;
                i = 99;
            } else {
                if (intValue != 1) {
                    return;
                }
                c46212Zw = (C46212Zw) this.A01;
                i = 100;
            }
        } else {
            A00(this, C46653NVm.A0D, C0PC.A0N, th).A03();
            str = this.A06;
            if (str == null) {
                return;
            }
            int intValue2 = (this.A07 ? C0PC.A0C : (this.A08 || AbstractC45133MnC.A02(this.A03) <= 1) ? C0PC.A01 : C0PC.A00).intValue();
            if (intValue2 == 0) {
                c46212Zw = (C46212Zw) this.A02;
                i = 97;
            } else {
                if (intValue2 != 1) {
                    return;
                }
                c46212Zw = (C46212Zw) this.A01;
                i = 98;
            }
        }
        c46212Zw.A04(new C58572Srt(str, i));
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        C190039Yi A00;
        if (this.$t != 0) {
            A00 = A00(this, C46694NXc.A0P, C0PC.A0C, null);
            A00.A05(((C46694NXc) this.A05).A00);
        } else {
            A00 = A00(this, C46653NVm.A0D, C0PC.A0C, null);
        }
        A00.A03();
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FY6(long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        C190039Yi A00;
        if (this.$t != 0) {
            A00 = A00(this, C46694NXc.A0P, C0PC.A01, null);
            A00.A05(((C46694NXc) this.A05).A00);
        } else {
            A00 = A00(this, C46653NVm.A0D, C0PC.A01, null);
        }
        A00.A03();
    }
}
