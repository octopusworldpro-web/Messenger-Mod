package X;

/* renamed from: X.21e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C396121e {
    public int A01;
    public int A02;
    public long A07;
    public int A06 = -1;
    public int A05 = 0;
    public int A00 = 0;
    public int A04 = 1;
    public int A03 = 0;
    public boolean A0C = false;
    public boolean A08 = false;
    public boolean A0D = false;
    public boolean A09 = false;
    public boolean A0B = false;
    public boolean A0A = false;

    public int A00() {
        return this.A08 ? this.A05 - this.A00 : this.A03;
    }

    public void A01(int i) {
        int i2 = this.A04;
        if ((i2 & i) == 0) {
            throw AnonymousClass001.A0R(C0PJ.A11("Layout state should be one of ", Integer.toBinaryString(i), " but it is ", Integer.toBinaryString(i2)));
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("State{mTargetPosition=");
        A0x.append(this.A06);
        A0x.append(", mData=");
        A0x.append((Object) null);
        A0x.append(", mItemCount=");
        A0x.append(this.A03);
        A0x.append(", mIsMeasuring=");
        A0x.append(this.A09);
        A0x.append(", mPreviousLayoutItemCount=");
        A0x.append(this.A05);
        A0x.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
        A0x.append(this.A00);
        A0x.append(", mStructureChanged=");
        A0x.append(this.A0C);
        A0x.append(", mInPreLayout=");
        A0x.append(this.A08);
        A0x.append(", mRunSimpleAnimations=");
        A0x.append(this.A0B);
        A0x.append(", mRunPredictiveAnimations=");
        A0x.append(this.A0A);
        return AnonymousClass002.A0R(A0x);
    }
}
