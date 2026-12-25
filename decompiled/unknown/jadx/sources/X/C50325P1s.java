package X;

/* renamed from: X.P1s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50325P1s implements Comparable {
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C50325P1s c50325P1s = (C50325P1s) obj;
        C65054Vlt.A13(c50325P1s);
        int i = this.A00 - c50325P1s.A00;
        return i == 0 ? this.A01 - c50325P1s.A01 : i;
    }
}
