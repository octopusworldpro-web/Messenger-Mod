package X;

import android.content.res.Configuration;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.facepile.FDSFacepile;
import com.facebook.fds.text.FDSText;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Mbk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44426Mbk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $avatarBackground;
    public final /* synthetic */ int $bubbleColor;
    public final /* synthetic */ Configuration $configuration;
    public final /* synthetic */ boolean $constrainedLargeText;
    public final /* synthetic */ InterfaceC44446Mc5 $photoBackground;
    public final /* synthetic */ List $photos;
    public final /* synthetic */ int $primaryTextColor;
    public final /* synthetic */ int $reactionColor;
    public final /* synthetic */ boolean $shortScreen;
    public final /* synthetic */ int $surfaceColor;
    public final /* synthetic */ C41115Kno this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44426Mbk(Configuration configuration, InterfaceC44446Mc5 interfaceC44446Mc5, C41115Kno c41115Kno, List list, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        super(2);
        this.$shortScreen = z;
        this.$constrainedLargeText = z2;
        this.this$0 = c41115Kno;
        this.$configuration = configuration;
        this.$avatarBackground = i;
        this.$bubbleColor = i2;
        this.$reactionColor = i3;
        this.$surfaceColor = i4;
        this.$primaryTextColor = i5;
        this.$photos = list;
        this.$photoBackground = interfaceC44446Mc5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (X.C46362aN.A01(r0) < X.OYf.A03(r4, X.C2LC.A0f(320))) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0191  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        String str;
        LJG ljg;
        Cloneable c2lr;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.$shortScreen || this.$constrainedLargeText;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(c23j), C5N9.A0Z((this.this$0.A03 == null || z) ? C2LC.A0E() : C2LC.A0K()));
        C41115Kno c41115Kno = this.this$0;
        int i2 = this.$avatarBackground;
        int i3 = this.$bubbleColor;
        int i4 = this.$reactionColor;
        int i5 = this.$surfaceColor;
        int i6 = this.$primaryTextColor;
        List list = this.$photos;
        InterfaceC44446Mc5 interfaceC44446Mc5 = this.$photoBackground;
        ArrayList A11 = AnonymousClass001.A11();
        if (!z) {
            if (c41115Kno.A03 == null) {
                android.net.Uri uri = c41115Kno.A00;
                C2LP c2lp = C2LP.A03;
                C1Yw A0d = C23K.A0d(C23K.A05(C41239Kpp.A0B, C23K.A0G(AbstractC23097Baf.A0P(c23j, 84.0d), i2)), true);
                ArrayList A112 = AnonymousClass001.A11();
                if (uri != null) {
                    C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
                    A05.A2C(C41239Kpp.A0C);
                    A05.A0j(98.0f);
                    A05.A0W(98.0f);
                    A05.A0M();
                    A05.A2A(C41239Kpp.A0D);
                    AbstractC23097Baf.A1E(A05, A112);
                }
                A11.add(new C43342Ky(A0d, null, null, null, c2lq, c2lp, null, null, A112, false));
                i = 2132023692;
            }
            str = c41115Kno.A03;
            if (str != null) {
                A11.add(C41115Kno.A06(c2kw, str, i3, i4, i5, i6, z, c41115Kno.A04));
            }
            ljg = c41115Kno.A02;
            if (ljg != null) {
                CharSequence charSequence = ljg.A00;
                FDSFacepile fDSFacepile = null;
                if (!AbstractC27628Dw9.A1J(charSequence)) {
                    if (c41115Kno.A06 && list.size() >= 2) {
                        Integer num = C0PC.A0C;
                        int size = list.size();
                        int size2 = list.size();
                        CallerContext callerContext = C41239Kpp.A0C;
                        Integer num2 = C0PC.A01;
                        Integer num3 = C0PC.A00;
                        fDSFacepile = FDSFacepile.A06(callerContext, null, interfaceC44446Mc5, null, null, num, num2, num3, num3, list, size, size2);
                    }
                    FDSText fDSText = new FDSText(EnumC38281y3.A2J, C4PX.A03(C4PX.A00, null, AbstractC166108Oq.A0i()), L4W.A06, null, new C42860LmE(null, null, (z || fDSFacepile == null) ? C2a0.A02 : C2a0.A04, null, null, null, 0, 1032191, 0L, false, false), charSequence);
                    C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23096Bae.A0H(AbstractC43162Ke.A02(c23j), C2LC.A0J()), C2LC.A0H());
                    if (!z || fDSFacepile == null) {
                        C2LP c2lp2 = C2LP.A02;
                        C1Z2 A0f = AbstractC23095Bad.A0f();
                        ArrayList A0o = AbstractC166128Os.A0o(fDSFacepile);
                        A0o.add(fDSText);
                        c2lr = new C2LR(A0I, A0f, null, null, null, c2lq, c2lp2, null, null, A0o, false);
                    } else {
                        C1Z2 A0l = AbstractC23095Bad.A0l();
                        ArrayList A0m = AbstractC213619x.A0m(fDSFacepile);
                        A0m.add(fDSText);
                        c2lr = new C43342Ky(A0I, A0l, null, null, c2lq, null, null, null, A0m, false);
                    }
                    A11.add(c2lr);
                }
            }
            C43342Ky c43342Ky = new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
            CallerContext callerContext2 = C41239Kpp.A0C;
            C1HM c1hm = this.this$0.A01;
            boolean A06 = C46362aN.A06(j);
            int A00 = C46362aN.A00(j);
            Configuration configuration = this.$configuration;
            C65054Vlt.A16(configuration);
            return C41239Kpp.A06(c43342Ky, c1hm, C41239Kpp.A08(configuration, c2kw, A00, A06, this.this$0.A05));
        }
        i = 2132023695;
        String A0H = C2a9.A0H(c2kw, i);
        L4W l4w = z ? L4W.A0M : L4W.A0E;
        C2a0 c2a0 = C2a0.A02;
        C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, C0PC.A0C, 0, 1030143, 0L, false, false);
        C85554Pc c85554Pc = C4PX.A00;
        long A09 = C2LC.A09();
        long A0J = C2LC.A0J();
        KDN A0B = KDN.A0B(c85554Pc, C5N9.A0Z(A0J), C5N9.A0Z(A09), null);
        int i7 = SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
        if (z) {
            i7 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        C4PX c4px = (C4PX) ((KDN) A0B.A0H(null, AbstractC43162Ke.A0B(c23j, AbstractC23093Bab.A02(i7)))).A0I();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        A11.add(new FDSText(enumC38281y3, c4px, l4w, null, c42860LmE, A0H));
        if (z && c41115Kno.A03 == null) {
            A11.add(new FDSText(enumC38281y3, (C4PX) KDN.A0B(c85554Pc, C5N9.A0Z(A0J), C5N9.A0Z(C2LC.A0E()), null), L4W.A0M, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), C2a9.A0H(c2kw, 2132023692)));
        }
        str = c41115Kno.A03;
        if (str != null) {
        }
        ljg = c41115Kno.A02;
        if (ljg != null) {
        }
        C43342Ky c43342Ky2 = new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
        CallerContext callerContext22 = C41239Kpp.A0C;
        C1HM c1hm2 = this.this$0.A01;
        boolean A062 = C46362aN.A06(j);
        int A002 = C46362aN.A00(j);
        Configuration configuration2 = this.$configuration;
        C65054Vlt.A16(configuration2);
        return C41239Kpp.A06(c43342Ky2, c1hm2, C41239Kpp.A08(configuration2, c2kw, A002, A062, this.this$0.A05));
    }
}
