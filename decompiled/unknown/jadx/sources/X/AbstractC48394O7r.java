package X;

import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import redex.C$StoreFenceHelper;

/* renamed from: X.O7r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48394O7r {
    public static void A00(EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData, Exception exc) {
        NZ8 nz8 = new NZ8();
        nz8.A00 = exc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        encryptedBackupsSettingFragmentViewData.A05(nz8);
    }
}
