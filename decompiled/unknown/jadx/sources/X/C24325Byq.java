package X;

import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.Byq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24325Byq extends AbstractC65074VmH implements CallerContextable {
    public static final String __redex_internal_original_name = "QuickReplyViewHolder";
    public View A00;
    public LinearLayout A01;
    public FbUserSession A02;
    public C2DS A03;
    public BetterTextView A04;

    public static final void A00(C24325Byq c24325Byq, QuickReplyItem quickReplyItem) {
        String str = quickReplyItem.A09;
        if (str == null || str.length() == 0) {
            c24325Byq.A03.A03();
        } else {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            C51202jo A0H = AbstractC166108Oq.A0H();
            AbstractC23094Bac.A1M(InterfaceC51212jp.A05, A0H);
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            CallerContext A05 = CallerContext.A05(c24325Byq.getClass());
            C2DS c2ds = c24325Byq.A03;
            View A01 = c2ds.A01();
            C65054Vlt.A16(A01);
            AbstractC20407A1u.A01(uri, A01, A0G, A05);
            c2ds.A04();
        }
        String str2 = quickReplyItem.A0B;
        if (str2 != null) {
            BetterTextView betterTextView = c24325Byq.A04;
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(str2, i2);
                if (z) {
                    if (!A1X) {
                        break;
                    } else {
                        length--;
                    }
                } else if (A1X) {
                    i++;
                } else {
                    z = true;
                }
            }
            betterTextView.setText(AbstractC213819z.A0U(length, i, str2));
        }
    }
}
