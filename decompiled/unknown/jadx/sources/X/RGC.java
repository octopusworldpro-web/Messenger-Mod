package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings2.activity.ThreadSettingsActivity;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RGC {
    public Intent A00(Context context, ThreadKey threadKey, ParcelableSecondaryData parcelableSecondaryData, String str, String str2, String str3, int i, boolean z) {
        AbstractC23096Bae.A1U(context, threadKey, parcelableSecondaryData);
        ThreadSettingsParams threadSettingsParams = new ThreadSettingsParams();
        threadSettingsParams.A01 = threadKey;
        threadSettingsParams.A00 = i;
        threadSettingsParams.A06 = z;
        threadSettingsParams.A02 = parcelableSecondaryData;
        threadSettingsParams.A04 = str;
        threadSettingsParams.A03 = str2;
        threadSettingsParams.A05 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent putExtra = AbstractC213519w.A0C(context, ThreadSettingsActivity.class).putExtra("params", threadSettingsParams).putExtra(AbstractC166098Op.A00(79), AwakeTimeSinceBootClock.INSTANCE.now());
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }
}
