package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* loaded from: classes11.dex */
public final class S4T implements C4GM {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public S4T(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.$t = i3;
        this.A0B = z;
        this.A06 = obj4;
        this.A03 = obj2;
        this.A02 = obj;
        this.A04 = obj5;
        this.A05 = obj3;
        this.A08 = z2;
        this.A07 = z3;
        this.A09 = z4;
        this.A0A = z5;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        ListenableFuture A02;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                boolean z = this.A0B;
                if (!z) {
                    AbstractC55246RRv abstractC55246RRv = (AbstractC55246RRv) this.A04;
                    abstractC55246RRv.A02(AnonymousClass000.A00(954), list.stream().mapToInt(SKK.A00).sum());
                    abstractC55246RRv.A01(AnonymousClass000.A00(953));
                }
                QZW qzw = (QZW) this.A04;
                qzw.A01("call_logs_start");
                C13Y c13y = (C13Y) this.A05;
                CallerContext callerContext = QZS.A06;
                C55528Rez c55528Rez = (C55528Rez) c13y.DrS();
                C65054Vlt.A0r(c55528Rez);
                C45022Tc A01 = c55528Rez.A01(C92366faw.A00, false, true);
                QZS qzs = (QZS) this.A06;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                boolean z2 = this.A08;
                boolean z3 = this.A07;
                return AbstractC32166Gq1.A0l(qzs.A04, new S3H(fbUserSession, c13y, qzs, (C54919RBp) this.A03, qzw, list, this.A00, this.A01, z2, z3, this.A09, this.A0A, z), A01);
            case 1:
                boolean z4 = this.A0B;
                if (z4) {
                    A02 = AbstractC51768PlK.A17(ImmutableList.of());
                } else {
                    QZS qzs2 = (QZS) this.A06;
                    PTU ptu = (PTU) this.A03;
                    qzs2.A03.DrS();
                    A02 = C1GT.A02(AbstractC51768PlK.A17(ImmutableList.of()), ((C5U0) AbstractC21971Cx.A07(ptu, 1, 49194)).A04(-1));
                }
                Object obj2 = this.A04;
                QZS qzs3 = (QZS) this.A06;
                Object obj3 = this.A05;
                return AbstractC51770PlM.A0t(qzs3.A04, new S4T(this.A03, obj, obj3, qzs3, obj2, this.A00, this.A01, 0, z4, this.A08, this.A07, this.A09, this.A0A), A02);
            default:
                return null;
        }
    }
}
