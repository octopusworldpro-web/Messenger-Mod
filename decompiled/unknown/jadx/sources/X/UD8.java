package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UD8 {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, C1406070x c1406070x, String str, Function1 function1, boolean z) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C65054Vlt.A11(function1);
        S0U s0u = new S0U(fbUserSession, (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), AnonymousClass909.A03);
        GeneratedStickersSearchFragment A03 = GeneratedStickersSearchFragment.A03(threadKey, String.valueOf(c1406070x != null ? c1406070x.A05 : null), null, z);
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        A03.A1q(abstractC06590Wk, str, A1T);
        if (lifecycleOwner != null) {
            abstractC06590Wk.A1R(new C62299Ugu(function1, s0u, 4), lifecycleOwner, AbstractC166098Op.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER));
        }
    }
}
