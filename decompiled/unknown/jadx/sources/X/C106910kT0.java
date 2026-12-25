package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.plugins.interfaces.polldetailsdata.PollDetailsDataInterfaceSpec$DataSourceOverride;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106910kT0 {
    public final C104901jul A00;

    public C106910kT0(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PollDetailsDataInterfaceSpec$DataSourceOverride pollDetailsDataInterfaceSpec$DataSourceOverride, Capabilities capabilities, ImmutableList immutableList, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C104901jul c104901jul = new C104901jul();
        c104901jul.A02 = C32311le.A01;
        c104901jul.A05 = C32371ll.A01;
        c104901jul.A06 = C32381lm.A00;
        c104901jul.A00 = context;
        c104901jul.A01 = fbUserSession;
        c104901jul.A08 = pollDetailsDataInterfaceSpec$DataSourceOverride;
        c104901jul.A09 = capabilities;
        c104901jul.A0A = immutableList;
        c104901jul.A04 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c104901jul;
    }
}
