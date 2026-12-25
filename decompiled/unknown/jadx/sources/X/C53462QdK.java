package X;

import android.content.Intent;
import com.facebook.messaging.notify.permissions.AndroidTNotificationsPermissionDialogActivity;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.QdK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53462QdK extends AbstractC56585Rxl {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AndroidTNotificationsPermissionDialogActivity A01;
    public final /* synthetic */ Integer A02;

    public C53462QdK(AndroidTNotificationsPermissionDialogActivity androidTNotificationsPermissionDialogActivity, Integer num, int i) {
        this.A01 = androidTNotificationsPermissionDialogActivity;
        this.A02 = num;
        this.A00 = i;
    }

    public static final void A00(C53462QdK c53462QdK, C21391Aa c21391Aa, String str, int i) {
        FbSharedPreferences A0U;
        if (c21391Aa != null) {
            A0U = AbstractC213719y.A0U(c53462QdK.A01.A01);
            AbstractC51770PlM.A1T(A0U.edit(), c21391Aa);
        }
        Intent A08 = C4NB.A08();
        A08.putExtra(AbstractC213419v.A00(3367), str);
        AndroidTNotificationsPermissionDialogActivity androidTNotificationsPermissionDialogActivity = c53462QdK.A01;
        if (!C0hY.A03(androidTNotificationsPermissionDialogActivity, A08, i)) {
            androidTNotificationsPermissionDialogActivity.setResult(0);
        }
        androidTNotificationsPermissionDialogActivity.finish();
    }
}
