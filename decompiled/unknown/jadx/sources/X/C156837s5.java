package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156837s5 {
    public View A00;
    public FbUserSession A01;
    public ComposerTopSheetOpenParams A02;
    public C160187y4 A03;
    public boolean A04;

    @NeverInline
    public final void A00() {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        C160187y4 c160187y4 = this.A03;
        c160187y4.A00.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        c160187y4.A01.A07(r3.getMeasuredHeight());
    }
}
