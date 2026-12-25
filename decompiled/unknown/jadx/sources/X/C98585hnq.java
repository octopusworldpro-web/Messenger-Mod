package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hnq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98585hnq implements InterfaceC101160igj {
    public AbstractC96250gt9 A00;
    public C97225hC5 A01;
    public C98404hkk A02;
    public boolean A03;
    public boolean A04;
    public final InterfaceC101535iqM A05;
    public final InterfaceC31677Ggk A06;
    public final InterfaceC32071Go7 A07;
    public final InterfaceC32070Go6 A08;
    public final MutableState A09;
    public final MutableState A0A;
    public final MutableState A0B;
    public final MutableState A0C;
    public final MutableState A0D;
    public final C98416hkw A0E;
    public final /* synthetic */ C98157hZY A0F;

    public C98585hnq(AbstractC96250gt9 abstractC96250gt9, C98157hZY c98157hZY, InterfaceC31677Ggk interfaceC31677Ggk, Object obj) {
        this.A0F = c98157hZY;
        this.A06 = interfaceC31677Ggk;
        Object obj2 = null;
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0C = AbstractC27617Dvx.A09(c98580hnl, obj);
        C98416hkw c98416hkw = new C98416hkw(null, 1.0f, 1500.0f);
        this.A0E = c98416hkw;
        ParcelableSnapshotMutableState A09 = AbstractC27617Dvx.A09(c98580hnl, c98416hkw);
        this.A0A = A09;
        this.A09 = AbstractC27617Dvx.A09(c98580hnl, new C98404hkk((InterfaceC101126igB) A09.getValue(), abstractC96250gt9, interfaceC31677Ggk, obj, this.A0C.getValue()));
        this.A0B = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0M());
        this.A07 = new ParcelableSnapshotMutableFloatState(-1.0f);
        this.A0D = AbstractC27617Dvx.A09(c98580hnl, obj);
        this.A00 = abstractC96250gt9;
        this.A08 = new ParcelableSnapshotMutableLongState(MutableState.A01(this.A09).Bl0());
        Number A0k = AbstractC213519w.A0k(interfaceC31677Ggk, h1F.A01);
        if (A0k != null) {
            float floatValue = A0k.floatValue();
            AbstractC96250gt9 A00 = C98423hl3.A00(interfaceC31677Ggk, obj);
            int A02 = A00.A02();
            for (int i = 0; i < A02; i++) {
                A00.A05(i, floatValue);
            }
            obj2 = ((C98423hl3) this.A06).A00.invoke(A00);
        }
        this.A05 = new C98416hkw(obj2, 1.0f, 1500.0f);
    }

    private final void A00(Object obj, boolean z) {
        C98404hkk c98404hkk = this.A02;
        Object obj2 = c98404hkk != null ? c98404hkk.A05 : null;
        MutableState mutableState = this.A0C;
        if (AbstractC27620Dw0.A1W(mutableState, obj2)) {
            C98404hkk c98404hkk2 = new C98404hkk(this.A05, this.A00.A03(), this.A06, obj, obj);
            MutableState mutableState2 = this.A09;
            mutableState2.GXE(c98404hkk2);
            this.A03 = true;
            C98404hkk.A00(this, mutableState2);
            return;
        }
        InterfaceC101126igB interfaceC101126igB = (!z || this.A04 || (this.A0A.getValue() instanceof C98416hkw)) ? (InterfaceC101126igB) this.A0A.getValue() : this.A05;
        C98157hZY c98157hZY = this.A0F;
        if (c98157hZY.A03() > 0) {
            long A03 = c98157hZY.A03();
            C98405hkl c98405hkl = new C98405hkl();
            c98405hkl.A01 = interfaceC101126igB;
            c98405hkl.A00 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101126igB = c98405hkl;
        }
        C98404hkk c98404hkk3 = new C98404hkk(interfaceC101126igB, this.A00, this.A06, obj, mutableState.getValue());
        MutableState mutableState3 = this.A09;
        mutableState3.GXE(c98404hkk3);
        C98404hkk.A00(this, mutableState3);
        this.A03 = false;
        MutableState mutableState4 = c98157hZY.A08;
        AbstractC27618Dvy.A1O(mutableState4, true);
        if (AbstractC27621Dw1.A1T(c98157hZY.A05)) {
            SnapshotStateList snapshotStateList = c98157hZY.A0A;
            int size = snapshotStateList.size();
            for (int i = 0; i < size; i++) {
                C98585hnq c98585hnq = (C98585hnq) snapshotStateList.get(i);
                c98585hnq.A08.COb();
                c98585hnq.A01(c98157hZY.A00);
            }
            AbstractC27618Dvy.A1O(mutableState4, false);
        }
    }

    public final void A01(long j) {
        if (this.A07.Byp() == -1.0f) {
            this.A04 = true;
            MutableState mutableState = this.A09;
            boolean areEqual = C65054Vlt.areEqual(MutableState.A01(mutableState).A05, MutableState.A01(mutableState).A04);
            C98404hkk c98404hkk = (C98404hkk) mutableState.getValue();
            if (areEqual) {
                this.A0D.GXE(c98404hkk.A05);
            } else {
                this.A0D.GXE(c98404hkk.DrX(j));
                this.A00 = MutableState.A01(mutableState).Ds2(j);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0089, code lost:
    
        if (r6.Byp() == (-3.0f)) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(InterfaceC101535iqM interfaceC101535iqM, Object obj) {
        if (this.A03) {
            C98404hkk c98404hkk = this.A02;
            if (C65054Vlt.areEqual(obj, c98404hkk != null ? c98404hkk.A05 : null)) {
                return;
            }
        }
        MutableState mutableState = this.A0C;
        if (MutableState.A05(mutableState, obj) && this.A07.Byp() == -1.0f) {
            return;
        }
        mutableState.GXE(obj);
        this.A0A.GXE(interfaceC101535iqM);
        InterfaceC32071Go7 interfaceC32071Go7 = this.A07;
        Object value = interfaceC32071Go7.Byp() == -3.0f ? obj : this.A0D.getValue();
        MutableState mutableState2 = this.A0B;
        A00(value, !AbstractC27621Dw1.A1T(mutableState2));
        AbstractC27618Dvy.A1O(mutableState2, interfaceC32071Go7.Byp() == -3.0f);
        if (interfaceC32071Go7.Byp() >= 0.0f) {
            obj = MutableState.A01(this.A09).DrX((long) (MutableState.A01(r1).Bl0() * interfaceC32071Go7.Byp()));
        }
        this.A0D.GXE(obj);
        this.A03 = false;
        interfaceC32071Go7.GKv(-1.0f);
    }

    public final void A03(InterfaceC101535iqM interfaceC101535iqM, Object obj, Object obj2) {
        this.A0C.GXE(obj2);
        this.A0A.GXE(interfaceC101535iqM);
        MutableState mutableState = this.A09;
        if (C65054Vlt.areEqual(MutableState.A01(mutableState).A04, obj) && C65054Vlt.areEqual(MutableState.A01(mutableState).A05, obj2)) {
            return;
        }
        A00(obj, false);
    }

    @Override // X.InterfaceC101160igj
    public Object getValue() {
        return this.A0D.getValue();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("current value: ");
        A0x.append(this.A0D.getValue());
        A0x.append(", target: ");
        A0x.append(this.A0C.getValue());
        A0x.append(", spec: ");
        return AnonymousClass001.A0g(this.A0A.getValue(), A0x);
    }
}
