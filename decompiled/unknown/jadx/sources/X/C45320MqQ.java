package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MqQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45320MqQ extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final InterfaceC105255Kc A03;
    public final InterfaceC105255Kc A04;
    public final InterfaceC64498Vcj A05;
    public final PRQ A06;
    public final A4O A07;
    public final A4M A08;
    public final EnumC45310MqF A09;
    public final BVH A0A;
    public final InterfaceC64405VbC A0B;
    public final C195829jc A0C;
    public final PUW A0D;
    public final Boolean A0E;
    public final Boolean A0F;
    public final CharSequence A0G;
    public final Long A0H;
    public final Long A0I;
    public final String A0J;
    public final java.util.Map A0K;
    public final Function1 A0L;
    public final InterfaceC102348j4H A0M;
    public final InterfaceC102348j4H A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final FbUserSession A0R;
    public final InterfaceC64304VYz A0S;
    public final Photo A0T;
    public final PU8 A0U;
    public final String A0V;
    public final C1RQ A0W;

    public C45320MqQ(FbUserSession fbUserSession, InterfaceC105255Kc interfaceC105255Kc, InterfaceC105255Kc interfaceC105255Kc2, InterfaceC64304VYz interfaceC64304VYz, InterfaceC64498Vcj interfaceC64498Vcj, PRQ prq, A4O a4o, Photo photo, A4M a4m, PU8 pu8, EnumC45310MqF enumC45310MqF, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, C195829jc c195829jc, PUW puw, Boolean bool, Boolean bool2, CharSequence charSequence, Long l, Long l2, String str, String str2, java.util.Map map, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RQ c1rq, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        AbstractC23096Bae.A1U(fbUserSession, str, enumC45310MqF);
        C65054Vlt.A11(function1);
        C65054Vlt.A0u(prq);
        C65054Vlt.A17(interfaceC64304VYz, 12);
        this.A0R = fbUserSession;
        this.A0J = str;
        this.A0V = str2;
        this.A0T = photo;
        this.A09 = enumC45310MqF;
        this.A02 = i;
        this.A01 = i2;
        this.A0Q = z;
        this.A0L = function1;
        this.A06 = prq;
        this.A0U = pu8;
        this.A0S = interfaceC64304VYz;
        this.A0A = bvh;
        this.A0W = c1rq;
        this.A00 = i3;
        this.A05 = interfaceC64498Vcj;
        this.A0H = l;
        this.A0M = interfaceC102348j4H;
        this.A0C = c195829jc;
        this.A0D = puw;
        this.A0P = z2;
        this.A0I = l2;
        this.A08 = a4m;
        this.A07 = a4o;
        this.A0K = map;
        this.A04 = interfaceC105255Kc;
        this.A03 = interfaceC105255Kc2;
        this.A0F = bool;
        this.A0E = bool2;
        this.A0N = interfaceC102348j4H2;
        this.A0B = interfaceC64405VbC;
        this.A0O = z3;
        this.A0G = charSequence;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01e9  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        java.util.Map map;
        A4O a4o;
        boolean z2;
        InterfaceC105255Kc interfaceC105255Kc;
        Cloneable cloneable;
        C203269zO CpI;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Resources A04 = A0J.A04();
        A04.getDimensionPixelSize(2132410513);
        Photo photo = this.A0T;
        c2kw.A0B(-1254525353, 0);
        try {
            Long l = this.A0H;
            AbstractC46222Zx.A00(c2kw, new VNR(this, 2), new Object[]{l});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0T = C23K.A0T(A0L, new C57984Shg(this, 79));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A0R;
            int i = this.A00;
            String str = this.A0V;
            C1RQ c1rq = this.A0W;
            int dimensionPixelSize = A04.getDimensionPixelSize(2132410513);
            float dimensionPixelSize2 = A04.getDimensionPixelSize(2132410378);
            if (photo == null) {
                cloneable = new C2LR(C23K.A02(new C130296hV(dimensionPixelSize2, this.A01), AbstractC166108Oq.A0M(A0L, AbstractC23095Bad.A01(dimensionPixelSize))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                java.util.Map map2 = (java.util.Map) this.A0L.invoke(photo);
                if (!photo.A0P) {
                    EnumC203389za enumC203389za = photo.A0C != null ? EnumC203389za.A05 : EnumC203389za.A03;
                    BVH bvh = this.A0A;
                    if (bvh == null || (CpI = bvh.CpI(A0J.A0B, enumC203389za)) == null || CpI.A00 == null || CpI.A07 == null) {
                        z = false;
                        map = this.A0K;
                        if (map != null || (a4o = (A4O) map.get(photo.A0D)) == null) {
                            a4o = this.A07;
                        }
                        if (a4o != A4O.A03) {
                            z2 = true;
                            interfaceC105255Kc = this.A03;
                        } else {
                            z2 = false;
                            interfaceC105255Kc = this.A04;
                        }
                        Boolean bool = !z2 ? this.A0E : this.A0F;
                        C1Yw A06 = AbstractC46112Zk.A06(A0L);
                        long A01 = AbstractC23095Bad.A01(dimensionPixelSize);
                        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A06, A01), null, null, AbstractC213619x.A0K(), null);
                        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                        C2LD c2ld = i % 2 != AnonymousClass001.A1U(this.A09, EnumC45310MqF.A03) ? C2LD.A06 : C2LD.A07;
                        int i2 = this.A01;
                        int i3 = this.A02;
                        String str2 = this.A0J;
                        ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "MediaStackUngroupedPhotoPreviewComponent");
                        boolean z3 = this.A0Q;
                        PRQ prq = this.A06;
                        InterfaceC64498Vcj interfaceC64498Vcj = this.A05;
                        BVH bvh2 = this.A0A;
                        C1Yw A0M = AbstractC166108Oq.A0M(A0L, A01);
                        C195829jc c195829jc = this.A0C;
                        C130036gf A00 = !z ? null : C130036gf.A00(dimensionPixelSize2);
                        PUW puw = this.A0D;
                        boolean z4 = this.A0P;
                        Long l2 = this.A0I;
                        InterfaceC105255Kc interfaceC105255Kc2 = interfaceC105255Kc;
                        A4U a4u = new A4U(fbUserSession, contextChain, interfaceC51212jp, null, A00, interfaceC105255Kc2, null, A0Q, A0M, InterfaceC114895n9.A01, null, null, A4P.A02, interfaceC64498Vcj, null, null, AbstractC135576rR.A00, prq, EnumC54452px.A05, a4o, photo, this.A08, bvh2, this.A0B, null, c195829jc, puw, c2ld, bool, Boolean.valueOf(this.A0O), this.A0G, null, l, l2, str, str2, null, null, null, map2, map, null, null, null, null, this.A0N, c1rq, i2, i3, false, false, false, false, z3, false, false, false, z4, true, false, false, false, false, false, true, false, false, false, false);
                        if (z) {
                            cloneable = a4u;
                        } else {
                            float[] fArr = {dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, 0.0f, 0.0f, 0.0f, 0.0f};
                            KDE.A0y(fArr, dimensionPixelSize2);
                            cloneable = new C191569c5(a4u, null, fArr, false, false);
                        }
                    }
                }
                z = true;
                map = this.A0K;
                if (map != null) {
                }
                a4o = this.A07;
                if (a4o != A4O.A03) {
                }
                if (!z2) {
                }
                C1Yw A062 = AbstractC46112Zk.A06(A0L);
                long A012 = AbstractC23095Bad.A01(dimensionPixelSize);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A062, A012), null, null, AbstractC213619x.A0K(), null);
                InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
                if (i % 2 != AnonymousClass001.A1U(this.A09, EnumC45310MqF.A03)) {
                }
                int i22 = this.A01;
                int i32 = this.A02;
                String str22 = this.A0J;
                ContextChain contextChain2 = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "MediaStackUngroupedPhotoPreviewComponent");
                boolean z32 = this.A0Q;
                PRQ prq2 = this.A06;
                InterfaceC64498Vcj interfaceC64498Vcj2 = this.A05;
                BVH bvh22 = this.A0A;
                C1Yw A0M2 = AbstractC166108Oq.A0M(A0L, A012);
                C195829jc c195829jc2 = this.A0C;
                if (!z) {
                }
                PUW puw2 = this.A0D;
                boolean z42 = this.A0P;
                Long l22 = this.A0I;
                InterfaceC105255Kc interfaceC105255Kc22 = interfaceC105255Kc;
                A4U a4u2 = new A4U(fbUserSession, contextChain2, interfaceC51212jp2, null, A00, interfaceC105255Kc22, null, A0Q2, A0M2, InterfaceC114895n9.A01, null, null, A4P.A02, interfaceC64498Vcj2, null, null, AbstractC135576rR.A00, prq2, EnumC54452px.A05, a4o, photo, this.A08, bvh22, this.A0B, null, c195829jc2, puw2, c2ld, bool, Boolean.valueOf(this.A0O), this.A0G, null, l, l22, str, str22, null, null, null, map2, map, null, null, null, null, this.A0N, c1rq, i22, i32, false, false, false, false, z32, false, false, false, z42, true, false, false, false, false, false, true, false, false, false, false);
                if (z) {
                }
            }
            A11.add(cloneable);
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
