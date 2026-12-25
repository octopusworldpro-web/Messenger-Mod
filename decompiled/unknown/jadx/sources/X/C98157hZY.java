package X;

import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98157hZY {
    public long A00;
    public final C98157hZY A01;
    public final AbstractC97337hET A02;
    public final InterfaceC32070Go6 A03;
    public final InterfaceC32070Go6 A04;
    public final MutableState A05;
    public final MutableState A06;
    public final MutableState A07;
    public final MutableState A08;
    public final InterfaceC101160igj A09;
    public final SnapshotStateList A0A;
    public final SnapshotStateList A0B;
    public final String A0C;

    public C98157hZY(C98157hZY c98157hZY, AbstractC97337hET abstractC97337hET, String str) {
        this.A02 = abstractC97337hET;
        this.A01 = c98157hZY;
        this.A0C = str;
        Object A07 = abstractC97337hET.A07();
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A07 = AbstractC27617Dvx.A09(c98580hnl, A07);
        Object A072 = this.A02.A07();
        Object A073 = this.A02.A07();
        C98422hl2 c98422hl2 = new C98422hl2();
        c98422hl2.A00 = A072;
        c98422hl2.A01 = A073;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = AbstractC27617Dvx.A09(c98580hnl, c98422hl2);
        this.A03 = new ParcelableSnapshotMutableLongState(0L);
        this.A04 = new ParcelableSnapshotMutableLongState(Long.MIN_VALUE);
        Boolean A0L = AnonymousClass001.A0L();
        this.A08 = AbstractC27617Dvx.A09(c98580hnl, A0L);
        this.A0A = new SnapshotStateList();
        this.A0B = new SnapshotStateList();
        this.A05 = AbstractC27617Dvx.A09(c98580hnl, A0L);
        this.A09 = AbstractC98600ho5.A02(this, 4);
        if (abstractC97337hET instanceof C92705fi4) {
            return;
        }
        SeekableTransitionState seekableTransitionState = (SeekableTransitionState) abstractC97337hET;
        C98157hZY c98157hZY2 = seekableTransitionState.A06;
        if (c98157hZY2 == null || equals(c98157hZY2)) {
            seekableTransitionState.A06 = this;
        } else {
            StringBuilder A0x = AnonymousClass001.A0x("An instance of SeekableTransitionState has been used in different Transitions. Previous instance: ");
            A0x.append(seekableTransitionState.A06);
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(this, ", new instance: ", A0x));
        }
    }

    public static final long A00(C98157hZY c98157hZY) {
        SnapshotStateList snapshotStateList = c98157hZY.A0A;
        int size = snapshotStateList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            j = Math.max(j, ((C98585hnq) snapshotStateList.get(i)).A08.COb());
        }
        SnapshotStateList snapshotStateList2 = c98157hZY.A0B;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            j = Math.max(j, A00((C98157hZY) snapshotStateList2.get(i2)));
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x007e, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r1.A00) == false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98157hZY c98157hZY, long j, boolean z) {
        AbstractC97337hET abstractC97337hET;
        InterfaceC32070Go6 interfaceC32070Go6 = c98157hZY.A04;
        boolean z2 = true;
        if (interfaceC32070Go6.COb() == Long.MIN_VALUE) {
            interfaceC32070Go6.GOe(j);
            abstractC97337hET = c98157hZY.A02;
        } else {
            abstractC97337hET = c98157hZY.A02;
        }
        AbstractC27618Dvy.A1O(abstractC97337hET.A00, true);
        AbstractC27618Dvy.A1O(c98157hZY.A08, false);
        SnapshotStateList snapshotStateList = c98157hZY.A0A;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            C98585hnq c98585hnq = (C98585hnq) snapshotStateList.get(i);
            if (!AbstractC27621Dw1.A1T(c98585hnq.A0B)) {
                long j2 = j;
                if (z) {
                    j2 = MutableState.A01(c98585hnq.A09).Bl0();
                }
                MutableState mutableState = c98585hnq.A09;
                c98585hnq.A0D.GXE(MutableState.A01(mutableState).DrX(j2));
                c98585hnq.A00 = MutableState.A01(mutableState).Ds2(j2);
                if (MutableState.A01(mutableState).ESY(j2)) {
                    AbstractC27618Dvy.A1O(c98585hnq.A0B, true);
                }
            }
            if (!AbstractC27621Dw1.A1T(c98585hnq.A0B)) {
                z2 = false;
            }
        }
        SnapshotStateList snapshotStateList2 = c98157hZY.A0B;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C98157hZY c98157hZY2 = (C98157hZY) snapshotStateList2.get(i2);
            if (!A02(c98157hZY2)) {
                A01(c98157hZY2, j, z);
            }
            if (!A02(c98157hZY2)) {
                z2 = false;
            }
        }
        if (z2) {
            c98157hZY.A06();
        }
    }

    public static boolean A02(C98157hZY c98157hZY) {
        return C65054Vlt.areEqual(c98157hZY.A07.getValue(), c98157hZY.A02.A07());
    }

    public final long A03() {
        C98157hZY c98157hZY = this.A01;
        return c98157hZY != null ? c98157hZY.A03() : this.A03.COb();
    }

    public final InterfaceC101375imP A04() {
        return (InterfaceC101375imP) this.A06.getValue();
    }

    public final void A05() {
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            C98585hnq c98585hnq = (C98585hnq) snapshotStateList.get(i);
            c98585hnq.A02 = null;
            c98585hnq.A01 = null;
            c98585hnq.A03 = false;
        }
        SnapshotStateList snapshotStateList2 = this.A0B;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C98157hZY) snapshotStateList2.get(i2)).A05();
        }
    }

    public final void A06() {
        this.A04.GOe(Long.MIN_VALUE);
        AbstractC97337hET abstractC97337hET = this.A02;
        if (abstractC97337hET instanceof C92705fi4) {
            abstractC97337hET.A09(this.A07.getValue());
        }
        A0A(0L);
        AbstractC27618Dvy.A1O(abstractC97337hET.A00, false);
        SnapshotStateList snapshotStateList = this.A0B;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            ((C98157hZY) snapshotStateList.get(i)).A06();
        }
    }

    public final void A07() {
        C98404hkk c98404hkk;
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            C98585hnq c98585hnq = (C98585hnq) snapshotStateList.get(i);
            C97225hC5 c97225hC5 = c98585hnq.A01;
            if (c97225hC5 != null && (c98404hkk = c98585hnq.A02) != null) {
                long A03 = C23H.A03(c97225hC5.A02 * c97225hC5.A00);
                Object DrX = c98404hkk.DrX(A03);
                if (c98585hnq.A03) {
                    C98404hkk A01 = MutableState.A01(c98585hnq.A09);
                    if (!C65054Vlt.areEqual(A01.A05, DrX)) {
                        A01.A05 = DrX;
                        A01.A03 = C98423hl3.A00(A01.A07, DrX);
                        A01.A01 = null;
                        A01.A00 = -1L;
                    }
                }
                MutableState mutableState = c98585hnq.A09;
                MutableState.A01(mutableState).A01(DrX);
                C98404hkk.A00(c98585hnq, mutableState);
                if (c98585hnq.A07.Byp() == -2.0f || c98585hnq.A03) {
                    c98585hnq.A0D.GXE(DrX);
                } else {
                    c98585hnq.A01(c98585hnq.A0F.A03());
                }
                if (A03 >= c97225hC5.A02) {
                    c98585hnq.A01 = null;
                    c98585hnq.A02 = null;
                } else {
                    c97225hC5.A07 = false;
                }
            }
        }
        SnapshotStateList snapshotStateList2 = this.A0B;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C98157hZY) snapshotStateList2.get(i2)).A07();
        }
    }

    public final void A08(float f) {
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            C98585hnq c98585hnq = (C98585hnq) snapshotStateList.get(i);
            if (f == -4.0f || f == -5.0f) {
                C98404hkk c98404hkk = c98585hnq.A02;
                if (c98404hkk != null) {
                    MutableState.A01(c98585hnq.A09).A01(c98404hkk.A05);
                    c98585hnq.A01 = null;
                    c98585hnq.A02 = null;
                }
                MutableState mutableState = c98585hnq.A09;
                C98404hkk A01 = MutableState.A01(mutableState);
                Object obj = f == -4.0f ? A01.A04 : A01.A05;
                MutableState.A01(mutableState).A01(obj);
                C98404hkk A012 = MutableState.A01(mutableState);
                if (!C65054Vlt.areEqual(A012.A05, obj)) {
                    A012.A05 = obj;
                    A012.A03 = C98423hl3.A00(A012.A07, obj);
                    A012.A01 = null;
                    A012.A00 = -1L;
                }
                c98585hnq.A0D.GXE(obj);
                C98404hkk.A00(c98585hnq, mutableState);
            } else {
                c98585hnq.A07.GKv(f);
            }
        }
        SnapshotStateList snapshotStateList2 = this.A0B;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C98157hZY) snapshotStateList2.get(i2)).A08(f);
        }
    }

    public final void A09(long j) {
        InterfaceC32070Go6 interfaceC32070Go6 = this.A04;
        if (interfaceC32070Go6.COb() == Long.MIN_VALUE) {
            interfaceC32070Go6.GOe(j);
        }
        A0A(j);
        AbstractC27618Dvy.A1O(this.A08, false);
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            ((C98585hnq) snapshotStateList.get(i)).A01(j);
        }
        SnapshotStateList snapshotStateList2 = this.A0B;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C98157hZY c98157hZY = (C98157hZY) snapshotStateList2.get(i2);
            if (!A02(c98157hZY)) {
                c98157hZY.A09(j);
            }
        }
    }

    public final void A0A(long j) {
        if (this.A01 == null) {
            this.A03.GOe(j);
        }
    }

    public final void A0B(C97225hC5 c97225hC5) {
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            C98585hnq c98585hnq = (C98585hnq) snapshotStateList.get(i);
            MutableState mutableState = c98585hnq.A09;
            if (!C65054Vlt.areEqual(MutableState.A01(mutableState).A05, MutableState.A01(mutableState).A04)) {
                c98585hnq.A02 = MutableState.A01(mutableState);
                c98585hnq.A01 = c97225hC5;
            }
            InterfaceC101535iqM interfaceC101535iqM = c98585hnq.A05;
            InterfaceC31677Ggk interfaceC31677Ggk = c98585hnq.A06;
            MutableState mutableState2 = c98585hnq.A0D;
            mutableState.GXE(new C98404hkk(interfaceC101535iqM, c98585hnq.A00.A03(), interfaceC31677Ggk, mutableState2.getValue(), mutableState2.getValue()));
            C98404hkk.A00(c98585hnq, mutableState);
            c98585hnq.A03 = true;
        }
        SnapshotStateList snapshotStateList2 = this.A0B;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C98157hZY) snapshotStateList2.get(i2)).A0B(c97225hC5);
        }
    }

    public final void A0C(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        interfaceC05310Qg.Gen(-1493585151);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, obj, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (AbstractC27621Dw1.A1T(this.A05)) {
                interfaceC05310Qg.Gel(416369985);
            } else {
                interfaceC05310Qg.Gel(466062241);
                A0D(obj);
                int i2 = A05 & 112;
                boolean A0y = AnonymousClass002.A0y(i2, 32);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K == C05300Qf.A00) {
                    A0K = AbstractC98600ho5.A02(this, 3);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) A0K)) {
                    interfaceC05310Qg.Gel(466470356);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    Object obj2 = C05300Qf.A00;
                    Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K2, obj2, A0K2);
                    boolean AbQ = interfaceC05310Qg.AbQ(A0a) | (i2 == 32);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K3 == obj2) {
                        A0K3 = new C30675G5m(this, A0a, 1);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    FYw.A03(interfaceC05310Qg, A0a, this, (Function1) A0K3);
                } else {
                    interfaceC05310Qg.Gel(416369985);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 0, obj, this, AtB);
        }
    }

    public final void A0D(Object obj) {
        MutableState mutableState = this.A07;
        if (MutableState.A05(mutableState, obj)) {
            return;
        }
        Object value = mutableState.getValue();
        C98422hl2 c98422hl2 = new C98422hl2();
        c98422hl2.A00 = value;
        c98422hl2.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06.GXE(c98422hl2);
        AbstractC97337hET abstractC97337hET = this.A02;
        if (!AbstractC27620Dw0.A1W(mutableState, abstractC97337hET.A07())) {
            abstractC97337hET.A09(mutableState.getValue());
        }
        mutableState.GXE(obj);
        if (!A0G()) {
            AbstractC27618Dvy.A1O(this.A08, true);
        }
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            ((C98585hnq) snapshotStateList.get(i)).A07.GKv(-2.0f);
        }
    }

    public final void A0E(Object obj, long j, Object obj2) {
        this.A04.GOe(Long.MIN_VALUE);
        AbstractC97337hET abstractC97337hET = this.A02;
        AbstractC27618Dvy.A1O(abstractC97337hET.A00, false);
        if (!AbstractC27621Dw1.A1T(this.A05) || !C65054Vlt.areEqual(abstractC97337hET.A07(), obj) || !MutableState.A05(this.A07, obj2)) {
            if (!C65054Vlt.areEqual(abstractC97337hET.A07(), obj) && (abstractC97337hET instanceof C92705fi4)) {
                abstractC97337hET.A09(obj);
            }
            this.A07.GXE(obj2);
            AbstractC27618Dvy.A1O(this.A05, true);
            C98422hl2 c98422hl2 = new C98422hl2();
            c98422hl2.A00 = obj;
            c98422hl2.A01 = obj2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06.GXE(c98422hl2);
        }
        SnapshotStateList snapshotStateList = this.A0B;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            C98157hZY c98157hZY = (C98157hZY) snapshotStateList.get(i);
            C65054Vlt.A18(c98157hZY, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (AbstractC27621Dw1.A1T(c98157hZY.A05)) {
                c98157hZY.A0E(c98157hZY.A02.A07(), j, c98157hZY.A07.getValue());
            }
        }
        SnapshotStateList snapshotStateList2 = this.A0A;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C98585hnq) snapshotStateList2.get(i2)).A01(j);
        }
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0F() {
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                SnapshotStateList snapshotStateList2 = this.A0B;
                int size2 = snapshotStateList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (!((C98157hZY) snapshotStateList2.get(i2)).A0F()) {
                    }
                }
                return false;
            }
            if (((C98585hnq) snapshotStateList.get(i)).A01 != null) {
                break;
            }
            i++;
        }
    }

    @NeverInline
    public final boolean A0G() {
        return this.A04.COb() != Long.MIN_VALUE;
    }

    public final boolean A0H() {
        return AbstractC27621Dw1.A1T(this.A05);
    }

    public String toString() {
        SnapshotStateList snapshotStateList = this.A0A;
        int size = snapshotStateList.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            Object obj = snapshotStateList.get(i);
            StringBuilder A0w = AnonymousClass001.A0w(str);
            A0w.append(obj);
            str = AnonymousClass001.A0k(", ", A0w);
        }
        return str;
    }
}
