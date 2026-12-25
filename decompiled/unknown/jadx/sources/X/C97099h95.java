package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.h95, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97099h95 {
    public C97044h7p A00;
    public C97773hNE A01;
    public C97789hNV A02;
    public C97743hMg A03;
    public C28611dp A04;
    public boolean A05;
    public boolean A06;
    public boolean A08;
    public boolean A0A = false;
    public boolean A07 = false;
    public boolean A09 = false;

    @NeverInline
    public C97099h95(C97044h7p c97044h7p, C97773hNE c97773hNE, C97789hNV c97789hNV, C97743hMg c97743hMg, C28611dp c28611dp, boolean z, boolean z2, boolean z3) {
        this.A01 = c97773hNE;
        this.A00 = c97044h7p;
        this.A03 = c97743hMg;
        this.A02 = c97789hNV;
        this.A04 = c28611dp;
        this.A06 = z;
        this.A05 = z2;
        this.A08 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
