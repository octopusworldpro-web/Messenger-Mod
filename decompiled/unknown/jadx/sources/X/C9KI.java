package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.9KI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KI implements InterfaceC64540VdQ {
    public final Context A00;
    public final FbUserSession A01;
    public final C395921c A02;
    public final C9KJ A03;
    public final InterfaceC91481fLg A04;

    public C9KI(Context context, FbUserSession fbUserSession, C395921c c395921c, InterfaceC91481fLg interfaceC91481fLg) {
        this.A01 = fbUserSession;
        this.A02 = c395921c;
        this.A00 = context;
        this.A04 = interfaceC91481fLg;
        this.A03 = (C9KJ) AbstractC21971Cx.A06(fbUserSession, 65750);
    }

    @Override // X.InterfaceC64540VdQ
    public Float AlD() {
        return Float.valueOf(24.0f);
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ CharSequence DeI(Context context, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
        return this.A03.A03(AHs.A0E) ? 2132029907 : 2132029908;
    }

    @Override // X.InterfaceC64540VdQ
    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        HeterogeneousMap CZh = interfaceC64471VcI.DD3().CZh();
        C2Ri c2Ri = C193149ep.A04;
        return c2Ri.A00.cast(CZh.A00.get(c2Ri.A01)) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798235446674L);
    }

    @Override // X.InterfaceC64540VdQ
    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        boolean A03 = this.A03.A03(AHs.A0E);
        C193149ep c193149ep = (C193149ep) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C193149ep.A04);
        if (c193149ep != null) {
            String str = c193149ep.A02;
            Context context = this.A00;
            String string = context.getString(2132036601);
            C6v1 c6v1 = c193149ep.A01;
            long j = c193149ep.A00;
            String string2 = context.getString(2132036600);
            String A06 = AbstractC116275ps.A06(interfaceC64471VcI.BfK());
            if (A06 == null) {
                A06 = "";
            }
            this.A04.Fyc(new OnPSIQueryResultShared(c6v1, string, str, string2, A06, j, A03, true));
        }
    }

    @Override // X.InterfaceC64540VdQ
    public void Fq1(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ boolean Gae() {
        return true;
    }
}
