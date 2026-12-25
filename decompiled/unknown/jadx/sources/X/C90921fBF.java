package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90921fBF implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ InterfaceC101299ikR A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public C90921fBF(Long l, String str, String str2, InterfaceC101299ikR interfaceC101299ikR, int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.A06 = interfaceC101299ikR;
        this.A00 = i;
        this.A04 = str;
        this.A03 = l;
        this.A08 = z;
        this.A09 = z2;
        this.A02 = j;
        this.A01 = j2;
        this.A05 = str2;
        this.A07 = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C134686pd c134686pd;
        C29k c29k = (C29k) obj;
        if (c29k == null) {
            return null;
        }
        InterfaceC101299ikR interfaceC101299ikR = this.A06;
        int i = this.A00;
        String str = this.A04;
        Long l = this.A03;
        boolean z = this.A08;
        boolean z2 = this.A09;
        long j = this.A02;
        long j2 = this.A01;
        String str2 = this.A05;
        boolean z3 = this.A07;
        C65054Vlt.A13(interfaceC101299ikR);
        C65054Vlt.A0w(str);
        C85135dTG c85135dTG = (C85135dTG) c29k.A00(new C90920fBE(l, str, str2, i, j, j2, z, z2, z3));
        if (c85135dTG == null || (c134686pd = c85135dTG.A00) == null) {
            return null;
        }
        C85135dTG c85135dTG2 = new C85135dTG();
        c85135dTG2.A00 = c134686pd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85135dTG2;
    }
}
