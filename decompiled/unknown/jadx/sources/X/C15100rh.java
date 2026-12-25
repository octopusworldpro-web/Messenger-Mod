package X;

import java.nio.ByteBuffer;

/* renamed from: X.0rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15100rh {
    public C15630sc A00;
    public final C201211x A01;
    public final C16010tE A02 = new C16010tE();
    public final C15670sg A03 = new C15670sg();

    public final int A00(int i, int i2) {
        C16010tE c16010tE = this.A02;
        c16010tE.A01 = i;
        c16010tE.A00 = i2;
        C201211x c201211x = this.A01;
        C15670sg c15670sg = this.A03;
        if (c201211x.A06(c16010tE, c15670sg)) {
            return c15670sg.A00;
        }
        return 0;
    }

    public final void A01(int i, int i2, int i3) {
        if (i3 == 0) {
            throw AnonymousClass001.A0P("Value 0 is reserved and can't be put into the map");
        }
        C16010tE c16010tE = this.A02;
        c16010tE.A01 = i;
        c16010tE.A00 = i2;
        C15670sg c15670sg = this.A03;
        c15670sg.A00 = i3;
        this.A01.A04(c16010tE, c15670sg, this.A00);
    }

    public C15100rh(ByteBuffer byteBuffer) {
        C65054Vlt.A16(byteBuffer);
        this.A01 = new C201211x(new C16010tE(), new C15670sg(), byteBuffer, 4);
    }
}
