package X;

/* loaded from: classes5.dex */
public final class AWR {
    public int A00;
    public int A03;
    public int A04;
    public Integer A05;
    public final AWS A07;
    public final C13Y A08 = new C57762wR(131085);
    public Integer A06 = C0PC.A0N;
    public int A02 = A00().A01();
    public int A01 = A00().A00();

    public AWR() {
        A00();
        this.A00 = 1;
        AWS aws = new AWS();
        this.A07 = aws;
        int i = this.A02;
        int i2 = this.A01;
        aws.A00 = Math.max(i, i2);
        aws.A01 = Math.min(i, i2);
        C21549Aie A00 = A00();
        if (A00.A00 == null) {
            A00.A02();
        }
    }

    public final C21549Aie A00() {
        Object DrS = this.A08.DrS();
        if (DrS != null) {
            return (C21549Aie) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
