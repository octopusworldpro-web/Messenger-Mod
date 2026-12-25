package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hnK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98556hnK implements InterfaceC101415inK {
    public int A00;
    public long A01;
    public Object A02;
    public Function0 A03;
    public Function0 A04;
    public C97960hSJ A05;

    public static final int A00(C98556hnK c98556hnK, C97960hSJ c97960hSJ) {
        int i;
        C98250hc3 c98250hc3;
        int i2;
        synchronized (c98556hnK.A02) {
            if (c98556hnK.A05 != c97960hSJ) {
                if (c97960hSJ.A0B()) {
                    c98250hc3 = c97960hSJ.A03;
                    if (!c98250hc3.A07) {
                        float A02 = AbstractC27619Dvz.A02(c97960hSJ.A02);
                        i2 = c98250hc3.A08(A02);
                        int i3 = c98250hc3.A02 - 1;
                        if (i2 > i3) {
                            i2 = i3;
                        }
                        while (true) {
                            if (i2 < 0) {
                                i2 = 0;
                                break;
                            }
                            if (c98250hc3.A07(i2) < A02) {
                                break;
                            }
                            i2--;
                        }
                        c98556hnK.A00 = c98250hc3.A0A(i2, true);
                        c98556hnK.A05 = c97960hSJ;
                    }
                }
                c98250hc3 = c97960hSJ.A03;
                i2 = c98250hc3.A02 - 1;
                c98556hnK.A00 = c98250hc3.A0A(i2, true);
                c98556hnK.A05 = c97960hSJ;
            }
            i = c98556hnK.A00;
        }
        return i;
    }

    public static C97382hFF A01(MutableState mutableState, Object obj) {
        return (C97382hFF) ((AbstractC92377fb7) mutableState.getValue()).A01(((C98556hnK) obj).A01);
    }

    public static C97960hSJ A02(C98556hnK c98556hnK) {
        return (C97960hSJ) c98556hnK.A04.invoke();
    }

    @Override // X.InterfaceC101415inK
    public long C4F(C97382hFF c97382hFF, boolean z) {
        C97960hSJ A02;
        if (z) {
            if (c97382hFF.A01.A01 != this.A01) {
                return 9205357640488583168L;
            }
        } else if (c97382hFF.A00.A01 != this.A01) {
            return 9205357640488583168L;
        }
        if (CJh() == null || (A02 = A02(this)) == null) {
            return 9205357640488583168L;
        }
        return AbstractC96327guQ.A00(A02, C1IJ.A04((z ? c97382hFF.A01 : c97382hFF.A00).A00, 0, A00(this, A02)), z, c97382hFF.A02);
    }

    @Override // X.InterfaceC101415inK
    public InterfaceC101529iq0 CJh() {
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A03.invoke();
        if (interfaceC101529iq0 == null || !interfaceC101529iq0.isAttached()) {
            return null;
        }
        return interfaceC101529iq0;
    }

    @Override // X.InterfaceC101415inK
    public C97382hFF DLk() {
        C97960hSJ A02 = A02(this);
        if (A02 == null) {
            return null;
        }
        int A00 = C97960hSJ.A00(A02);
        Integer A09 = A02.A09(0);
        long j = this.A01;
        return new C97382hFF(new C97381hFE(A09, 0, j), new C97381hFE(A02.A09(Math.max(A00 - 1, 0)), A00, j), false);
    }

    @Override // X.InterfaceC101415inK
    public C99687iA3 De7() {
        C97960hSJ A02 = A02(this);
        return A02 == null ? AbstractC27624Dw4.A0W("") : A02.A04.A03;
    }
}
