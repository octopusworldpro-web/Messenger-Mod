package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.integrity.frx.reportafterdelete.ReportAfterDeleteDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.91N, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91N {
    public final Context A00;
    public final C91M A01;
    public final ThreadKey A02;
    public final MigColorScheme A03;

    public C91N(Context context, C91M c91m, ThreadKey threadKey, MigColorScheme migColorScheme) {
        this.A00 = context;
        this.A03 = migColorScheme;
        this.A01 = c91m;
        this.A02 = threadKey;
    }

    public static final void A00(View view, C91N c91n, String str) {
        C72Z c72z = (C72Z) AbstractC57802wV.A04(c91n.A00, null, 49444);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785629169617L)) {
            c72z.A05(view, c91n.A03, str);
            return;
        }
        ViewOnAttachStateChangeListenerC53621Qhj viewOnAttachStateChangeListenerC53621Qhj = new ViewOnAttachStateChangeListenerC53621Qhj();
        viewOnAttachStateChangeListenerC53621Qhj.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC53621Qhj);
        C72Z.A00(null, view, view, c91n.A03, c72z, viewOnAttachStateChangeListenerC53621Qhj, str, null, -1, 0, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(View view, FbUserSession fbUserSession, Integer num, int i, int i2, int i3, long j) {
        Context context;
        Resources resources;
        int i4;
        ListenableFuture A02;
        int intValue = num.intValue();
        ThreadKey threadKey = this.A02;
        HashMap A00 = C91M.A00(i2, i3, true);
        if (intValue != 0) {
            C91M.A01(fbUserSession, threadKey, "bottom_sheet_dialog_delete_for_me", null, A00, j);
            context = this.A00;
            resources = context.getResources();
            i4 = 2131886124;
        } else {
            C91M.A01(fbUserSession, threadKey, "bottom_sheet_dialog_delete_for_everyone", null, A00, j);
            context = this.A00;
            resources = context.getResources();
            i4 = 2131886123;
        }
        String A0r = C5NB.A0r(resources, i, i4);
        C65054Vlt.A16(A0r);
        BC4 bc4 = new BC4();
        if ((threadKey.A13() || threadKey.A07 == EnumC44612Qh.A0O) && !EndToEnd.isRunningEndToEndTest()) {
            C13Y c13y = bc4.A00;
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72342882945807284L) && i >= MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72624357922572436L)) {
                if (AbstractC213719y.A0U(bc4.A01).CF4(C21401Ab.A02(A4I.A00, ((FbUserSessionImpl) fbUserSession).A00), 0) < MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72624357922441363L)) {
                    A02 = AbstractRunnableC42802Ie.A02(BM2.A00, ((C32279GsV) AbstractC21971Cx.A06(fbUserSession, 114833)).A00(threadKey));
                    C1GT.A0H(new MOJ(fbUserSession, view, this, A0r, 0), A02);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321198392492904L)) {
                        return;
                    }
                    ReportAfterDeleteDialogFragment.A03(context, threadKey, 2132029265);
                    return;
                }
            }
        }
        A02 = new C28141d1(false);
        C1GT.A0H(new MOJ(fbUserSession, view, this, A0r, 0), A02);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321198392492904L)) {
        }
    }
}
