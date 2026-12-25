package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTN {
    public final C43029Lqi A00;

    public LTN(Context context, FbUserSession fbUserSession, ParcelableSecondaryData parcelableSecondaryData, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C43029Lqi c43029Lqi = new C43029Lqi();
        c43029Lqi.A02 = C32311le.A01;
        c43029Lqi.A06 = C32371ll.A01;
        c43029Lqi.A07 = C32381lm.A00;
        c43029Lqi.A00 = context;
        c43029Lqi.A08 = parcelableSecondaryData;
        c43029Lqi.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43029Lqi;
    }
}
