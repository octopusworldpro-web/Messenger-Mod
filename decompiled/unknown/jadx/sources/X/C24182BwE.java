package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BwE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24182BwE implements InterfaceC27394Drp {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ DrW A03;
    public final /* synthetic */ Capabilities A04;

    public C24182BwE(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, DrW drW, Capabilities capabilities) {
        this.A03 = drW;
        this.A00 = context;
        this.A04 = capabilities;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
    }

    @Override // X.InterfaceC27394Drp
    public final void F0L(C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        this.A03.Fge(this.A00, this.A01, this.A02, c23468Bib, this.A04);
    }
}
