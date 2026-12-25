package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.9eB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192779eB {
    public int A00;
    public ImmutableList A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public C192779eB(C1837691n c1837691n) {
        this.A02 = c1837691n.A02;
        this.A03 = c1837691n.A03;
        this.A04 = c1837691n.A04;
        this.A05 = c1837691n.A05;
        this.A01 = c1837691n.A01;
        this.A00 = c1837691n.A00;
        this.A06 = c1837691n.A06;
    }

    public void A00(ImmutableList immutableList) {
        this.A01 = immutableList;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("options");
        }
    }

    public C192779eB() {
        this.A01 = ImmutableList.of();
    }
}
