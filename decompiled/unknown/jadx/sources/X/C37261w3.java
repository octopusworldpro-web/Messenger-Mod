package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.1w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37261w3 extends AbstractC63013Gi {
    public C26o A00;
    public MigColorScheme A01;
    public final C13Y A02;
    public final InterfaceC85144Lt A03;

    public C37261w3() {
        super("FBAppBlockedBannerNotification");
        this.A01 = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A02 = new C57742wP(17828);
        this.A03 = new C3ER(this, 3);
    }

    public static final void A00(C37261w3 c37261w3) {
        C26o c26o = c37261w3.A00;
        if (c26o != null) {
            Object DrS = c37261w3.A02.DrS();
            C65054Vlt.A0r(DrS);
            ((C58122x2) DrS).A0J();
            boolean A07 = c26o.A07();
            C37171vq c37171vq = ((AbstractC63013Gi) c37261w3).A00;
            if (A07) {
                c37171vq.A0A(c37261w3);
            } else {
                c37171vq.A06(c37261w3);
            }
        }
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        Context context = viewGroup.getContext();
        C65054Vlt.A16(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        FbUserSession A09 = AbstractC61783Aq.A09(this.A02);
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A13(A09);
        C65054Vlt.A14(migColorScheme);
        C59641TNs c59641TNs = new C59641TNs();
        c59641TNs.A00 = A09;
        c59641TNs.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q c23q = new C23Q(c25611Wa);
        c23q.A04 = c59641TNs;
        lithoView.A16(c23q.A00(), true);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(new ColorDrawable(this.A01.GAC(EnumC34091pM.A03)));
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        frameLayout.addView(lithoView, new FrameLayout.LayoutParams(-1, -2));
        return frameLayout;
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        C26o c26o = this.A00;
        if (c26o != null) {
            c26o.A06(this.A03);
        }
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        C65054Vlt.A17(A0J, 1);
        C26o c26o2 = (C26o) AbstractC21971Cx.A06(A0J, 17258);
        this.A00 = c26o2;
        c26o2.A05(this.A03);
        A00(this);
    }
}
