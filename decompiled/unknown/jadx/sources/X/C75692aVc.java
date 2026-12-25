package X;

import android.app.Application;
import android.content.Context;
import com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher;

/* renamed from: X.aVc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75692aVc {
    public final PrivacyPermissionStatusesFetcher A01;
    public final Context A03;
    public final String A02 = C75692aVc.class.getCanonicalName();
    public final C13Y A00 = C57742wP.A02(229686);

    public C75692aVc() {
        Application A00 = AbstractC06760Xh.A00();
        this.A03 = A00;
        PrivacyPermissionStatusesFetcher privacyPermissionStatusesFetcher = new PrivacyPermissionStatusesFetcher();
        privacyPermissionStatusesFetcher.A00 = A00;
        privacyPermissionStatusesFetcher.A01 = A00.getPackageName();
        this.A01 = privacyPermissionStatusesFetcher;
    }
}
