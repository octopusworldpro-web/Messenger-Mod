package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.96r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1848996r {
    public final C1849096s A00;

    public C1848996r(Context context, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, BRS brs, InterfaceC57483SYe interfaceC57483SYe, ImmutableSet immutableSet, String str) {
        if (!str.equals("AdvancedCrypto")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C1849096s(context, fragment, fbUserSession, threadKey, brs, interfaceC57483SYe, immutableSet);
    }
}
