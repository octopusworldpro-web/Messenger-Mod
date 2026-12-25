package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZ8 extends AbstractC24801Rh {
    public final int A00;
    public final AbstractC65076VmJ A01;
    public final FbUserSession A02;
    public final C3E7 A03;
    public final InterfaceC97784t7 A04;
    public final AnonymousClass926 A05;
    public final Integer A06;
    public final boolean A07;
    public final boolean A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final C1Yw A0C;
    public final EnumSet A0D;

    public TZ8(AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, InterfaceC97784t7 interfaceC97784t7, AnonymousClass926 anonymousClass926, Integer num, EnumSet enumSet, int i, int i2, int i3, boolean z) {
        AbstractC213719y.A1G(fbUserSession, anonymousClass926, interfaceC97784t7);
        this.A02 = fbUserSession;
        this.A05 = anonymousClass926;
        this.A04 = interfaceC97784t7;
        this.A07 = z;
        this.A0D = enumSet;
        this.A08 = true;
        this.A0B = i;
        this.A0A = i2;
        this.A09 = -3355444;
        this.A06 = num;
        this.A00 = i3;
        this.A01 = abstractC65076VmJ;
        this.A03 = c3e7;
        this.A0C = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1222977859, 0);
        try {
            C54832qk c54832qk = (C54832qk) C2KY.A00(c2kw, AbstractC57875Sfu.A0z(this, 127), new Object[]{false});
            c2kw.A08();
            c2kw.A0B(-1222977858, 0);
            C4KD c4kd = (C4KD) C58641St3.A01(c2kw, this, new Object[]{null, false}, 25);
            c2kw.A08();
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64114VRq(this, c2kw, 9));
            FbUserSession fbUserSession = this.A02;
            String A0H = C2a9.A0H(c2kw, 2132019589);
            C3E7 c3e7 = this.A03;
            AnonymousClass926 anonymousClass926 = this.A05;
            ImmutableList immutableList = anonymousClass926.A01;
            C65054Vlt.A0r(immutableList);
            EnumSet enumSet = this.A0D;
            int i = this.A0B;
            int i2 = this.A0A;
            int i3 = this.A09;
            Integer num = this.A06;
            int i4 = anonymousClass926.A00;
            boolean z = this.A08;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null));
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(enumSet, 2);
            TUI tui = new TUI();
            tui.A04 = fbUserSession;
            tui.A0C = z;
            tui.A0B = enumSet;
            tui.A03 = i4;
            tui.A08 = immutableList;
            tui.A02 = i2;
            tui.A01 = i;
            tui.A00 = i3;
            tui.A0A = A0H;
            tui.A09 = num;
            tui.A05 = c3e7;
            tui.A06 = c43582Lz;
            tui.A07 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C25611Wa c25611Wa = c2kw.A0E;
            TN6 A09 = C60144Tcx.A09(c25611Wa);
            C60144Tcx c60144Tcx = A09.A01;
            c60144Tcx.A00 = i4;
            c60144Tcx.A0A = immutableList;
            A09.A02.set(0);
            TUI tui2 = null;
            if (z) {
                tui2 = tui;
            }
            A09.A28(tui2);
            if (z) {
                tui = null;
            }
            A09.A01.A04 = AbstractC23097Baf.A0I(tui);
            A09.A1s("view_pager_key");
            if (c54832qk != null) {
                A09.A01.A09 = c54832qk;
            }
            A09.A01.A06 = new C43582Lz(null, null, new KFN(5, c4kd, c2kw, this));
            A09.A01.A07 = new C43582Lz(null, null, C58072Sj8.A01(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
            A09.A0L();
            C60144Tcx A26 = A09.A26();
            C65054Vlt.A0r(A26);
            C55832sm A0J = KD9.A0J(A26, null, A1b);
            C1Yw c1Yw = this.A0C;
            return c1Yw != null ? AbstractC23097Baf.A0T(A0J, c1Yw, C2L0.A00(c25611Wa)) : A0J;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
