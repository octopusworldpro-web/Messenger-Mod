package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CRm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25076CRm extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public C1XG A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RR9 A03;

    public C25076CRm() {
        super("CryptoKeysContainer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C24783CGf c24783CGf;
        CSH csh = (CSH) c25611Wa.A0F().A00();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        RR9 rr9 = this.A03;
        D2w d2w = csh.A00;
        AbstractC213719y.A1I(fbUserSession, migColorScheme, rr9);
        C65054Vlt.A0x(d2w);
        C0FV.A07(AnonymousClass002.A10(rr9.A02), "Must set a HostCallback on CryptoKeysViewController before creating CryptoKeysContainerSpec", new Object[0]);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        D3W d3w = d2w.A00;
        if (d3w == null) {
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, c23j, "CryptoKeysParticipantsList");
            C24784CGg c24784CGg = new C24784CGg();
            c24784CGg.A00 = fbUserSession;
            c24784CGg.A02 = migColorScheme;
            c24784CGg.A03 = rr9;
            c24784CGg.A01 = A01;
            c24783CGf = c24784CGg;
        } else {
            C1Yw A012 = AbstractC90324f0.A01(c25611Wa, c23j, "CryptoKeysDeviceView");
            C24783CGf c24783CGf2 = new C24783CGf();
            c24783CGf2.A00 = fbUserSession;
            c24783CGf2.A02 = migColorScheme;
            c24783CGf2.A03 = d3w;
            c24783CGf2.A01 = A012;
            c24783CGf = c24783CGf2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24783CGf);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new CSH();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        CSH csh = (CSH) c25611Wa.A0F().A00();
        boolean z = csh.A01;
        D2w d2w = csh.A00;
        C65054Vlt.A17(d2w, 2);
        if (!z && d2w.A00 == null) {
            return null;
        }
        String str = "CryptoKeysParticipantsList";
        String str2 = "CryptoKeysDeviceView";
        if (z) {
            str2 = "CryptoKeysParticipantsList";
            str = "CryptoKeysDeviceView";
        }
        EnumC52852mj enumC52852mj = C1XH.A04;
        C52862mk A05 = C1XH.A05(enumC52852mj, str2);
        C4JP c4jp = AbstractC47012bX.A09;
        A05.A04(c4jp);
        C4E8 c4e8 = C1XH.A02;
        A05.A03(c4e8);
        float f = z ? -100.0f : 100.0f;
        Integer num = C0PC.A0C;
        A05.A05(new C188839Nq(num, f));
        C52862mk A052 = C1XH.A05(enumC52852mj, str);
        A052.A04(c4jp);
        A052.A03(c4e8);
        A052.A06(new C188839Nq(num, z ? 100.0f : -100.0f));
        return C1XH.A01(A05, A052);
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == 1753227300) {
            C25611Wa c25611Wa = c1xg.A00;
            Object obj2 = objArr[0];
            C65054Vlt.A17(c25611Wa, 0);
            C65054Vlt.A17(obj2, 1);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{obj2}, 0), C25076CRm.class, "updateState:CryptoKeysContainer.updateViewState");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A01;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        FbUserSession fbUserSession = this.A00;
        RR9 rr9 = this.A03;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(rr9);
        ((CSH) abstractC614739f).A00 = rr9.A01(fbUserSession);
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
