package X;

import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;

/* renamed from: X.3oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73763oG implements C0WY {
    public final int $t;
    public final Object A00;

    public C73763oG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        if (this.$t == 0) {
            ((BugReportActivity) this.A00).A03.A0X = bundle.getString("user_description");
            return;
        }
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
        C007804d c007804d = EbOneTapOtcActivity.A07;
        if (fbFragmentActivity.isTaskRoot()) {
            fbFragmentActivity.finishAndRemoveTask();
        } else {
            fbFragmentActivity.finish();
        }
    }
}
