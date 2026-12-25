package X;

import android.graphics.drawable.RippleDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CQB extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("PlatformAttributionComponentSpec");
    public final DrB A00;
    public final CzF A01;
    public final FbUserSession A02;
    public final ThreadViewColorScheme A03;

    public CQB(FbUserSession fbUserSession, DrB drB, CzF czF, ThreadViewColorScheme threadViewColorScheme) {
        this.A02 = fbUserSession;
        this.A00 = drB;
        this.A01 = czF;
        this.A03 = threadViewColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC27478DtR interfaceC27478DtR;
        InterfaceC27478DtR interfaceC27478DtR2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1549269810, 0);
        try {
            VNN vnn = new VNN(this, 7);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, vnn, objArr);
            c2kw.A0B(-1549269809, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new VNN(this, 8), objArr);
            CzF czF = this.A01;
            CzF czF2 = (CzF) A0K2.getValue();
            String str = null;
            String identifier = (czF == null || (interfaceC27478DtR2 = czF.A00) == null) ? null : interfaceC27478DtR2.getIdentifier();
            if (czF2 != null && (interfaceC27478DtR = czF2.A00) != null) {
                str = interfaceC27478DtR.getIdentifier();
            }
            if (!C65054Vlt.areEqual(identifier, str)) {
                XST xst = new XST();
                xst.A00 = A0K2.getValue();
                XST xst2 = new XST();
                xst2.A00 = A0K.getValue();
                DLc.A00(xst2, xst, czF, null);
                A0K.A02(xst2.A00);
                A0K2.A02(xst.A00);
            }
            CzF czF3 = (CzF) A0K2.getValue();
            if (czF3 == null) {
                return null;
            }
            ThreadViewColorScheme threadViewColorScheme = this.A03;
            if (threadViewColorScheme == null) {
                threadViewColorScheme = ((C97084rt) AbstractC213619x.A0S(33075)).A01();
            }
            int i = threadViewColorScheme.A03;
            int i2 = threadViewColorScheme.A04;
            RippleDrawable A01 = AbstractC47712cz.A01(0.0f, i, i2, i2);
            C25611Wa c25611Wa = c2kw.A0E;
            int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410381);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0T = C23K.A0T(C23K.A02(A01, AbstractC43162Ke.A0W(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null)), AbstractC166128Os.A0P(dimensionPixelSize))), new C58123Sjy(this, czF3, 32));
            ArrayList A11 = AnonymousClass001.A11();
            android.net.Uri uri = (android.net.Uri) A0K.getValue();
            if (uri != null) {
                C8UI A09 = C8UG.A09(c25611Wa);
                C51202jo A0H = AbstractC23097Baf.A0H();
                A0H.A0M = C130036gf.A05;
                C8UI.A04(A09, A0H);
                A09.A2C(A04);
                A09.A28(uri);
                A09.A1D(2132410377);
                A09.A14(2132410377);
                A09.A1i(C2LD.A08, R.dimen.mapbox_infowindow_tipview_width);
                A09.A1i(C2LD.A04, 2132410373);
                AbstractC23097Baf.A1E(A09, A11);
            }
            boolean z = A0K.getValue() != null;
            C2LP c2lp = C2LP.A04;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2b(threadViewColorScheme.A0G);
            A08.A2c(czF3.A00.getName());
            A08.A2S(1);
            A08.A2D();
            A08.A2K();
            C2LD c2ld = C2LD.A08;
            A08.A1k(c2ld, z ? 0 : R.dimen.mapbox_infowindow_tipview_width);
            A08.A01.A0J = EnumC50812j2.A03;
            AbstractC166128Os.A10(A08, A112);
            A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
            int intValue = czF3.A00.BMQ().intValue();
            if (intValue == 0 || intValue == 1) {
                int i3 = threadViewColorScheme.A07;
                C43372Lb A082 = C43362La.A08(c25611Wa);
                A082.A29(2131230925);
                A082.A27(i3);
                A082.A0V(0.0f);
                A082.A1D(2132410377);
                A082.A14(2132410377);
                A082.A1i(C2LD.A04, 2132410373);
                A082.A1i(c2ld, R.dimen.mapbox_infowindow_tipview_width);
                AbstractC23097Baf.A1C(A082, A11);
            } else if (intValue != 4) {
                throw AnonymousClass001.A0P("AttributionActionType not valid for platform attributions");
            }
            return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
