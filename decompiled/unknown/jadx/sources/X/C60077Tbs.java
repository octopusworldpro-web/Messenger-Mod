package X;

import android.content.Context;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tbs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60077Tbs extends C3G7 {
    public EnumC1422578n A00;
    public PlayerOrigin A01;
    public C203479zl A02;
    public C79H A03;
    public A13 A04;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A13(c43422Lh);
        C1TF A00 = C57984Shg.A00(c43422Lh, UDV.A00, this, 0);
        Context context = c43422Lh.A0E.A0B;
        C203479zl c203479zl = this.A02;
        C65054Vlt.A13(context);
        C65054Vlt.A14(c203479zl);
        C63289UxV c63289UxV = new C63289UxV();
        c63289UxV.A00 = context;
        c63289UxV.A01 = c203479zl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57875Sfu.A0R(C1Yw.A02, c63289UxV, A00);
    }
}
