package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.Executor;

/* loaded from: classes6.dex */
public final class Bw2 implements InterfaceC27403Dry {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC23055BZt A01;
    public final /* synthetic */ InterfaceC27488Dti A02;
    public final /* synthetic */ C23468Bib A03;
    public final /* synthetic */ InterfaceC27437Dsh A04;
    public final /* synthetic */ C24170Bw1 A05;
    public final /* synthetic */ MigColorScheme A06;

    public Bw2(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, InterfaceC27488Dti interfaceC27488Dti, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh, C24170Bw1 c24170Bw1, MigColorScheme migColorScheme) {
        this.A05 = c24170Bw1;
        this.A00 = fbUserSession;
        this.A06 = migColorScheme;
        this.A03 = c23468Bib;
        this.A01 = interfaceC23055BZt;
        this.A04 = interfaceC27437Dsh;
        this.A02 = interfaceC27488Dti;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        AbstractC213719y.A1I(view, c195969jq, interfaceC27438Dsi);
        C24170Bw1 c24170Bw1 = this.A05;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A06;
        C23468Bib c23468Bib = this.A03;
        C23668BmV c23668BmV = new C23668BmV(this.A01);
        InterfaceC27437Dsh interfaceC27437Dsh = this.A04;
        C3I9 c3i9 = (C3I9) this.A02;
        int intValue = c3i9.getIntValue(-1350568534);
        String A17 = AbstractC23094Bac.A17(c3i9);
        String A0Y = c3i9.A0Y();
        if (A17 == null) {
            AbstractC213519w.A0H(c24170Bw1.A03).Gd6("SharedStackCtaHandler", "Can't invoke CTA because no type was provided by the model");
            return;
        }
        c24170Bw1.A04.DrS();
        Executor A16 = AbstractC213519w.A16(c24170Bw1.A01);
        C65054Vlt.A0r(A16);
        DLG.A00(fbUserSession, new DZA(view, fbUserSession, c23468Bib, interfaceC27437Dsh, c23668BmV, c24170Bw1, migColorScheme, interfaceC27438Dsi, c195969jq, A17, A0Y, intValue), A16, intValue);
    }
}
