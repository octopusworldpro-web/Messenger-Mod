package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RJD {
    public Context A00;
    public FbUserSession A01;
    public C2NJ A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;

    public static final byte[] A00(String str, Function1 function1) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return new byte[0];
        }
        try {
            Closeable closeable = (Closeable) function1.invoke(new java.net.URL(uri.toString()));
            try {
                byte[] A01 = AnonymousClass500.A01((InputStream) closeable);
                if (closeable == null) {
                    return A01;
                }
                closeable.close();
                return A01;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(closeable, th);
                    throw th2;
                }
            }
        } catch (IOException | SecurityException e) {
            C15700sj.A0L("MsysSDKAdvancedCryptoMutationService", "XMA preview download failed: %s", AbstractC27622Dw2.A1a(e));
            return new byte[0];
        }
    }

    public final void A01(Message message, C5S8 c5s8) {
        String str;
        C65054Vlt.A17(c5s8, 1);
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        User user = (User) A04;
        ArrayList A13 = AnonymousClass001.A13(AbstractC51769PlL.A1E(C5NB.A0E(user)));
        GroupedMessageForwardMetadata groupedMessageForwardMetadata = message.A11;
        String str2 = groupedMessageForwardMetadata != null ? groupedMessageForwardMetadata.A00 : null;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null || !threadKey.A1A()) {
            str = message.A1i;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            str = message.A1m;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        ((C28M) AbstractC213519w.A0l(this.A06)).A08(new RvM(message, c5s8, this, str, str2, 2), A13, AnonymousClass001.A13(Collections.singletonList(user.A04())));
    }
}
