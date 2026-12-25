package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hDm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97302hDm {
    public float A00;
    public float A01;
    public EnumC38281y3 A02;
    public EnumC38281y3 A03;
    public EnumC38281y3 A04;

    public C97302hDm() {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A06;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1F;
        this.A03 = enumC38281y3;
        this.A04 = enumC38281y3;
        this.A01 = 2.0f;
        this.A02 = enumC38281y32;
        this.A00 = 5.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97302hDm) {
                C97302hDm c97302hDm = (C97302hDm) obj;
                if (this.A03 != c97302hDm.A03 || this.A04 != c97302hDm.A04 || Float.compare(this.A01, c97302hDm.A01) != 0 || this.A02 != c97302hDm.A02 || Float.compare(this.A00, c97302hDm.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A02, C1A0.A01(AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)), this.A01)), this.A00);
    }
}
