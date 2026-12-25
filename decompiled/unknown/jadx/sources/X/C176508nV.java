package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.Lists$TransformingRandomAccessList;
import com.google.common.collect.Lists$TransformingSequentialList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.8nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176508nV extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final C175298lY A02;

    public C176508nV(FbUserSession fbUserSession, C1Yw c1Yw, C175298lY c175298lY) {
        this.A00 = fbUserSession;
        this.A02 = c175298lY;
        this.A01 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d8, code lost:
    
        if (r1 == null) goto L41;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C176528nX c176528nX;
        final C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        C175298lY c175298lY = this.A02;
        C176458nQ c176458nQ = c175298lY.A04;
        float f = c176458nQ.A02;
        Resources resources = c25631Wc.A02;
        float f2 = f * resources.getDisplayMetrics().density;
        double d = f2;
        final int i = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
        float f3 = c176458nQ.A04 * resources.getDisplayMetrics().density;
        double d2 = f3;
        final int i2 = (int) (f3 > 0.0f ? d2 + 0.5d : d2 - 0.5d);
        float f4 = c176458nQ.A07 * resources.getDisplayMetrics().density;
        double d3 = f4;
        final int i3 = (int) (f4 > 0.0f ? d3 + 0.5d : d3 - 0.5d);
        float f5 = c176458nQ.A01 * resources.getDisplayMetrics().density;
        double d4 = f5;
        final int i4 = (int) (f5 > 0.0f ? d4 + 0.5d : d4 - 0.5d);
        float f6 = c176458nQ.A06 * resources.getDisplayMetrics().density;
        double d5 = f6;
        final int i5 = (int) (f6 > 0.0f ? d5 + 0.5d : d5 - 0.5d);
        float f7 = c176458nQ.A05 * resources.getDisplayMetrics().density;
        double d6 = f7;
        final int i6 = (int) (f7 > 0.0f ? d6 + 0.5d : d6 - 0.5d);
        float f8 = c176458nQ.A00 * resources.getDisplayMetrics().density;
        double d7 = f8;
        final int i7 = (int) (f8 > 0.0f ? d7 + 0.5d : d7 - 0.5d);
        float f9 = c176458nQ.A03 * resources.getDisplayMetrics().density;
        double d8 = f9;
        final int i8 = (int) (f9 > 0.0f ? d8 + 0.5d : d8 - 0.5d);
        FbUserSession fbUserSession = this.A00;
        VZU vzu = c175298lY.A03;
        C176518nW c176518nW = vzu == null ? null : new C176518nW(fbUserSession, vzu, c176458nQ.A0A);
        InterfaceC22808BPo interfaceC22808BPo = c175298lY.A01;
        C176468nR c176468nR = c176458nQ.A08;
        if (interfaceC22808BPo == null) {
            c176528nX = null;
        } else {
            C176538nY c176538nY = new C176538nY(c25611Wa, new C176528nX("Name"));
            c176528nX = c176538nY.A01;
            c176528nX.A00 = fbUserSession;
            BitSet bitSet = c176538nY.A02;
            bitSet.set(0);
            c176528nX.A01 = interfaceC22808BPo;
            c176528nX.A02 = c176468nR;
            C3G4.A07(bitSet, c176538nY.A03, 1);
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c176538nY.A0E();
            }
        }
        InterfaceC22809BPp interfaceC22809BPp = c175298lY.A02;
        C176478nS c176478nS = c176458nQ.A09;
        if (interfaceC22809BPp == null) {
            c2lr = null;
        } else {
            C23J c23j = C1Yw.A02;
            ArrayList arrayList = new ArrayList();
            C198229nq A00 = C9qV.A00(fbUserSession, c23j, interfaceC22809BPp, c176478nS);
            if (A00 != null) {
                arrayList.add(A00);
            }
            c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
        }
        ImmutableList immutableList = c175298lY.A05;
        C22003AuJ c22003AuJ = new C22003AuJ(this, 1);
        List lists$TransformingRandomAccessList = immutableList instanceof RandomAccess ? new Lists$TransformingRandomAccessList(c22003AuJ, immutableList) : new Lists$TransformingSequentialList(c22003AuJ, immutableList);
        C23J c23j2 = C1Yw.A02;
        C1Yw A07 = C2LX.A07(c23j2, c175298lY.A06);
        C1Yw c1Yw = this.A01;
        if (A07 != c23j2) {
            if (c1Yw != null && c1Yw != c23j2) {
                c1Yw = new C43202Kk(A07, c1Yw);
            }
            c1Yw = A07;
        }
        final boolean z = c175298lY.A07;
        final C176518nW c176518nW2 = c176518nW;
        final C176528nX c176528nX2 = c176528nX;
        final C1Yw c1Yw2 = c1Yw;
        final List list = lists$TransformingRandomAccessList;
        return new AbstractC24801Rh(c176518nW2, c176528nX2, c2lr, c1Yw2, list, i, i2, i3, i4, i5, i7, i8, i6, z) { // from class: X.8nZ
            public final int A00;
            public final int A01;
            public final int A02;
            public final int A03;
            public final int A04;
            public final int A05;
            public final int A06;
            public final int A07;
            public final C1HM A08;
            public final C1HM A09;
            public final C1HM A0A;
            public final C1Yw A0B;
            public final List A0C;
            public final boolean A0D;

            {
                this.A02 = i;
                this.A04 = i2;
                this.A07 = i3;
                this.A01 = i4;
                this.A06 = i5;
                this.A00 = i7;
                this.A03 = i8;
                this.A0A = c176518nW2;
                this.A08 = c176528nX2;
                this.A09 = c2lr;
                this.A0C = list;
                this.A0B = c1Yw2;
                this.A0D = z;
                this.A05 = i6;
            }

            /* JADX WARN: Code restructure failed: missing block: B:3:0x0072, code lost:
            
                if (r5 == null) goto L5;
             */
            @Override // X.AbstractC24801Rh
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public C1HM render(C2KW c2kw2) {
                int i9;
                C65054Vlt.A17(c2kw2, 0);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j3 = C1Yw.A02;
                long j = this.A03 | 9221401712017801216L;
                C1Yw A01 = new C1Yw(C23K.A0S(AbstractC43162Ke.A08(new C1Yw(new C1Yw(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0M, this.A02 | 9221401712017801216L)), new C61683Ae(EnumC43172Kf.A0I, this.A04 | 9221401712017801216L)), new C61683Ae(EnumC43172Kf.A0E, j)), 100.0f), "two_line_list_item"), new C61673Ad(C23L.A06, (Object) false)).A01(new C61673Ad(C2LY.A0G, Boolean.valueOf(this.A0D)));
                C1Yw c1Yw3 = this.A0B;
                if (A01 != c23j3) {
                    if (c1Yw3 != null && c1Yw3 != c23j3) {
                        c1Yw3 = new C43202Kk(A01, c1Yw3);
                    }
                    c1Yw3 = A01;
                }
                ArrayList arrayList2 = new ArrayList();
                C1HM c1hm = this.A0A;
                if (c1hm == null) {
                    i9 = 0;
                } else {
                    C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j3, null, null, Float.valueOf(0.0f), null), j), c2lq);
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(c1hm);
                    arrayList2.add(new C2LR(A0R, null, null, null, null, c2lq, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList3));
                    i9 = this.A06;
                }
                long j2 = i9 | 9221401712017801216L;
                List list2 = this.A0C;
                C1Yw c1Yw4 = new C1Yw(new C1Yw(new C1Yw(new C1Yw(null, new C61683Ae(EnumC43172Kf.A09, j2)), new C61683Ae(EnumC43172Kf.A05, (list2.isEmpty() ? 0 : this.A05) | 9221401712017801216L)), new C61683Ae(EnumC43172Kf.A0N, this.A07 | 9221401712017801216L)), new C61683Ae(EnumC43172Kf.A0H, this.A01 | 9221401712017801216L));
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw4, null, valueOf, valueOf, null);
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                C1HM c1hm2 = this.A08;
                if (c1hm2 != null) {
                    arrayList5.add(c1hm2);
                }
                EnumC43352Kz enumC43352Kz = EnumC43352Kz.A04;
                arrayList4.add(new C2LR(c23j3, null, null, null, null, null, enumC43352Kz, null, null, C25381Uv.class, null, arrayList5));
                ArrayList arrayList6 = new ArrayList();
                C1HM c1hm3 = this.A09;
                if (c1hm3 != null) {
                    arrayList6.add(c1hm3);
                }
                arrayList4.add(new C2LR(c23j3, null, null, null, null, null, enumC43352Kz, null, null, C25381Uv.class, null, arrayList6));
                arrayList2.add(new C43342Ky(A0Q, null, null, null, null, null, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList4));
                int i10 = this.A00;
                if (!list2.isEmpty()) {
                    arrayList2.add(new C46322aJ(AbstractC46112Zk.A0Q(c23j3, null, null, Float.valueOf(0.0f), null), list2, i10));
                }
                return new C2LR(c1Yw3, null, null, null, null, c2lq, enumC43352Kz, null, null, C25381Uv.class, null, arrayList2);
            }
        };
    }
}
