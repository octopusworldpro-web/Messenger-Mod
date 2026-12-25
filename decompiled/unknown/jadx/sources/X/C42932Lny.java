package X;

import android.os.BaseBundle;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.Lny, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42932Lny {
    public static final C42932Lny A00 = new C42932Lny();

    public final String A00(ParcelableSecondaryData parcelableSecondaryData) {
        BaseBundle baseBundle;
        if (parcelableSecondaryData == null || (baseBundle = (BaseBundle) ParcelableSecondaryData.A00(parcelableSecondaryData, null, "contextual_profile_action_configuration")) == null) {
            return null;
        }
        return baseBundle.getString("info_entry_point");
    }

    public final boolean A01(ParcelableSecondaryData parcelableSecondaryData) {
        BaseBundle baseBundle;
        String string;
        String A002;
        return (parcelableSecondaryData == null || (baseBundle = (BaseBundle) ParcelableSecondaryData.A00(parcelableSecondaryData, null, "contextual_profile_action_configuration")) == null || (string = baseBundle.getString("info_title")) == null || AbstractC27628Dw9.A1J(string) || (A002 = A00(parcelableSecondaryData)) == null || AbstractC27628Dw9.A1J(A002)) ? false : true;
    }
}
