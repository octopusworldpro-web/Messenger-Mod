package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.TSg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59759TSg extends AbstractC24801Rh {
    public Drawable A00;
    public Drawable A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public LIZ A04;
    public ThreadThemeInfo A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        UVD uvd = UVD.A01;
        ThreadThemeInfo threadThemeInfo = this.A05;
        Drawable A00 = uvd.A00(AbstractC68463dU.A00(threadThemeInfo), AbstractC166108Oq.A08(c2kw, 2132410508));
        C25611Wa c25611Wa = c2kw.A0E;
        int A01 = AbstractC23093Bab.A01(c25611Wa, C4YX.A00(c25611Wa, 2132410508));
        boolean z = this.A06;
        return AbstractC57876Sfv.A0Z(new C59893TXk(A00, this.A00, this.A01, AbstractC57876Sfv.A0Y(C23K.A0T(AbstractC23093Bab.A0O(C1Yw.A02), new C39822KEm(this, 33)), c2kw, threadThemeInfo.A0f, z ? 2132040195 : 2132040193), A01, z), A1b);
    }
}
