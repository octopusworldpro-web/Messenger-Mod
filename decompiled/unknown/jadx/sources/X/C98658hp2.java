package X;

import java.util.Arrays;

/* renamed from: X.hp2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98658hp2 implements InterfaceC101385imZ {
    public long A00;
    public final C97868hQ5 A01;
    public final C97868hQ5 A02;

    public C98658hp2() {
        Integer num = C0PC.A00;
        this.A01 = new C97868hQ5(false, num);
        this.A02 = new C97868hQ5(false, num);
    }

    @Override // X.InterfaceC101385imZ
    public void A9c(long j, long j2) {
        this.A01.A01(j, AbstractC27622Dw2.A02(j2));
        this.A02.A01(j, AbstractC27622Dw2.A01(j2));
    }

    @Override // X.InterfaceC101385imZ
    public long AZ7(long j) {
        float A02 = AbstractC27622Dw2.A02(j);
        if (A02 > 0.0f) {
            float A01 = AbstractC27622Dw2.A01(j);
            if (A01 > 0.0f) {
                return AbstractC92361faq.A0J(this.A01.A00(A02), this.A02.A00(A01));
            }
        }
        AbstractC97488hHj.A01(AnonymousClass001.A0g(C0PJ.A0s("(", ", ", ") px/sec", A02, AbstractC27622Dw2.A01(j)), AnonymousClass001.A0x("maximumVelocity should be a positive value. You specified=")));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101385imZ
    public void G9p() {
        C97868hQ5 c97868hQ5 = this.A01;
        C96163grg[] c96163grgArr = c97868hQ5.A07;
        Arrays.fill(c96163grgArr, 0, c96163grgArr.length, (Object) null);
        c97868hQ5.A00 = 0;
        C97868hQ5 c97868hQ52 = this.A02;
        C96163grg[] c96163grgArr2 = c97868hQ52.A07;
        Arrays.fill(c96163grgArr2, 0, c96163grgArr2.length, (Object) null);
        c97868hQ52.A00 = 0;
        this.A00 = 0L;
    }
}
