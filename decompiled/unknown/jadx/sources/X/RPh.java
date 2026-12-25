package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RPh {
    public final C13Y A00 = AbstractC51769PlL.A0X();

    public static final LinearLayout A00(View view) {
        LinearLayout linearLayout = new LinearLayout(view.getContext());
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(linearLayout.getContext());
        frameLayout.setId(2131432713);
        linearLayout.addView(frameLayout, -1, -2);
        linearLayout.addView(view, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        return linearLayout;
    }

    public boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        ((C1a1) ((RLI) AbstractC213519w.A0l(this.A00))).A0S.DrS();
        return C26371Zm.A0N(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351826854658L);
    }
}
