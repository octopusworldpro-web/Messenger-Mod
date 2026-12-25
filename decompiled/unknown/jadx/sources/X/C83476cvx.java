package X;

import android.view.View;
import android.widget.CompoundButton;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.cvx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83476cvx extends AbstractViewOnClickListenerC83484cw5 {
    public final /* synthetic */ C83466cvn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83476cvx(View view, C83466cvn c83466cvn) {
        super(C0B6.A01(view, 2131429274), c83466cvn);
        this.A00 = c83466cvn;
        c83466cvn.A08.A05.add(this);
        AbstractC47742d2.A02(super.A00, C0PC.A06);
        A00(this);
    }

    public static final void A00(C83476cvx c83476cvx) {
        EnumC84116dAx enumC84116dAx = c83476cvx.A00.A08.A00;
        View view = ((AbstractViewOnClickListenerC83484cw5) c83476cvx).A00;
        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.resources.ui.FbCompoundButton");
        CompoundButton compoundButton = (CompoundButton) view;
        EnumC84116dAx enumC84116dAx2 = EnumC84116dAx.A04;
        compoundButton.setChecked(AnonymousClass001.A1U(enumC84116dAx, enumC84116dAx2));
        C06V.A0K(compoundButton, compoundButton.getResources().getString(enumC84116dAx == enumC84116dAx2 ? 2132031102 : 2132031101));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1660801210);
        C83466cvn c83466cvn = this.A00;
        C86671dtl c86671dtl = c83466cvn.A08;
        EnumC84116dAx enumC84116dAx = c86671dtl.A00;
        EnumC84116dAx enumC84116dAx2 = EnumC84116dAx.A04;
        if (enumC84116dAx == enumC84116dAx2) {
            enumC84116dAx2 = EnumC84116dAx.A03;
        }
        c86671dtl.A00 = enumC84116dAx2;
        for (InterfaceC91267fI1 interfaceC91267fI1 : c86671dtl.A05) {
            if (interfaceC91267fI1 instanceof C83476cvx) {
                A00((C83476cvx) interfaceC91267fI1);
            } else if (interfaceC91267fI1 instanceof C83483cw4) {
                C87088e1q.A01(((C83483cw4) interfaceC91267fI1).A00);
            } else if (interfaceC91267fI1 instanceof C83480cw1) {
                C87297e6f c87297e6f = ((C83480cw1) interfaceC91267fI1).A00;
                if (c87297e6f.A0m) {
                    C87297e6f.A02(c87297e6f);
                }
            }
        }
        C87225e4x c87225e4x = (C87225e4x) c83466cvn.A04.DrS();
        FbUserSession fbUserSession = c83466cvn.A02;
        C87088e1q c87088e1q = c83466cvn.A06;
        String str = c87088e1q.A00.A1k;
        AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
        boolean A04 = c87088e1q.A04();
        ThreadKey A0Z = AbstractC81185cHp.A0Z(c87088e1q.A01, fbUserSession, anonymousClass915);
        if (str != null && !C86962dzR.A00(c87225e4x)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CENTER_WIPE_VERTICAL));
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                AbstractC87245e5X.A02(A5e, anonymousClass915, str);
                AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                A5e.A7Z("is_selfie_view", Boolean.valueOf(A04));
                KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A0Z));
                AbstractC166128Os.A0x(A5e, A0Z != null && A0Z.A1A());
            }
        }
        C07F.A0B(-2027158291, A05);
    }
}
