package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appointments.consumerbookingmtv.datafetch.PageAppointmentEligibilityDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.cVo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82010cVo extends C7XB {
    public final Context A00;
    public final FbUserSession A01;

    public C82010cVo(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        return new PageAppointmentEligibilityDataSource(this.A01, threadKey);
    }
}
