package X;

import java.io.Closeable;

/* renamed from: X.i9A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99642i9A implements Closeable {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public C97403hFf A04;
    public C99704iAM A05;
    public EnumC95336gb2 A06;
    public C96120gqz A07;
    public C99642i9A A08;
    public C99642i9A A09;
    public C99642i9A A0A;
    public AbstractC99643i9B A0B;
    public C97218hBw A0C;
    public C98058hWl A0D;

    public final String A00(String str, String str2) {
        String A04 = this.A05.A04(str);
        return A04 == null ? str2 : A04;
    }

    public final C98058hWl A01() {
        C98058hWl c98058hWl = this.A0D;
        if (c98058hWl != null) {
            return c98058hWl;
        }
        C98058hWl A00 = C98058hWl.A00(this.A05);
        this.A0D = A00;
        return A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        AbstractC99643i9B abstractC99643i9B = this.A0B;
        if (abstractC99643i9B == null) {
            throw AnonymousClass001.A0R("response is not eligible for a body and must not be closed");
        }
        abstractC99643i9B.close();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Response{protocol=");
        A0x.append(this.A06);
        A0x.append(", code=");
        A0x.append(this.A00);
        A0x.append(", message=");
        A0x.append(this.A03);
        A0x.append(", url=");
        A0x.append(this.A07.A04);
        return AnonymousClass002.A0R(A0x);
    }
}
