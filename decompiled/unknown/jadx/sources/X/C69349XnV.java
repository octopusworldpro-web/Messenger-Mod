package X;

import android.view.View;

/* renamed from: X.XnV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69349XnV implements InterfaceC71041Ybl {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ float A05;
    public final /* synthetic */ float A06;
    public final /* synthetic */ float A07;
    public final /* synthetic */ View A08;
    public final /* synthetic */ C67687WvC A09;
    public final /* synthetic */ C66670WcB A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public C69349XnV(View view, C67687WvC c67687WvC, C66670WcB c66670WcB, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, boolean z2) {
        this.A0C = z;
        this.A0A = c66670WcB;
        this.A0B = z2;
        this.A06 = f;
        this.A07 = f2;
        this.A00 = f3;
        this.A04 = f4;
        this.A09 = c67687WvC;
        this.A05 = f5;
        this.A03 = f6;
        this.A08 = view;
        this.A01 = f7;
        this.A02 = f8;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        boolean z2 = this.A0C;
        C66670WcB c66670WcB = this.A0A;
        boolean z3 = this.A0B;
        float f2 = this.A06;
        float f3 = this.A07;
        float f4 = this.A00;
        float f5 = this.A04;
        C66670WcB.A0F(this.A08, this.A09, c66670WcB, f2, f3, f4, f5, this.A05, this.A03, this.A01, this.A02, z2, z3, z);
    }
}
