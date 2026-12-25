package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.plugins.threadsettingsrow.ThreadSettingsGadgetPetRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNV {
    public static ThreadSettingsGadgetPetRow A00(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, MigColorScheme migColorScheme) {
        KDC.A1M(context, fbUserSession, migColorScheme, abstractC61773Ap);
        ThreadSettingsGadgetPetRow threadSettingsGadgetPetRow = new ThreadSettingsGadgetPetRow();
        threadSettingsGadgetPetRow.A00 = context;
        threadSettingsGadgetPetRow.A01 = fbUserSession;
        threadSettingsGadgetPetRow.A03 = threadSummary;
        threadSettingsGadgetPetRow.A04 = migColorScheme;
        threadSettingsGadgetPetRow.A02 = abstractC61773Ap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsGadgetPetRow;
    }
}
