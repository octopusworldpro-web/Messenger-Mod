package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.6xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139126xi extends C7Xw implements C8E0 {
    public C69548Xqs A00;
    public final Context A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07 = new C57742wP(17920);
    public final C8GK A08;
    public final C8FA A09;
    public final C139136xj A0A;
    public final InterfaceC07450cF A0B;
    public final InterfaceC07450cF A0C;

    public C139126xi(Context context, FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8GK c8gk, C8FA c8fa) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A0A = new C139136xj(fbUserSession);
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57762wR(131441);
        this.A06 = new C57762wR(263270);
        this.A04 = new C57762wR(164434);
        this.A0C = new C23906Bqp(context, 15);
        this.A0B = new C23906Bqp(context, 16);
        interfaceC163648Dx.G2F(this);
        this.A09 = c8fa;
        this.A08 = c8gk;
    }

    @Override // X.C8E0
    public void Gos(C158167uN c158167uN, String str, boolean z) {
        if (C8XN.A06(str) || str == null) {
            return;
        }
        C26029Cyq c26029Cyq = new C26029Cyq();
        c26029Cyq.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C139136xj c139136xj = this.A0A;
        FbUserSession fbUserSession = this.A03;
        c139136xj.AaO(fbUserSession);
        c139136xj.A01 = new C55550RfN(c158167uN, this, z);
        c139136xj.A00(fbUserSession, c26029Cyq);
    }

    @Override // X.C8E0
    public void Got(String str) {
        Gos(null, str, true);
    }
}
