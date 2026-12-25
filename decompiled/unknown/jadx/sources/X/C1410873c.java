package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.73c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1410873c {
    public static final C73d A04 = new C73d(null, C138176w8.A04, null);
    public C73d A00 = A04;
    public final ViewGroup A01;
    public final java.util.Set A02;
    public final InterfaceC27433Dsd A03;

    public C1410873c(ViewGroup viewGroup, InterfaceC27433Dsd interfaceC27433Dsd) {
        java.util.Set A07 = AbstractC58782yE.A07(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        this.A01 = viewGroup;
        this.A02 = A07;
        this.A03 = interfaceC27433Dsd;
    }

    public static final C73d A00(FbUserSession fbUserSession, C23497BjE c23497BjE, C73d c73d, C1410873c c1410873c, C138176w8 c138176w8, C23496BjD c23496BjD) {
        c73d.A03.equals(c138176w8);
        ViewGroup viewGroup = c1410873c.A01;
        c23497BjE.A03.DrS();
        FbUserSession A0A = AbstractC61783Aq.A0A(c23497BjE.A02);
        C65054Vlt.A17(A0A, 0);
        Context A07 = C4NB.A07(viewGroup);
        C25611Wa c25611Wa = new C25611Wa(A07, null, null);
        MigColorScheme migColorScheme = c23496BjD.A06;
        if (migColorScheme == null) {
            migColorScheme = C4NS.A00();
        }
        C65054Vlt.A17(migColorScheme, 1);
        CBR cbr = new CBR();
        cbr.A00 = A0A;
        cbr.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A03 = C38871z4.A03(c25611Wa, ComponentTree.A05(cbr, c25611Wa).A00());
        CustomFrameLayout customFrameLayout = new CustomFrameLayout(A07);
        customFrameLayout.addView(A03, 0);
        customFrameLayout.addView(new LithoView(c25611Wa, (AttributeSet) null), 1);
        if (viewGroup.getChildCount() > 0) {
            C4Q8.A00(viewGroup.getChildAt(0), customFrameLayout);
        } else {
            viewGroup.addView(customFrameLayout);
        }
        viewGroup.setVisibility(0);
        InterfaceC27433Dsd interfaceC27433Dsd = c1410873c.A03;
        String A0v = C5N9.A0v(c23496BjD.A03);
        ((XKI) c23497BjE.A04.DrS()).A00(fbUserSession, new DXK(customFrameLayout, fbUserSession, c23497BjE, interfaceC27433Dsd, c23496BjD, A0v), A0v, c23496BjD.A07);
        return new C73d(customFrameLayout, c138176w8, c23496BjD);
    }
}
