package X;

import android.view.ActionMode;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.xsharelibraries.composer.layouts.HighlightsTabComposerMode;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CPY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public HighlightsFeedContent A02;
    public C110667lgj A03;
    public C1417576e A04;
    public InterfaceC92356fag A05;
    public C92r A06;
    public C1837791o A07;
    public AnonymousClass905 A08;
    public C1838491v A09;

    /* JADX WARN: Multi-variable type inference failed */
    private final C9W6 A06(InterfaceC65031VlT interfaceC65031VlT) {
        FbUserSession fbUserSession = this.A00;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C1417576e c1417576e = this.A04;
        AnonymousClass905 anonymousClass905 = this.A08;
        C1837791o c1837791o = this.A07;
        C1838491v c1838491v = this.A09;
        C65054Vlt.A17(BXp, 0);
        String A0M = BXp.A0M(2132027123);
        int i = R.dimen.mapbox_infowindow_tipview_width;
        int i2 = 2132037333;
        ActionMode.Callback callback = null;
        int i3 = -1543504384;
        int i4 = -1;
        Object[] objArr = null == true ? 1 : 0;
        Object[] objArr2 = null == true ? 1 : 0;
        Object[] objArr3 = null == true ? 1 : 0;
        Object[] objArr4 = null == true ? 1 : 0;
        Object[] objArr5 = null == true ? 1 : 0;
        Object[] objArr6 = null == true ? 1 : 0;
        Object[] objArr7 = null == true ? 1 : 0;
        Object[] objArr8 = null == true ? 1 : 0;
        Object[] objArr9 = null == true ? 1 : 0;
        Object[] objArr10 = null == true ? 1 : 0;
        Object[] objArr11 = null == true ? 1 : 0;
        Object[] objArr12 = null == true ? 1 : 0;
        Object[] objArr13 = null == true ? 1 : 0;
        Object[] objArr14 = null == true ? 1 : 0;
        Object[] objArr15 = null == true ? 1 : 0;
        Object[] objArr16 = null == true ? 1 : 0;
        Object[] objArr17 = null == true ? 1 : 0;
        Object[] objArr18 = null == true ? 1 : 0;
        Object[] objArr19 = null == true ? 1 : 0;
        Object[] objArr20 = null == true ? 1 : 0;
        Object[] objArr21 = null == true ? 1 : 0;
        Object[] objArr22 = null == true ? 1 : 0;
        Object[] objArr23 = null == true ? 1 : 0;
        Object[] objArr24 = null == true ? 1 : 0;
        Object[] objArr25 = null == true ? 1 : 0;
        Object[] objArr26 = null == true ? 1 : 0;
        Object[] objArr27 = null == true ? 1 : 0;
        Object[] objArr28 = null == true ? 1 : 0;
        Object[] objArr29 = null == true ? 1 : 0;
        Object[] objArr30 = null == true ? 1 : 0;
        return new C9W6(callback, null == true ? 1 : 0, fbUserSession, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, BXp, this.A01, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, c1417576e, c1837791o, anonymousClass905, c1838491v, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, i2, null == true ? 1 : 0, null == true ? 1 : 0, A0M, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 0, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, i, i, org.maplibre.android.gestures.R.dimen.mapbox_defaultScaleSpanSinceStartThreshold, objArr8, objArr9, objArr10, objArr11, objArr12, objArr13, objArr14, objArr15, objArr16, objArr17, i3, i4, 15, objArr18, objArr19, objArr20, objArr21, objArr22, objArr23, objArr24, objArr25, objArr26, objArr27, objArr28, objArr29, objArr30);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        C110667lgj c110667lgj = this.A03;
        if ((c110667lgj != null ? c110667lgj.A00 : null) == HighlightsTabComposerMode.A02) {
            return null;
        }
        C1838491v c1838491v = this.A09;
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, AbstractC166098Op.A00(28));
        C23N c23n = (C23N) interfaceC57901SgL;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(C23K.A0b(C23K.A0G(c23j, interfaceC57901SgL.GAD(C0PC.A15)), true), new C58072Sj8(this, 51), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C92r c92r = this.A06;
        C203309zS c203309zS = c92r.A00;
        if (c203309zS != null) {
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = c23n.A00;
            int i = c1838491v.A00;
            A11.add(new C46693NXb(null, fbUserSession, fbUserSession, InterfaceC114895n9.A00, migColorScheme, this.A05, c203309zS, C86D.A00, c92r.A04, c92r.A03, null, null, null, i, 1, false));
        }
        HighlightsTabComposerMode highlightsTabComposerMode = c110667lgj != null ? c110667lgj.A00 : null;
        HighlightsTabComposerMode highlightsTabComposerMode2 = HighlightsTabComposerMode.A03;
        C1Yw A0n = AbstractC43162Ke.A0n(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null)), AbstractC23096Bae.A0q(c2kw), C5N9.A0Z(C2a9.A08(c2kw)));
        if (highlightsTabComposerMode == highlightsTabComposerMode2) {
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(C2a9.A0E(c2kw, AbstractC166128Os.A0F().A07(EnumC34401pt.A0K)), AbstractC23096Bae.A0J(C2LX.A09(AbstractC166108Oq.A0M(c23j, C2LC.A0Q()), "android.widget.ImageView"), C2LC.A0U()), A112, true);
            A112.add(A06(c2kw));
            FbUserSession fbUserSession2 = this.A00;
            C1837791o c1837791o = this.A07;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A17(c1837791o, 1);
            C24651CBd c24651CBd = new C24651CBd();
            c24651CBd.A00 = fbUserSession2;
            c24651CBd.A01 = c1837791o;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c24651CBd);
            c2lr = new C2LR(A0n, null, null, null, null, c2lq, null, null, null, A112, false);
        } else {
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(A06(c2kw));
            FbUserSession fbUserSession3 = this.A00;
            C1837791o c1837791o2 = this.A07;
            C1838491v c1838491v2 = this.A09;
            C3E7 c3e7 = this.A01;
            C65054Vlt.A17(fbUserSession3, 0);
            C5NA.A19(1, c1837791o2, c1838491v2, c3e7);
            C24760CFi c24760CFi = new C24760CFi();
            c24760CFi.A00 = fbUserSession3;
            c24760CFi.A02 = c1837791o2;
            c24760CFi.A03 = c1838491v2;
            c24760CFi.A01 = c3e7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c24760CFi);
            c2lr = new C2LR(A0n, null, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(c2lr);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
