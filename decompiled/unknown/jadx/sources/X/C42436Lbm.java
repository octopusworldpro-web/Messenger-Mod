package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Lbm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42436Lbm {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC44556Mdr A06;
    public InterfaceC84244Ha A07;
    public C0T4 A08;

    public static final void A00(C42436Lbm c42436Lbm) {
        Long A0O;
        User CNj = ((C4L2) AbstractC213519w.A0l(c42436Lbm.A03)).CNj();
        if (CNj == null || (A0O = C3B9.A0O(KD9.A0r(CNj))) == null) {
            return;
        }
        ((C2WC) AbstractC21971Cx.A05(c42436Lbm.A01, 17574)).A0D(new MAP(c42436Lbm, 2), ImmutableList.of((Object) A0O));
    }
}
