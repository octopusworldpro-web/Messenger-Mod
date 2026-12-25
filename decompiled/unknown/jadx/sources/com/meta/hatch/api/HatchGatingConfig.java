package com.meta.hatch.api;

import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GA7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchGatingConfig {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA7.A00;
        }
    }

    public HatchGatingConfig(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A04 = false;
        this.A00 = "your_files";
        this.A05 = false;
        this.A06 = false;
        this.A07 = false;
        this.A08 = false;
        this.A09 = false;
        this.A0A = false;
        this.A0B = false;
        this.A0C = false;
        this.A0D = false;
        this.A0E = false;
        this.A0G = false;
        this.A0H = z;
        this.A0I = false;
        this.A0J = false;
        this.A01 = "";
        this.A0K = false;
        this.A0M = false;
        this.A0N = false;
        this.A0O = z2;
        this.A0P = false;
        this.A0Q = false;
        this.A0R = false;
        this.A0S = false;
        this.A02 = str;
        this.A0F = z3;
        this.A0T = false;
        this.A0U = false;
        this.A0V = false;
        this.A0W = z4;
        this.A0X = false;
        this.A0Y = false;
        this.A0Z = false;
        this.A03 = "prod_hatchkit_android";
        this.A0a = false;
        this.A0L = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchGatingConfig) {
                HatchGatingConfig hatchGatingConfig = (HatchGatingConfig) obj;
                if (this.A04 != hatchGatingConfig.A04 || !C65054Vlt.areEqual(this.A00, hatchGatingConfig.A00) || this.A05 != hatchGatingConfig.A05 || this.A06 != hatchGatingConfig.A06 || this.A07 != hatchGatingConfig.A07 || this.A08 != hatchGatingConfig.A08 || this.A09 != hatchGatingConfig.A09 || this.A0A != hatchGatingConfig.A0A || this.A0B != hatchGatingConfig.A0B || this.A0C != hatchGatingConfig.A0C || this.A0D != hatchGatingConfig.A0D || this.A0E != hatchGatingConfig.A0E || this.A0G != hatchGatingConfig.A0G || this.A0H != hatchGatingConfig.A0H || this.A0I != hatchGatingConfig.A0I || this.A0J != hatchGatingConfig.A0J || !C65054Vlt.areEqual(this.A01, hatchGatingConfig.A01) || this.A0K != hatchGatingConfig.A0K || this.A0M != hatchGatingConfig.A0M || this.A0N != hatchGatingConfig.A0N || this.A0O != hatchGatingConfig.A0O || this.A0P != hatchGatingConfig.A0P || this.A0Q != hatchGatingConfig.A0Q || this.A0R != hatchGatingConfig.A0R || this.A0S != hatchGatingConfig.A0S || !C65054Vlt.areEqual(this.A02, hatchGatingConfig.A02) || this.A0F != hatchGatingConfig.A0F || this.A0T != hatchGatingConfig.A0T || this.A0U != hatchGatingConfig.A0U || this.A0V != hatchGatingConfig.A0V || this.A0W != hatchGatingConfig.A0W || this.A0X != hatchGatingConfig.A0X || this.A0Y != hatchGatingConfig.A0Y || this.A0Z != hatchGatingConfig.A0Z || !C65054Vlt.areEqual(this.A03, hatchGatingConfig.A03) || this.A0a != hatchGatingConfig.A0a || this.A0L != hatchGatingConfig.A0L) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0L, AbstractC52542mD.A03(this.A0a, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0X, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0K, AnonymousClass002.A06(this.A01, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A00, C5N9.A09(this.A04)))))))))))))))))))))))))))))))))))));
    }

    public HatchGatingConfig() {
        this("", false, false, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
