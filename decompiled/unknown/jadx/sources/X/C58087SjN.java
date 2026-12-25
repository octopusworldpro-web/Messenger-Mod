package X;

import android.view.animation.Interpolator;
import com.mapbox.mapboxsdk.R;
import kotlin.Unit;

/* renamed from: X.SjN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58087SjN extends AbstractC24801Rh {
    public final C1HM A00;
    public final int A01;
    public final int A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C58087SjN(C1HM c1hm, String str, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = i;
        this.A00 = c1hm;
        this.A02 = i2;
        this.A05 = z;
        this.A06 = z2;
        this.A03 = str;
        this.A07 = z3;
        this.A04 = z4;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A05;
        long j;
        long j2;
        C1Z2 c1z2 = null;
        C1Z2 c1z22 = null;
        C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(C23K.A0c(AbstractC23093Bab.A0M(c2kw, 0), true)), AbstractC166128Os.A0P(this.A02));
        int i = this.A07 ? R.dimen.mapbox_infowindow_tipview_width : 2132410451;
        if (this.A06) {
            boolean z = this.A05;
            C1Yw A0R = AbstractC46112Zk.A0R(A09, z ? C2LQ.A06 : C2LQ.A07);
            C1Z2 A0Z = C5N9.A0Z(C2a9.A0B(c2kw, i));
            if (z) {
                c1z2 = A0Z;
            } else {
                c1z22 = A0Z;
            }
            A05 = AbstractC46112Zk.A0N(A0R, c1z22, null, c1z2);
        } else {
            A05 = AbstractC46112Zk.A05(A09);
        }
        c2kw.A0B(1810510971, 0);
        try {
            boolean z2 = this.A03 != null;
            if (this.A04) {
                j = 120;
                j2 = 150;
            } else {
                j = 240;
                j2 = 280;
            }
            Interpolator interpolator = AbstractC61570UEh.A00;
            float f = 0.0f;
            float f2 = 1.0f;
            if (z2) {
                f2 = 0.0f;
                f = AbstractC45135MnE.A00(c2kw) * 20.0f;
            }
            c2kw.A0B(1153111978, 0);
            try {
                C45220Moe c45220Moe = new C45220Moe(f2, 9);
                Object[] objArr = C1SD.A00;
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c45220Moe, objArr);
                c2kw.A08();
                c2kw.A0B(1153111979, 0);
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C45220Moe(f, 10), objArr);
                c2kw.A08();
                c2kw.A0B(1153111980, 0);
                C54692qU A00 = C57884Sg4.A00(c2kw, 1239);
                c2kw.A08();
                c2kw.A0B(1153111981, 0);
                AbstractC46222Zx.A00(c2kw, new C58088SjO(1, j, j2, interpolator, A00, A01, A012, z2), new Object[]{Unit.INSTANCE});
                C25651We c25651We = (C25651We) AbstractC45133MnC.A0v(c2kw, A01);
                C25651We c25651We2 = (C25651We) A012.getValue();
                C65054Vlt.A17(c25651We, 0);
                C65054Vlt.A17(c25651We2, 1);
                c2kw.A08();
                return AbstractC196959lb.A03(c2kw, AbstractC130836iW.A06(c25651We2, AbstractC130836iW.A00(c25651We, A05)), new C58081SjH(this, 49), this.A01, C2a9.A0B(c2kw, 2132410493), C2a9.A06(c2kw));
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
