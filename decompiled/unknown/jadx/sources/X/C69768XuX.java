package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XuX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69768XuX implements InterfaceC71111Ycw {
    public long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public long[] A0A;
    public long[] A0B;

    public static /* synthetic */ C69768XuX A00(C69768XuX c69768XuX, Long l, String str, String str2, String str3, long[] jArr, long[] jArr2, int i, long j) {
        if ((i & 1) != 0) {
            str = c69768XuX.A06;
        }
        if ((i & 2) != 0) {
            j = c69768XuX.A00;
        }
        String str4 = c69768XuX.A02;
        if ((i & 8) != 0) {
            jArr = c69768XuX.A0A;
        }
        if ((i & 16) != 0) {
            jArr2 = c69768XuX.A0B;
        }
        String str5 = (i & 32) != 0 ? c69768XuX.A07 : null;
        String str6 = (i & 64) != 0 ? c69768XuX.A05 : null;
        if ((i & 128) != 0) {
            str2 = c69768XuX.A04;
        }
        if ((i & 256) != 0) {
            str3 = c69768XuX.A03;
        }
        if ((i & 512) != 0) {
            l = c69768XuX.A01;
        }
        boolean z = c69768XuX.A09;
        boolean z2 = (i & 2048) != 0 ? c69768XuX.A08 : false;
        AbstractC213719y.A1F(str, str4, jArr);
        C65054Vlt.A0x(jArr2);
        C69768XuX c69768XuX2 = new C69768XuX();
        c69768XuX2.A06 = str;
        c69768XuX2.A00 = j;
        c69768XuX2.A02 = str4;
        c69768XuX2.A0A = jArr;
        c69768XuX2.A0B = jArr2;
        c69768XuX2.A07 = str5;
        c69768XuX2.A05 = str6;
        c69768XuX2.A04 = str2;
        c69768XuX2.A03 = str3;
        c69768XuX2.A01 = l;
        c69768XuX2.A09 = z;
        c69768XuX2.A08 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69768XuX2;
    }

    @Override // X.InterfaceC71111Ycw
    public String Ce4() {
        return this.A06;
    }
}
