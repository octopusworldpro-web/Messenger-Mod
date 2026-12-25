package X;

import android.R;
import android.app.Service;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LeL {
    public int A00;
    public int A01;
    public int A02;

    public static final LeL A00(Fragment fragment) {
        int i;
        int i2;
        Context context = fragment.getContext();
        if (C0B2.A00(context, Service.class) == null) {
            i = -1;
            i2 = -1;
        } else {
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Resources resources = context.getResources();
            FbUserSession A08 = AbstractC23098Bag.A08(fragment);
            C65054Vlt.A16(resources);
            int A00 = C97774t6.A00(resources, A08);
            View view = fragment.mView;
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            View requireViewById = view.getRootView().requireViewById(R.id.content);
            boolean A0y = AnonymousClass002.A0y(resources.getConfiguration().orientation, 2);
            i = (requireViewById.getWidth() - resources.getDimensionPixelSize(2131165203)) - (A0y ? A00 : 0);
            int height = ((requireViewById.getHeight() - requireViewById.getPaddingTop()) - requireViewById.getPaddingBottom()) - resources.getDimensionPixelSize(2131165194);
            if (A0y) {
                A00 = 0;
            }
            i2 = height - A00;
        }
        LeL leL = new LeL();
        leL.A02 = i;
        leL.A01 = i2;
        leL.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return leL;
    }

    public final void A01(Bundle bundle) {
        bundle.putInt(AnonymousClass000.A00(873), this.A02);
        bundle.putInt(AnonymousClass000.A00(872), this.A01);
        bundle.putInt(AnonymousClass000.A00(875), this.A00);
    }
}
