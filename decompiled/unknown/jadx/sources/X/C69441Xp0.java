package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;

/* renamed from: X.Xp0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69441Xp0 implements InterfaceC71053Ybx {
    public final /* synthetic */ int A00;
    public final /* synthetic */ W22 A01;
    public final /* synthetic */ C69424Xoj A02;
    public final /* synthetic */ MSGAppScreenConfig A03;
    public final /* synthetic */ C65115Vmz A04;
    public final /* synthetic */ InterfaceC71231Yet A05;

    public C69441Xp0(W22 w22, C69424Xoj c69424Xoj, MSGAppScreenConfig mSGAppScreenConfig, C65115Vmz c65115Vmz, InterfaceC71231Yet interfaceC71231Yet, int i) {
        this.A04 = c65115Vmz;
        this.A01 = w22;
        this.A00 = i;
        this.A05 = interfaceC71231Yet;
        this.A02 = c69424Xoj;
        this.A03 = mSGAppScreenConfig;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        C65054Vlt.A13(context);
        String A06 = W0A.A06(this.A04);
        W22 w22 = this.A01;
        int i = this.A00;
        InterfaceC71231Yet interfaceC71231Yet = this.A05;
        Integer A00 = XXX.A00(i);
        C69424Xoj c69424Xoj = this.A02;
        MSGAppScreenConfig mSGAppScreenConfig = this.A03;
        BloksParseResult bloksParseResult = mSGAppScreenConfig.A08;
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
        if (A03 == null) {
            throw AnonymousClass001.A0R("Cannot push a new Screen without an existing bottom sheet.");
        }
        InterfaceC71453Yik A02 = AbstractC65795VyU.A02(context, c69424Xoj, AbstractC65795VyU.A01(A03), bloksParseResult, mSGAppScreenConfig, A06);
        YBB A002 = AbstractC65795VyU.A00(c69424Xoj);
        A03.Fyl(A02, new C65739VxX(AbstractC45351Mqw.A00(interfaceC71231Yet, A00).A00(A002), new C65737VxV(w22)));
    }
}
