package X;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;

/* renamed from: X.hWJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98043hWJ {
    public Object A00;
    public boolean A01;
    public final C98583hno A02;
    public final InterfaceC32069Go5 A03;
    public final InterfaceC32069Go5 A04;

    public C98043hWJ(int i, int i2) {
        this.A03 = new ParcelableSnapshotMutableIntState(i);
        this.A04 = new ParcelableSnapshotMutableIntState(i2);
        this.A02 = new C98583hno(i, 30, 100);
    }

    public static final void A00(C98043hWJ c98043hWJ, int i, int i2) {
        if (i < 0.0f) {
            throw AnonymousClass001.A0P(AbstractC92362far.A0f("Index should be non-negative (", i));
        }
        c98043hWJ.A03.GMk(i);
        c98043hWJ.A02.A00(i);
        c98043hWJ.A04.GMk(i2);
    }

    public C98043hWJ() {
        this(0, 0);
    }
}
