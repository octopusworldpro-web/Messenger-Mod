package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class V1U implements C4GM {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    public V1U(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, long j, long j2) {
        this.$t = i;
        this.A05 = obj3;
        this.A01 = j;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A04 = obj;
        this.A06 = str;
        this.A00 = j2;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        boolean z;
        Boolean bool;
        int i = this.$t;
        C3W3 c3w3 = (C3W3) obj;
        C406726k c406726k = (C406726k) this.A05;
        if (i != 0) {
            long j = this.A01;
            z = false;
            if (C406726k.A0h(c406726k, j)) {
                if (c3w3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int ordinal = c3w3.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        return C4NB.A0R(true);
                    }
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (MobileConfigUnsafeContext.A0C(C406726k.A04(c406726k).A00, 72344192912015537L)) {
                    C90524fQ c90524fQ = (C90524fQ) this.A03;
                    String str = this.A06;
                    C3Zr c3Zr = (C3Zr) this.A04;
                    return AbstractRunnableC42802Ie.A02(new V11(2, j, this.A02, c406726k), C406726k.A0I(new C71483jA(c90524fQ, str, c3Zr.A01, Math.max(c3Zr.A00, C406726k.A00(c90524fQ, c406726k, this.A00)), false), c406726k, j, false));
                }
            }
        } else {
            long j2 = this.A01;
            z = false;
            if (C406726k.A0h(c406726k, j2)) {
                if (c3w3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int ordinal2 = c3w3.ordinal();
                boolean z2 = true;
                if (ordinal2 == 0) {
                    C406726k.A0Z(c406726k, this.A03);
                    C90524fQ c90524fQ2 = (C90524fQ) this.A04;
                    String str2 = this.A06;
                    C71483jA c71483jA = (C71483jA) this.A02;
                    C71483jA c71483jA2 = new C71483jA(c90524fQ2, str2, c71483jA.A01, this.A00, c71483jA.A03);
                    C406926m c406926m = c406726k.A0D;
                    VQ0 vq0 = new VQ0(c406726k, j2, 32);
                    synchronized (c406926m.A00) {
                        if (AnonymousClass001.A1T(vq0.invoke()) && c406926m.A03 == c71483jA && c406926m.A04 == null) {
                            c406926m.A03 = c71483jA2;
                            bool = Boolean.valueOf(c406926m.A07);
                        } else {
                            bool = null;
                        }
                    }
                    if (bool != null) {
                        if (bool.booleanValue()) {
                            return AbstractRunnableC42802Ie.A02(new C63448V0x(c406726k, j2, 1), C406726k.A0I(c71483jA2, c406726k, j2, false));
                        }
                        z = Boolean.valueOf(z2);
                    }
                } else if (ordinal2 == 1) {
                    z2 = C406726k.A0f((C71483jA) this.A02, c406726k);
                    z = Boolean.valueOf(z2);
                } else if (ordinal2 != 2) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
        return new C28141d1(z);
    }
}
