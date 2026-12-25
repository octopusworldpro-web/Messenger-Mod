package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.3La, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64083La {
    public final C3LY A00;

    public C64083La(Context context, FbUserSession fbUserSession, C69923fv c69923fv, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C3LY(context, fbUserSession, c69923fv, enumC21941Cr, parcelableSecondaryData);
    }
}
