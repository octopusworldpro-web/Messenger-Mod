package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class MTX implements Runnable {
    public static final String __redex_internal_original_name = "DeleteThreadDialogFragment$maybeLaunchDeletionFlow$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ DeleteThreadDialogFragment A02;

    public MTX(View view, View view2, DeleteThreadDialogFragment deleteThreadDialogFragment) {
        this.A02 = deleteThreadDialogFragment;
        this.A01 = view;
        this.A00 = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A02.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        View view = this.A01;
        View view2 = this.A00;
        Context context = view.getContext();
        if (context == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318282109695113L)) {
            return;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C72Z A0i = KDC.A0i(context);
        C13Y c13y = LR7.A00;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(586026349);
        C5NA.A1K(C5NA.A0d(c13y), "bulk_thread_deletion_toast", generateNewFlowId, false);
        C5NA.A0d(c13y).flowMarkPoint(generateNewFlowId, "deletion_toast_impression");
        C72Z.A00(new ViewOnClickListenerC43340Lyd(0, generateNewFlowId, context, fbUserSession), view, view2, A0O, A0i, new L34(generateNewFlowId), context.getString(2132039077), context.getString(2132039076), 0, 0, false);
    }
}
