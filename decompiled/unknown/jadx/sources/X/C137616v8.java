package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.6v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137616v8 implements InterfaceC21838ArV {
    public final Capabilities A00;
    public final HeterogeneousMap A01;
    public final EnumC137346ue A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C137616v8(Capabilities capabilities, HeterogeneousMap heterogeneousMap, EnumC137346ue enumC137346ue, boolean z, boolean z2, boolean z3, boolean z4) {
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (enumC137346ue == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (heterogeneousMap == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        this.A04 = z;
        this.A05 = z2;
        this.A06 = z3;
        this.A03 = z4;
        this.A00 = capabilities;
        this.A02 = enumC137346ue;
        this.A01 = heterogeneousMap;
    }

    @Override // X.InterfaceC21838ArV
    public Capabilities BOE() {
        return this.A00;
    }

    @Override // X.InterfaceC21838ArV
    public EnumC137346ue C3w() {
        return this.A02;
    }

    @Override // X.InterfaceC21838ArV
    public HeterogeneousMap CZh() {
        return this.A01;
    }

    @Override // X.InterfaceC21838ArV
    public boolean EQv() {
        return this.A03;
    }

    @Override // X.InterfaceC21838ArV
    public boolean EVb() {
        return this.A04;
    }

    @Override // X.InterfaceC21838ArV
    public boolean EYk() {
        return this.A05;
    }

    @Override // X.InterfaceC21838ArV
    public boolean EbQ() {
        return this.A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137616v8) {
                C137616v8 c137616v8 = (C137616v8) obj;
                if (this.A04 == c137616v8.A04 && this.A05 == c137616v8.A05 && this.A06 == c137616v8.A06 && this.A03 == c137616v8.A03) {
                    Capabilities capabilities = this.A00;
                    Capabilities capabilities2 = c137616v8.A00;
                    if (capabilities != null ? capabilities.equals(capabilities2) : capabilities2 == null) {
                        if (this.A02 == c137616v8.A02) {
                            HeterogeneousMap heterogeneousMap = this.A01;
                            HeterogeneousMap heterogeneousMap2 = c137616v8.A01;
                            if (heterogeneousMap == null) {
                                if (heterogeneousMap2 == null) {
                                }
                            } else if (!heterogeneousMap.equals(heterogeneousMap2)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((this.A04 ? 1231 : 1237) * 31) + (this.A05 ? 1231 : 1237)) * 31) + (this.A06 ? 1231 : 1237)) * 31) + (this.A03 ? 1231 : 1237)) * 31) + this.A00.hashCode()) * 31) + this.A02.hashCode()) * 31) + this.A01.hashCode();
    }

    public C137616v8() {
        this(Capabilities.A02, HeterogeneousMap.A01, EnumC137346ue.A05, false, false, false, false);
    }
}
