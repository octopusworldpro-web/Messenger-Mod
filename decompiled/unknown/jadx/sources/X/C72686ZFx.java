package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZFx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72686ZFx extends ZFy {
    public Runnable A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13X A06;
    public final C13X A07;

    public C72686ZFx(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ((AbstractC75926ad2) this).A01 = fbUserSession;
        super.A03 = new LinkedList();
        ((AbstractC75926ad2) this).A00 = 3;
        super.A02 = new RunnableC79104bgB(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((ZFy) this).A00 = fbUserSession;
        ((ZFy) this).A01 = new C75784aaN(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = fbUserSession;
        this.A03 = C57762wR.A00(213093);
        this.A04 = AbstractC23094Bac.A0C();
        this.A05 = C57742wP.A02(81949);
        this.A02 = C57762wR.A00(17913);
        this.A00 = new RunnableC79105bgC(this);
        this.A06 = KD9.A0C(AbstractC06760Xh.A00(), 263331);
        ((AbstractC75926ad2) this).A00 = 15;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 213045);
    }
}
