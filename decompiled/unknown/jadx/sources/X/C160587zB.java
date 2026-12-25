package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.7zB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160587zB {
    public C155387p0 A01;
    public boolean A02;
    public boolean A04;
    public long A00 = 0;
    public boolean A03 = false;
    public boolean A05 = true;

    public C160587zB() {
        C155387p0 c155387p0 = new C155387p0();
        c155387p0.A00 = 10000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c155387p0;
        this.A02 = false;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
