package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193289f3 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final long A02;
    public final FbUserSession A03;
    public final C1HM A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C193289f3(FbUserSession fbUserSession, C1HM c1hm, int i, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A04 = c1hm;
        this.A02 = j;
        this.A00 = i;
        this.A06 = z;
        this.A01 = -1;
        this.A05 = z2;
        this.A07 = z3;
    }

    @NeverInline
    public static final C52862mk A06(C4E8 c4e8, float f) {
        C52862mk A07 = C1XH.A07("timestamp_transition");
        A07.A04(AbstractC47012bX.A0A);
        C22615BHe c22615BHe = new C22615BHe();
        c22615BHe.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07.A05(c22615BHe);
        A07.A02 = c4e8;
        return A07;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C52862mk c52862mk;
        C02460Cn[] c02460CnArr;
        Cloneable cloneable;
        C1HM c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C59342zF c59342zF = new C59342zF(c25611Wa.A0B, 17792);
        c2kw.A0B(1215326467, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new KDU(this, 48));
            c2kw.A08();
            c2kw.A0B(1215326468, 0);
            boolean z2 = this.A05;
            Boolean valueOf = Boolean.valueOf(z2);
            boolean z3 = this.A06;
            Boolean valueOf2 = Boolean.valueOf(z3);
            final long j = this.A02;
            AbstractC46222Zx.A00(c2kw, new C39791KDe(2, this, c59342zF, A00, c2kw), new Object[]{valueOf, valueOf2, Long.valueOf(j)});
            c2kw.A08();
            C4E9 c4e9 = AbstractC191329bh.A01;
            C25791Wt c25791Wt = c25611Wa.A06;
            if (!((Boolean) (c25791Wt == null ? c4e9.Bgz() : c25791Wt.A05(c4e9))).booleanValue() || C04Z.isAnimationDisabled) {
                z = false;
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            } else {
                z = true;
                c1Yw2 = C1Yw.A02;
                c1Yw = C23K.A0c(AbstractC90324f0.A00(c25611Wa, c1Yw2, EnumC52852mj.A02, "message_content_transition"), false);
            }
            boolean z4 = this.A07;
            C1Yw c1Yw3 = c1Yw2;
            if (z4) {
                c1Yw3 = AbstractC43162Ke.A11(c1Yw2, null, null, null, null, new C1Z2(C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_tipview_width)), null, null, null, null);
            }
            if (z) {
                c1Yw3 = AbstractC90324f0.A00(c25611Wa, c1Yw2, EnumC52852mj.A02, "timestamp_transition").A00(c1Yw3);
            }
            C4E8 c4e8 = (C4E8) c2kw.DrN(AbstractC191329bh.A00);
            c2kw.A0B(1215326469, 0);
            if (z && z2 && c4e8 != null) {
                int A08 = AbstractC166108Oq.A08(c2kw, 2132410381);
                if (z4) {
                    A08 += OYf.A03(c2kw, C2a9.A04(c2kw));
                }
                c52862mk = A06(c4e8, A08);
            } else {
                c52862mk = null;
            }
            AbstractC52912mp.A00(c2kw, c52862mk);
            c2kw.A08();
            C02460Cn[] c02460CnArr2 = {new C02460Cn(C56812ua.class, new C56812ua())};
            if (z3 || z) {
                c02460CnArr = null;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw2, null, Float.valueOf(1.0f), null, null);
                ArrayList arrayList = new ArrayList();
                if (z3) {
                    final FbUserSession fbUserSession = this.A03;
                    final int i = this.A00;
                    final int i2 = this.A01;
                    final C1Yw c1Yw4 = c1Yw3;
                    arrayList.add(new AbstractC24801Rh(fbUserSession, c1Yw4, i, i2, j) { // from class: X.9hg
                        public final int A00;
                        public final int A01;
                        public final long A02;
                        public final C1Yw A03;
                        public final FbUserSession A04;

                        {
                            C65054Vlt.A17(fbUserSession, 0);
                            this.A04 = fbUserSession;
                            this.A02 = j;
                            this.A00 = i;
                            this.A01 = i2;
                            this.A03 = c1Yw4;
                        }

                        @Override // X.AbstractC24801Rh
                        public C1HM render(C2KW c2kw2) {
                            C65054Vlt.A17(c2kw2, 0);
                            C57762wR c57762wR = new C57762wR(65874);
                            C25611Wa c25611Wa2 = c2kw2.A0E;
                            Context context = c25611Wa2.A0B;
                            C59342zF c59342zF2 = new C59342zF(context, 17792);
                            C02460Cn[] c02460CnArr3 = {new C02460Cn(C56812ua.class, new C56812ua())};
                            C51462kF c51462kF = new C51462kF(c25611Wa2, new C26271Yu(), 0);
                            C26271Yu c26271Yu = c51462kF.A01;
                            c26271Yu.A0d = false;
                            C194669hi c194669hi = (C194669hi) c57762wR.DrS();
                            Object DrS = c59342zF2.DrS();
                            if (DrS == null) {
                                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            c26271Yu.A0b = c194669hi.getTransformation(C54672qS.A04((C54672qS) DrS, this.A02, true), null);
                            c51462kF.A02.set(0);
                            int i3 = this.A00;
                            if (i3 == 0) {
                                i3 = context.getColor(2132345106);
                            }
                            c26271Yu.A0N = i3;
                            c26271Yu.A0R = Typeface.create("sans-serif", 0);
                            int i4 = this.A01;
                            if (i4 == -1) {
                                i4 = R.dimen.mapbox_infowindow_margin;
                            }
                            c51462kF.A2K(i4);
                            c51462kF.A1i(C2LD.A03, 2132410381);
                            c51462kF.A1b(C2LQ.A04);
                            c51462kF.A1w(true);
                            c51462kF.A21(true);
                            C2L3.A00(c51462kF, this.A03);
                            return new C55832sm(c51462kF.A28(), c02460CnArr3, null);
                        }
                    });
                }
                if (z) {
                    C2L2 A002 = C2L0.A00(c25611Wa);
                    A002.A28(this.A04);
                    C2L3.A00(A002, c1Yw);
                    cloneable = A002.A27();
                } else {
                    cloneable = this.A04;
                }
                if (cloneable != null) {
                    arrayList.add(cloneable);
                }
                c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, arrayList, false);
            } else {
                c02460CnArr = null;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw2, null, Float.valueOf(1.0f), null, null);
                C2L2 A003 = C2L0.A00(c25611Wa);
                A003.A28(this.A04);
                C2L3.A00(A003, A0Q2);
                c43342Ky = A003.A27();
            }
            C23P.A00(c43342Ky, "timestamp");
            return new C55832sm(c43342Ky, c02460CnArr2, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
