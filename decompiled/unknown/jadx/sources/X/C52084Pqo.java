package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Pqo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52084Pqo extends AbstractC51857Pmt {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C21138Aa5 A06;
    public final C51821PmI A07;
    public final C0T4 A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52084Pqo(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A07 = new C51821PmI(this, 1);
        this.A05 = AbstractC51768PlK.A0U(fbUserSession);
        this.A02 = new C57762wR(context, 66102);
        this.A08 = SPS.A01(this, 2);
        this.A04 = AbstractC51768PlK.A0V(fbUserSession);
        this.A06 = new C21138Aa5(fbUserSession, ((AbstractC51857Pmt) this).A00);
        this.A03 = AbstractC51768PlK.A0Y(fbUserSession);
    }
}
