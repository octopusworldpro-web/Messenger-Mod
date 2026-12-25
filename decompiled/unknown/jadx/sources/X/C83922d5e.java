package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.common.ui.widgets.text.RowReceiptTextView;
import com.facebook.widget.CustomFrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.d5e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83922d5e extends CustomFrameLayout {
    public int A00;
    public ViewGroup A01;
    public FbUserSession A02;
    public C13Y A03;
    public RowReceiptTextView A04;
    public C138546wk A05;
    public C8BP A06;
    public C23189Bcl A07;
    public C23174BcU A08;
    public C54672qS A09;

    public static final void A00(C83922d5e c83922d5e, String str, int i) {
        boolean A0B = C1Ns.A0B(str);
        RowReceiptTextView rowReceiptTextView = c83922d5e.A04;
        String string = A0B ? c83922d5e.getResources().getString(i) : C5NA.A0u(c83922d5e.getResources(), str, i);
        dM4 dm4 = new dM4();
        dm4.A01 = string;
        dm4.A00 = null;
        dm4.A02 = null;
        dm4.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rowReceiptTextView.A09(dm4);
        rowReceiptTextView.setVisibility(0);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1461320187);
        super.onAttachedToWindow();
        this.A05.A02();
        C07F.A0C(372025402, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1448732126);
        super.onDetachedFromWindow();
        C138546wk.A00(this.A05);
        C07F.A0C(-544424999, A06);
    }
}
