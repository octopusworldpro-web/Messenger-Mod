package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Te6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60213Te6 extends AbstractC60424TiH {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C13Y A02;
    public LithoView A03;
    public C8A5 A04;
    public C60428TiL A05;
    public MigColorScheme A06;

    public static final void A00(C60213Te6 c60213Te6) {
        C8A5 c8a5;
        C23313BfL c23313BfL;
        if (c60213Te6.A00 == null || (c8a5 = c60213Te6.A04) == null || (c23313BfL = ((C1415275g) c8a5).A00.A0D) == null) {
            return;
        }
        ThreadKey threadKey = c23313BfL.A01;
        FbUserSession fbUserSession = c60213Te6.A01;
        Context A07 = C4NB.A07(c60213Te6);
        AbstractC06590Wk abstractC06590Wk = c60213Te6.A00;
        if (abstractC06590Wk == null) {
            C65054Vlt.A1C("fragmentManager");
            throw C0PS.createAndThrow();
        }
        AbstractC68034X3b.A00(A07, abstractC06590Wk, fbUserSession, threadKey);
    }

    public static final void A01(C60213Te6 c60213Te6) {
        LithoView lithoView = c60213Te6.A03;
        C25611Wa c25611Wa = lithoView.A0B;
        Resources resources = c25611Wa.A0B.getResources();
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(resources.getString(2132019702));
        dse.A04 = AbstractC213619x.A0Y(resources, 2132019698);
        dse.A06(c60213Te6.A06);
        dse.A02 = new C63073Utm(c60213Te6, 3);
        C39840KFf A05 = dse.A05();
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(c60213Te6.A06);
        A08.A2B(2132019699);
        A08.A2D(EnumC34381pr.A04);
        C63088Uu1.A00(A08, c60213Te6, 14);
        A08.A2F(A05);
        A08.A2J(true);
        lithoView.A13(A08.A26());
    }

    @Override // X.AbstractC60424TiH
    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        super.A0j(migColorScheme);
        if (migColorScheme.equals(this.A06)) {
            return;
        }
        this.A06 = migColorScheme;
        C60428TiL c60428TiL = this.A05;
        if (!migColorScheme.equals(c60428TiL.A02)) {
            c60428TiL.A02 = migColorScheme;
            C60428TiL.A00(c60428TiL.A00, c60428TiL);
        }
        A01(this);
    }
}
