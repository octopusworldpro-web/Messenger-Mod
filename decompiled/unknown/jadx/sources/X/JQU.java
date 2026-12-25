package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JQU implements MailboxCallback {
    public static final JQU A00 = new JQU();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number = (Number) ((MailboxNullable) obj).value;
        int intValue = number != null ? number.intValue() : -1;
        if (intValue != 0) {
            C15700sj.A0E("MinosSDK", C0PJ.A0V("persistDetachedDeviceKeys failed with status: ", intValue));
        }
    }
}
