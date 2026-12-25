package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Sma, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58272Sma {
    public final /* synthetic */ C58263SmR A00;

    public C58272Sma(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    public void A00() {
        C58263SmR c58263SmR = this.A00;
        if (c58263SmR.isAdded()) {
            Context context = c58263SmR.getContext();
            View view = c58263SmR.mView;
            if (context == null || view == null) {
                return;
            }
            C72Z A0i = KDC.A0i(context);
            MigColorScheme A0e = AbstractC23096Bae.A0e(c58263SmR.A1p);
            CharSequence text = context.getText(2132039080);
            C65054Vlt.A0r(text);
            A0i.A05(view, A0e, text);
        }
    }

    public void A01() {
        C58263SmR c58263SmR = this.A00;
        MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
        MontageBucket montageBucket = c58263SmR.A0K;
        if (montageViewerFragment == null || montageBucket == null) {
            return;
        }
        if (montageBucket.A00() <= 1) {
            U9u u9u = c58263SmR.A0Y;
            if (u9u != null) {
                u9u.A05();
                return;
            }
            return;
        }
        long j = montageBucket.A01.A00;
        C58345Snw c58345Snw = montageViewerFragment.A0Q;
        if (c58345Snw != null) {
            FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
            if (A08 == null) {
                throw AnonymousClass001.A0Q();
            }
            c58345Snw.A08(A08, j);
        }
    }
}
