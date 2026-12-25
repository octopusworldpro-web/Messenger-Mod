package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C31062GPh;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC101602irT;
import X.InterfaceC101607irY;
import X.InterfaceC50971PUj;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class PressGestureScopeImpl implements InterfaceC101607irY, InterfaceC101602irT {
    public InterfaceC50971PUj A00;
    public boolean A01;
    public boolean A02;
    public /* synthetic */ InterfaceC101607irY A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 0) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj = this.A00;
                        A01.A00 = 1;
                        if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    this.A02 = false;
                    this.A01 = false;
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 0);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        this.A02 = false;
        this.A01 = false;
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A03.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A03.BzJ();
    }

    @Override // X.InterfaceC101607irY
    public int GBW(long j) {
        return this.A03.GBW(j);
    }

    @Override // X.InterfaceC101607irY
    public int GBX(float f) {
        return this.A03.GBX(f);
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        return this.A03.GiC(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiD(float f) {
        return this.A03.GiD(f);
    }

    @Override // X.InterfaceC101607irY
    public float GiE(int i) {
        return this.A03.GiE(i);
    }

    @Override // X.InterfaceC101607irY
    public long GiF(long j) {
        return this.A03.GiF(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiM(long j) {
        return this.A03.GiM(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiN(float f) {
        return this.A03.GiN(f);
    }

    @Override // X.InterfaceC101607irY
    public long GiQ(long j) {
        return this.A03.GiQ(j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return this.A03.GiR(f);
    }

    @Override // X.InterfaceC101607irY
    public long GiS(float f) {
        return this.A03.GiS(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    @Override // X.InterfaceC101602irT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GjY(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 1) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A02 && !this.A01) {
                            InterfaceC50971PUj interfaceC50971PUj = this.A00;
                            A01.A00 = 1;
                            if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(this.A02);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    this.A00.GkH(null);
                    return Boolean.valueOf(this.A02);
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 1);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        this.A00.GkH(null);
        return Boolean.valueOf(this.A02);
    }
}
