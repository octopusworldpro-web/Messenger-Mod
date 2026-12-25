package X;

/* renamed from: X.fe3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92525fe3 {
    public final C92524fe2 A00;
    public final C92526fe4 A01;
    public final C92526fe4 A02;
    public final C92526fe4 A03;
    public final Integer A04;

    public C92525fe3(C92524fe2 c92524fe2, C92526fe4 c92526fe4, C92526fe4 c92526fe42, C92526fe4 c92526fe43, Integer num) {
        this.A04 = num;
        this.A00 = c92524fe2;
        this.A02 = c92526fe4;
        this.A01 = c92526fe42;
        this.A03 = c92526fe43;
    }

    public static final C92525fe3 A00(Integer num) {
        C92524fe2 c92524fe2 = C92524fe2.A03;
        C92526fe4 c92526fe4 = C92526fe4.A03;
        return new C92525fe3(c92524fe2, c92526fe4, c92526fe4, c92526fe4, num);
    }

    public final java.util.Map A01() {
        String str;
        switch (this.A04.intValue()) {
            case 0:
                str = "OK";
                break;
            case 1:
                str = "UNKNOWN";
                break;
            default:
                str = "UNAVAILABLE";
                break;
        }
        C02460Cn A00 = C02460Cn.A00("status", str);
        C92524fe2 c92524fe2 = this.A00;
        return AbstractC65049Vln.A10(A00, C02460Cn.A00("attitude", AbstractC166128Os.A0p("yaw", Double.valueOf(c92524fe2.A02), C02460Cn.A00("roll", Double.valueOf(c92524fe2.A01)), C02460Cn.A00("pitch", Double.valueOf(c92524fe2.A00)))), C02460Cn.A00("rotationRate", this.A02.A01()), C02460Cn.A00("gravity", this.A01.A01()), C02460Cn.A00("userAcceleration", this.A03.A01()));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92525fe3) {
                C92525fe3 c92525fe3 = (C92525fe3) obj;
                if (this.A04 != c92525fe3.A04 || !this.A00.equals(c92525fe3.A00) || !this.A02.equals(c92525fe3.A02) || !this.A01.equals(c92525fe3.A01) || !this.A03.equals(c92525fe3.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        Integer num = this.A04;
        switch (num.intValue()) {
            case 0:
                str = "OK";
                break;
            case 1:
                str = "UNKNOWN";
                break;
            default:
                str = "UNAVAILABLE";
                break;
        }
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC27625Dw5.A07(num, str) * 31))));
    }

    public String toString() {
        String str;
        Integer num = this.A04;
        C92524fe2 c92524fe2 = this.A00;
        C92526fe4 c92526fe4 = this.A02;
        C92526fe4 c92526fe42 = this.A01;
        C92526fe4 c92526fe43 = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("DeviceMotionSnapshot(status=");
        switch (num.intValue()) {
            case 0:
                str = "OK";
                break;
            case 1:
                str = "UNKNOWN";
                break;
            default:
                str = "UNAVAILABLE";
                break;
        }
        A0x.append(str);
        A0x.append(", attitude=");
        A0x.append(c92524fe2);
        A0x.append(", rotationRate=");
        A0x.append(c92526fe4);
        A0x.append(", gravity=");
        A0x.append(c92526fe42);
        return AbstractC213819z.A0Y(c92526fe43, ", userAcceleration=", A0x);
    }
}
