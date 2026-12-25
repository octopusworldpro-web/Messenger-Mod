package com.facebook.timeline.componenthelper;

import X.AbstractC166128Os;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC54742R4p;
import X.AbstractC65047Vll;
import X.C4NA;
import X.C57762wR;
import X.C59E;
import X.C5N9;
import X.PTU;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes11.dex */
public final class TimelineUriMapHelper extends C59E {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        if (r1 != 119) goto L16;
     */
    @Override // X.C59E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A00(Context context, Intent intent, PTU ptu) {
        boolean A1Y = AbstractC166128Os.A1Y(context, ptu, intent);
        int A01 = AbstractC51768PlK.A01(intent, "target_fragment");
        String str = ((FbUserSessionImpl) ((FbUserSession) ptu)).A00;
        if (A01 != 8) {
            if (A01 == 42) {
                intent.putExtra(C4NA.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), str);
            }
            intent.setComponent(new ComponentName(context, "com.facebook.katana.immersiveactivity.ImmersivePortraitActivity"));
            return intent;
        }
        if (intent.getExtras() != null && !intent.getBooleanExtra("parallel_fetch_started", false)) {
            C57762wR A00 = C57762wR.A00(263314);
            String A002 = C4NA.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            String valueOf = intent.hasExtra(A002) ? String.valueOf(intent.getLongExtra(A002, 0L)) : str;
            if (!AbstractC54742R4p.A00.compareAndSet(A1Y, false)) {
                C5N9.A1M(A00);
                Objects.equals(str, valueOf);
                intent.putExtra("parallel_fetch_started", A1Y);
            }
        }
        intent.putExtra("inflate_fragment_before_animation", A1Y);
        intent.putExtra(AbstractC65047Vll.A00(856), false);
        intent.putExtra("extra_parent_activity", A1Y);
        intent.setComponent(new ComponentName(context, "com.facebook.katana.immersiveactivity.ImmersivePortraitActivity"));
        return intent;
    }

    @Override // X.C59E
    public boolean A01() {
        return AbstractC213819z.A1S(263317);
    }
}
