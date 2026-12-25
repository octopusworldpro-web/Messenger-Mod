package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qhz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53637Qhz extends AbstractC65688Vwh {
    public final /* synthetic */ FbUserSession A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53637Qhz(FbUserSession fbUserSession, C8P1 c8p1, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public /* bridge */ /* synthetic */ View AiA(Context context) {
        C65054Vlt.A13(context);
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-1, 3000));
        frameLayout.addView(frameLayout2);
        return frameLayout;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        FrameLayout frameLayout = (FrameLayout) view;
        AbstractC213719y.A1G(frameLayout, c8p1, c65115Vmz);
        MigColorScheme A00 = ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p1);
        C57822wX.A01(50698);
        FbUserSession fbUserSession = this.A00;
        String A07 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341237973524663L) ? MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904187927003507L) : c65115Vmz.A0M();
        if (A07 == null || A07.length() == 0) {
            long j = TVX.A02;
            C65054Vlt.A13(A00);
            TVX tvx = new TVX();
            tvx.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AnonymousClass001.A07().post(new YON(frameLayout, tvx, c8p1, c65115Vmz));
        } else {
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 50699);
            C56465RvY c56465RvY = new C56465RvY(frameLayout, fbUserSession, A00, c8p1, c65115Vmz, A07, 0);
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622712950162819L);
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c56465RvY);
            C3B6.A00(A06, A0T, new C52508PyQ(mailboxFeature, A06, A07, 7, A04));
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        ViewGroup viewGroup = (ViewGroup) view;
        C65054Vlt.A13(viewGroup);
        viewGroup.removeAllViews();
    }

    @Override // X.AbstractC65688Vwh
    public boolean A0n(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, Object obj2) {
        C65054Vlt.A13(c65115Vmz);
        C65054Vlt.A0v(c65115Vmz2);
        return !c65115Vmz.equals(c65115Vmz2);
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-1, 3000));
        frameLayout.addView(frameLayout2);
        return frameLayout;
    }
}
