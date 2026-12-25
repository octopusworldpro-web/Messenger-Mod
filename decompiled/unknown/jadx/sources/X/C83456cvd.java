package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cvd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83456cvd extends AbstractC87306e6s {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C87088e1q A04;
    public C88638eWt A05;
    public InterfaceC91407fKT A06;
    public C86671dtl A07;
    public boolean A08;

    public static final void A00(C83456cvd c83456cvd) {
        View A05 = c83456cvd.A05();
        if (A05 != null) {
            A05.setFocusable(true);
            Context context = A05.getContext();
            AbstractC51768PlK.A1L(context, A05, 2132031157);
            C06V.A0K(A05, context.getString(c83456cvd.A07.A03 ? 2132031120 : 2132031121));
            View findViewById = A05.findViewById(2131432320);
            if (findViewById != null) {
                findViewById.setSelected(c83456cvd.A07.A03);
            }
        }
    }
}
