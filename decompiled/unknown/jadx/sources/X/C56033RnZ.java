package X;

import android.content.Context;

/* renamed from: X.RnZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56033RnZ implements InterfaceC57850SfT {
    public Context A00;
    public C46212Zw A01;
    public C46212Zw A02;
    public C46212Zw A03;
    public C46212Zw A04;
    public C46212Zw A05;
    public C46212Zw A06;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56079RoK c56079RoK = (C56079RoK) interfaceC57356SSy;
        C65054Vlt.A13(c56079RoK);
        this.A05.A00();
        AbstractC45133MnC.A1T(this.A04, c56079RoK.A03);
        this.A01.A02(Integer.valueOf(c56079RoK.A00));
        AbstractC45133MnC.A1T(this.A06, c56079RoK.A04);
        AbstractC45133MnC.A1T(this.A02, c56079RoK.A01);
        AbstractC45133MnC.A1T(this.A03, c56079RoK.A02);
    }

    @Override // X.InterfaceC57850SfT
    public Context getContext() {
        return this.A00;
    }
}
