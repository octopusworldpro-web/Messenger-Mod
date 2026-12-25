package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.Lbi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42434Lbi {
    public boolean A00;
    public final Context A01;
    public final EnumC41854L7s A02;
    public final FbUserSession A03;
    public final CallerContext A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;

    public C42434Lbi(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A02 = EnumC41854L7s.A04;
        this.A07 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 197104);
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A04 = CallerContext.A0A("FxMsgrPYMKUpsellImpl");
        this.A05 = C5NA.A0O();
        this.A08 = C0T0.A01(new C57987Shj(this, 4));
        this.A06 = AbstractC58782yE.A01(A00, 98575);
    }
}
