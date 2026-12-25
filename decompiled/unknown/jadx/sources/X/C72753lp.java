package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72753lp {
    public C15Z A00;
    public MobileConfigUnsafeContext A01;
    public final InterfaceC84824Kf A02;
    public final MobileConfigUnsafeContext A03;
    public final MobileConfigUnsafeContext A04;
    public final C4KK A05;

    public C72753lp(InterfaceC84824Kf interfaceC84824Kf, MobileConfigUnsafeContext mobileConfigUnsafeContext, MobileConfigUnsafeContext mobileConfigUnsafeContext2, MobileConfigUnsafeContext mobileConfigUnsafeContext3) {
        this.A02 = interfaceC84824Kf;
        this.A03 = mobileConfigUnsafeContext;
        this.A04 = mobileConfigUnsafeContext2;
        this.A00 = interfaceC84824Kf.getOrCreateOverridesTable();
        C58962yW A01 = AnonymousClass656.A01(mobileConfigUnsafeContext2);
        this.A05 = A01 != null ? A01.A0A : new C58902yQ();
        this.A01 = mobileConfigUnsafeContext3;
    }

    public static MobileConfigUnsafeContext A00(C72753lp c72753lp, long j) {
        int i = (int) ((j >>> 54) & 63);
        return i != 1 ? (i == 2 || i == 3 || i != 4) ? c72753lp.A03 : c72753lp.A01 : c72753lp.A04;
    }

    public double A01(long j) {
        MobileConfigUnsafeContext A00 = A00(this, j);
        if (A00 == null) {
            return this.A05.BkR(j);
        }
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        return A00.Bkc(A01, j);
    }

    public double A02(long j) {
        C15Z c15z = this.A00;
        if (c15z == null || !c15z.hasDoubleOverrideForParam(j)) {
            return A01(j);
        }
        double BkR = this.A05.BkR(j);
        C15Z c15z2 = this.A00;
        return c15z2 != null ? c15z2.doubleOverrideForParam(j, BkR) : BkR;
    }

    public long A03(long j) {
        MobileConfigUnsafeContext A00 = A00(this, j);
        if (A00 == null) {
            return this.A05.COU(j);
        }
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        return A00.COe(A01, j);
    }

    public long A04(long j) {
        C15Z c15z = this.A00;
        if (c15z == null || !c15z.hasIntOverrideForParam(j)) {
            return A03(j);
        }
        long COU = this.A05.COU(j);
        C15Z c15z2 = this.A00;
        return c15z2 != null ? c15z2.intOverrideForParam(j, COU) : COU;
    }

    public String A05(long j) {
        MobileConfigUnsafeContext A00 = A00(this, j);
        if (A00 == null) {
            return this.A05.DYE(j);
        }
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        return A00.DYP(A01, j);
    }

    public String A06(long j) {
        C15Z c15z = this.A00;
        if (c15z == null || !c15z.hasStringOverrideForParam(j)) {
            return A05(j);
        }
        String DYE = this.A05.DYE(j);
        C15Z c15z2 = this.A00;
        return c15z2 != null ? c15z2.stringOverrideForParam(j, DYE) : DYE;
    }

    public boolean A07(long j) {
        MobileConfigUnsafeContext A00 = A00(this, j);
        if (A00 == null) {
            return this.A05.BJI(j);
        }
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        return A00.BJY(A01, j);
    }

    public boolean A08(long j) {
        C15Z c15z = this.A00;
        if (c15z == null || !c15z.hasBoolOverrideForParam(j)) {
            return A07(j);
        }
        boolean BJI = this.A05.BJI(j);
        C15Z c15z2 = this.A00;
        return c15z2 != null ? c15z2.boolOverrideForParam(j, BJI) : BJI;
    }
}
