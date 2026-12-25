package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.J4i, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37459J4i {
    public static final ThreadKey A00(C110516leI c110516leI) {
        C65054Vlt.A13(c110516leI);
        return c110516leI.isGroupThread.booleanValue() ? ThreadKey.A0C(AbstractC32165Gq0.A08(c110516leI.threadFbid)) : ThreadKey.A0X(AbstractC32165Gq0.A08(c110516leI.messageSenderFbid), AbstractC32165Gq0.A08(c110516leI.messageRecipientFbid));
    }
}
