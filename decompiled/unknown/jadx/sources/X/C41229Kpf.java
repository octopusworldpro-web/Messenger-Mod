package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41229Kpf extends AbstractC24801Rh {
    public InterfaceC44686Mfy A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    private final C1HM A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw) {
        if (!AbstractC166128Os.A1S(c46212Zw)) {
            return new C41060Kmv(fbUserSession, EnumC95435gdG.A1v, AbstractC166108Oq.A0L(new C57941Sgz(c46212Zw, this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)), C2a9.A0H(interfaceC65031VlT, 2132036912));
        }
        C9QO A08 = C9QI.A08(interfaceC65031VlT.BXp());
        A08.A0E();
        C9QI c9qi = A08.A01;
        C65054Vlt.A0r(c9qi);
        return c9qi;
    }

    private final AbstractC24801Rh A07(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT) {
        if (C144507Li.A04()) {
            return new C41095KnU(new C43582Lz(null, null, new C45191MoA(this, 8)), AbstractC23095Bad.A0V(C1Yw.A02, interfaceC65031VlT, 2132036912), null, 2132477705, 48, 32);
        }
        return new C41060Kmv(fbUserSession, EnumC95435gdG.AIZ, AbstractC166108Oq.A0L(new C45191MoA(this, 9)), C2a9.A0H(interfaceC65031VlT, 2132036912));
    }

    private final C2LR A08(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Context context = BXp.A0B;
        int color = context.getColor(2132345155);
        float A00 = KD9.A00(2.1324105E9f, context);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Z = KDB.A0Z(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A02(LQN.A00(A00, color), AbstractC43162Ke.A0B(AbstractC43162Ke.A0C(C23K.A0T(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), new C45191MoA(this, 6)), C2LC.A0A()), AbstractC23093Bab.A02(z ? 32 : 1000)))), interfaceC65031VlT, 2132027168), AbstractC23096Bae.A0q(interfaceC65031VlT), C2a9.A07(interfaceC65031VlT));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0D = AbstractC43162Ke.A0D(C23K.A0D(c23j, z ? SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER : 0), C2LC.A0e(145.0f));
        ArrayList A112 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(BXp, 0);
        A08.A2I(2132027168);
        KDE.A0m(EnumC38281y3.A1f, BXp, A08);
        A08.A2K(2132410439);
        A08.A2L(Typeface.create("sans-serif-medium", 0));
        AbstractC23094Bac.A1U(A08, A112);
        A11.add(new C2LR(A0D, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C2LR(A0Z, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C40680KgD c40680KgD;
        C65054Vlt.A17(c2kw, 0);
        C144507Li c144507Li = (C144507Li) C57822wX.A01(50724);
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = c2kw.A0E.A0B;
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        c2kw.A0B(-2106817167, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 984);
            boolean z = this.A03;
            C41988LJp A00 = LQP.A00(c144507Li, this.A01);
            if (z) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A06;
                C23J c23j = C1Yw.A02;
                C1Yw A002 = AbstractC43162Ke.A00(C23K.A0G(c23j, context.getColor(2132345574)));
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(A08(c2kw, true));
                if (!this.A04) {
                    A112.add(A07(A08, c2kw));
                } else if (this.A02) {
                    A112.add(A06(A08, c2kw, A0F));
                }
                A11.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A112, false));
                if (A00 != null) {
                    long A0G = C2LC.A0G();
                    C91121fFM c91121fFM = new C91121fFM(this, 15);
                    C91121fFM c91121fFM2 = new C91121fFM(this, 16);
                    C40920Kk7 c40920Kk7 = new C40920Kk7();
                    c40920Kk7.A02 = A00;
                    c40920Kk7.A05 = true;
                    c40920Kk7.A01 = A08;
                    c40920Kk7.A00 = A0G;
                    c40920Kk7.A04 = c91121fFM;
                    c40920Kk7.A03 = c91121fFM2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c40920Kk7);
                } else {
                    C1Yw A0G2 = AbstractC43162Ke.A0G(c23j, AbstractC23095Bad.A0l());
                    C40680KgD c40680KgD2 = new C40680KgD();
                    c40680KgD2.A01 = A0G2;
                    c40680KgD2.A00 = A08;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c40680KgD2);
                }
                return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A06;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0G3 = C23K.A0G(c23j2, context.getColor(2132345574));
            ArrayList A113 = AnonymousClass001.A11();
            if (A00 != null) {
                long A0G4 = C2LC.A0G();
                C91121fFM c91121fFM3 = new C91121fFM(this, 17);
                C91121fFM c91121fFM4 = new C91121fFM(this, 18);
                C40920Kk7 c40920Kk72 = new C40920Kk7();
                c40920Kk72.A02 = A00;
                c40920Kk72.A05 = false;
                c40920Kk72.A01 = A08;
                c40920Kk72.A00 = A0G4;
                c40920Kk72.A04 = c91121fFM3;
                c40920Kk72.A03 = c91121fFM4;
                c40680KgD = c40920Kk72;
            } else {
                C1Yw A0I = AbstractC43162Ke.A0I(c23j2, AbstractC23095Bad.A0l());
                C40680KgD c40680KgD3 = new C40680KgD();
                c40680KgD3.A01 = A0I;
                c40680KgD3.A00 = A08;
                c40680KgD = c40680KgD3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c40680KgD);
            C1Yw A0I2 = AbstractC43162Ke.A0I(c23j2, AbstractC23096Bae.A0n(c2kw));
            ArrayList A114 = AnonymousClass001.A11();
            boolean z2 = this.A04;
            if (z2 && this.A02) {
                A114.add(A06(A08, c2kw, A0F));
            }
            if (!z2) {
                A114.add(A07(A08, c2kw));
            }
            C57822wX.A01(114746);
            A114.add(new C41095KnU(new C43582Lz(null, null, new C45191MoA(this, 7)), AbstractC43162Ke.A0G(AbstractC23095Bad.A0V(c23j2, c2kw, 2132036870), AbstractC23095Bad.A0f()), null, 2132476488, 24, 24));
            A114.add(A08(c2kw, false));
            A113.add(new C2LR(A0I2, null, null, null, null, null, null, null, null, A114, false));
            return new C2LR(A0G3, null, null, null, null, c2lq2, c2lp2, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
