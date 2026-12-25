package X;

import java.util.Objects;

/* renamed from: X.7sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157177sg {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public int hashCode() {
        return Objects.hash(this.A01, this.A04, this.A05);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MSGRetryEventData{activityHandlerClass=");
        A0x.append(this.A01);
        A0x.append(", viewClass=");
        A0x.append(this.A04);
        A0x.append(", viewId=");
        A0x.append(this.A05);
        A0x.append(AbstractC213419v.A00(1323));
        A0x.append(this.A03);
        A0x.append(", eventClass=");
        A0x.append(this.A02);
        A0x.append(", eventTime=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
