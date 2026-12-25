package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LP5 {
    public static ThreadSettingsPhotoBucketMomentsRow A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, List list, boolean z) {
        KDC.A1L(context, fbUserSession, threadKey, migColorScheme);
        ThreadSettingsPhotoBucketMomentsRow threadSettingsPhotoBucketMomentsRow = new ThreadSettingsPhotoBucketMomentsRow();
        threadSettingsPhotoBucketMomentsRow.A00 = context;
        threadSettingsPhotoBucketMomentsRow.A01 = fbUserSession;
        threadSettingsPhotoBucketMomentsRow.A02 = threadKey;
        threadSettingsPhotoBucketMomentsRow.A03 = threadSummary;
        threadSettingsPhotoBucketMomentsRow.A04 = migColorScheme;
        threadSettingsPhotoBucketMomentsRow.A05 = list;
        threadSettingsPhotoBucketMomentsRow.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsPhotoBucketMomentsRow;
    }
}
