package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* renamed from: X.UaJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62048UaJ {
    public boolean A00;
    public final long A01;
    public final InterfaceC32071Go7 A02;
    public final MutableState A03;
    public final MutableState A04;
    public final boolean A05;

    public C62048UaJ(long j, boolean z) {
        this.A01 = j;
        this.A05 = z;
        C97349hEf c97349hEf = new C97349hEf(0L);
        C98580hnl A00 = AbstractC28488EWi.A00();
        this.A04 = new ParcelableSnapshotMutableState(A00, c97349hEf);
        this.A02 = new ParcelableSnapshotMutableFloatState(1.0f);
        this.A03 = new ParcelableSnapshotMutableState(A00, new C98281hdA(0L));
    }

    private final float A00() {
        if (A01() <= 0.0f) {
            return 1.0f;
        }
        float A02 = (int) (A02(this) >> 32);
        long j = this.A01;
        return Math.max(A02 / ((int) (j >> 32)), ((int) (A02(this) & 4294967295L)) / ((int) (4294967295L & j))) / A01();
    }

    private final float A01() {
        float A02 = (int) (A02(this) >> 32);
        long j = this.A01;
        return Math.min(A02 / ((int) (j >> 32)), ((int) (A02(this) & 4294967295L)) / ((int) (4294967295L & j)));
    }

    public static final long A02(C62048UaJ c62048UaJ) {
        return ((C97349hEf) c62048UaJ.A04.getValue()).A00;
    }

    public static final long A03(C62048UaJ c62048UaJ, long j) {
        long A05 = c62048UaJ.A05();
        float A00 = AbstractC27619Dvz.A00(j);
        float A002 = AbstractC27619Dvz.A00(A05);
        float A03 = C1IJ.A03(A00, -A002, A002);
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        float A012 = AbstractC27619Dvz.A01(A05, 4294967295L);
        return AbstractC27624Dw4.A0D(A03, C1IJ.A03(A01, -A012, A012));
    }

    public final long A04() {
        return ((C98281hdA) this.A03.getValue()).A00;
    }

    public final long A05() {
        long j = this.A01;
        float A01 = ((int) (j >> 32)) * A01();
        InterfaceC32071Go7 interfaceC32071Go7 = this.A02;
        float Byp = ((A01 * interfaceC32071Go7.Byp()) - ((int) (A02(this) >> 32))) / 2.0f;
        if (Byp < 0.0f) {
            Byp = 0.0f;
        }
        float A012 = (((((int) (j & 4294967295L)) * A01()) * interfaceC32071Go7.Byp()) - ((int) (A02(this) & 4294967295L))) / 2.0f;
        if (A012 < 0.0f) {
            A012 = 0.0f;
        }
        return AbstractC27624Dw4.A0D(Byp, A012);
    }

    public final void A06() {
        this.A00 = false;
        this.A02.GKv(this.A05 ? A00() : 1.0f);
        this.A03.GXE(new C98281hdA((AbstractC27617Dvx.A02(AbstractC27619Dvz.A01(A05(), 4294967295L)) & 4294967295L) | (AbstractC27617Dvx.A02(0.0f) << 32)));
    }

    public final void A07(float f) {
        A08(AbstractC27624Dw4.A0C(((int) (A02(this) >> 32)) / 2.0f, ((int) (A02(this) & 4294967295L)) / 2.0f), 0L, f);
    }

    public final void A08(long j, long j2, float f) {
        InterfaceC32071Go7 interfaceC32071Go7 = this.A02;
        float A03 = C1IJ.A03(interfaceC32071Go7.Byp() * f, 1.0f, Math.max(4.0f, A00()));
        long A02 = C98281hdA.A02(j, AbstractC27624Dw4.A0C(((int) (A02(this) >> 32)) / 2.0f, ((int) (A02(this) & 4294967295L)) / 2.0f));
        long A032 = C98281hdA.A03(C98281hdA.A02(A02, C98281hdA.A01(A03 / interfaceC32071Go7.Byp(), C98281hdA.A02(A02, A04()))), j2);
        this.A00 = true;
        interfaceC32071Go7.GKv(A03);
        this.A03.GXE(new C98281hdA(A03(this, A032)));
    }
}
