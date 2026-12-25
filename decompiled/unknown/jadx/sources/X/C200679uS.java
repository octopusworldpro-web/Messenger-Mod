package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200679uS extends C7k4 {
    public BT3 A00;
    public EnumC143207Cu A01;
    public String A02;
    public String A03;
    public boolean A04;

    @NeverInline
    public C200679uS(C136956tq c136956tq) {
        super(c136956tq);
        ((C7k4) this).A00 = ((C7Xp) c136956tq).A00;
        this.A00 = EnumC136106sN.A1h;
        this.A02 = c136956tq.A02;
        this.A01 = c136956tq.A01;
        this.A00 = c136956tq.A00;
        this.A03 = c136956tq.A03;
        this.A04 = c136956tq.A04;
    }

    @Override // X.AbstractC51797Pls
    public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
        return new C136956tq(this);
    }

    @Override // X.C7k4
    public /* bridge */ /* synthetic */ C7Xp A05() {
        return new C136956tq(this);
    }

    public C200679uS() {
        this.A00 = EnumC136106sN.A1h;
    }
}
