package X;

/* renamed from: X.UOs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61814UOs {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public final UVZ A0A = new UVZ();
    public final UVZ A09 = new UVZ();

    public final void A00(C98047hWN c98047hWN, String str) {
        C65054Vlt.A14(c98047hWN);
        this.A00++;
        if (c98047hWN.A01 != C0PC.A00) {
            this.A05++;
            return;
        }
        boolean z = c98047hWN.A07;
        if (z) {
            this.A0A.A00(c98047hWN, str);
        }
        Integer num = c98047hWN.A00;
        if (num == C0PC.A0C || num == C0PC.A0N || num == C0PC.A0Y) {
            this.A04++;
            return;
        }
        this.A03++;
        if (z) {
            this.A02++;
        }
        if (c98047hWN.A05) {
            this.A01++;
            this.A09.A00(c98047hWN, str);
        }
        Object obj = c98047hWN.A02;
        Object obj2 = c98047hWN.A03;
        if (obj == null && obj2 == null) {
            return;
        }
        this.A06++;
        if (z) {
            this.A08++;
        }
        if (c98047hWN.A05) {
            this.A07++;
        }
    }
}
