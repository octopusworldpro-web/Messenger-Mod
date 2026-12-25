package X;

/* renamed from: X.gp3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96012gp3 {
    public float A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IndirectPointerInputChange(id=");
        A0x.append((Object) F7h.A00(this.A01));
        A0x.append(", uptimeMillis=");
        A0x.append(this.A05);
        A0x.append(", position=");
        C98281hdA.A08(this.A02, A0x);
        A0x.append(", pressed=");
        A0x.append(this.A07);
        A0x.append(", pressure=");
        A0x.append(this.A00);
        A0x.append(", previousUptimeMillis=");
        A0x.append(this.A04);
        A0x.append(", previousPosition=");
        C98281hdA.A08(this.A03, A0x);
        A0x.append(", previousPressed=");
        A0x.append(this.A08);
        A0x.append(", isConsumed=");
        return AbstractC92362far.A0g(A0x, this.A06);
    }
}
