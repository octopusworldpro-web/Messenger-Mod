package X;

/* renamed from: X.7s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156867s9 {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public int A04;
    public String A05;
    public String A06;
    public boolean A07;

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A07 ? "ProcessCpu" : "ThreadCpu");
        A0s.append(" Exceeded -> Time: ");
        A0s.append((long) this.A00);
        A0s.append(", Proc CPU: ");
        A0s.append((long) this.A01);
        String str = this.A06;
        if (str != null) {
            A0s.append(", Thread1: ");
            A0s.append(str);
            A0s.append(", Thread1 CPU: ");
            A0s.append((long) this.A03);
        }
        String str2 = this.A05;
        if (str2 != null) {
            A0s.append(", Thread2: ");
            A0s.append(str2);
            A0s.append(", Thread2 CPU: ");
            A0s.append((long) this.A02);
        }
        A0s.append(", Streak: ");
        A0s.append(this.A04);
        return A0s.toString();
    }
}
