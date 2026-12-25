package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.IsF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36955IsF {
    public static final boolean A00(FbUserSession fbUserSession, Message message, C36954IsE c36954IsE) {
        ImmutableList immutableList;
        return (message.A1i != null || (message.A1h != null && (((immutableList = message.A1L) == null || immutableList.isEmpty()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516420393385L)))) ? AbstractC213819z.A1Y(fbUserSession, message, c36954IsE) : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516419803555L);
    }
}
