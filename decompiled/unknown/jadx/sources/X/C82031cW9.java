package X;

/* renamed from: X.cW9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82031cW9 implements InterfaceC91712fQ3 {
    public boolean A00;
    public InterfaceC91712fQ3[] A01;

    private boolean A00(InterfaceC91712fQ3 interfaceC91712fQ3) {
        int i;
        if (!(interfaceC91712fQ3 instanceof C82033cWB)) {
            if (this.A00 && (interfaceC91712fQ3 instanceof C87919eKi)) {
                ABF abf = ((C87919eKi) interfaceC91712fQ3).A07;
                if (abf.A01 == 1) {
                    ABG A0I = AbstractC166118Or.A0I(abf, 0);
                    if (A0I.A01 == 1) {
                        i = A0I.A02;
                    }
                }
            }
        }
        i = ((C82033cWB) interfaceC91712fQ3).A01;
        return i == 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r3 > r17.A02) goto L11;
     */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Ag6(ADG adg) {
        boolean z;
        boolean z2 = false;
        do {
            long Cfg = Cfg();
            if (Cfg == Long.MIN_VALUE) {
                break;
            }
            z = false;
            for (InterfaceC91712fQ3 interfaceC91712fQ3 : this.A01) {
                long Cfg2 = interfaceC91712fQ3.Cfg();
                boolean z3 = Cfg2 != Long.MIN_VALUE;
                if (Cfg2 == Cfg || z3) {
                    z |= interfaceC91712fQ3.Ag6(adg);
                }
            }
            z2 |= z;
        } while (z);
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        return 0;
     */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long BKo(long j) {
        InterfaceC91712fQ3[] interfaceC91712fQ3Arr = this.A01;
        int length = interfaceC91712fQ3Arr.length;
        int i = 0;
        long j2 = Long.MAX_VALUE;
        while (true) {
            if (i < length) {
                InterfaceC91712fQ3 interfaceC91712fQ3 = interfaceC91712fQ3Arr[i];
                if (!A00(interfaceC91712fQ3)) {
                    long BKo = interfaceC91712fQ3.BKo(j);
                    if (BKo != Long.MIN_VALUE) {
                        if (BKo <= 0) {
                            break;
                        }
                        j2 = Math.min(j2, BKo);
                    } else {
                        continue;
                    }
                }
                i++;
            } else if (j2 != Long.MAX_VALUE) {
                return j2;
            }
        }
    }

    @Override // X.InterfaceC91712fQ3
    public final long BKr() {
        long j = Long.MAX_VALUE;
        for (InterfaceC91712fQ3 interfaceC91712fQ3 : this.A01) {
            if (!A00(interfaceC91712fQ3)) {
                long BKr = interfaceC91712fQ3.BKr();
                if (BKr != Long.MIN_VALUE) {
                    j = Math.min(j, BKr);
                }
            }
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022 A[SYNTHETIC] */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long Cfg() {
        int i;
        int i2;
        long Cfg;
        InterfaceC91712fQ3[] interfaceC91712fQ3Arr = this.A01;
        int length = interfaceC91712fQ3Arr.length;
        long j = Long.MAX_VALUE;
        while (i < length) {
            InterfaceC91712fQ3 interfaceC91712fQ3 = interfaceC91712fQ3Arr[i];
            if (interfaceC91712fQ3 instanceof C82033cWB) {
                i2 = ((C82033cWB) interfaceC91712fQ3).A01;
            } else {
                if (this.A00 && (interfaceC91712fQ3 instanceof C87919eKi)) {
                    ABF abf = ((C87919eKi) interfaceC91712fQ3).A07;
                    if (abf.A01 == 1) {
                        ABG A0I = AbstractC166118Or.A0I(abf, 0);
                        if (A0I.A01 == 1) {
                            i2 = A0I.A02;
                        }
                    }
                }
                Cfg = interfaceC91712fQ3.Cfg();
                if (Cfg == Long.MIN_VALUE) {
                    j = Math.min(j, Cfg);
                }
            }
            i = i2 == 3 ? i + 1 : 0;
            Cfg = interfaceC91712fQ3.Cfg();
            if (Cfg == Long.MIN_VALUE) {
            }
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    @Override // X.InterfaceC91712fQ3
    public boolean EUn() {
        for (InterfaceC91712fQ3 interfaceC91712fQ3 : this.A01) {
            if (interfaceC91712fQ3.EUn()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91712fQ3
    public final void G1m(long j) {
        for (InterfaceC91712fQ3 interfaceC91712fQ3 : this.A01) {
            interfaceC91712fQ3.G1m(j);
        }
    }
}
