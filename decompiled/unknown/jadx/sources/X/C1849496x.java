package X;

import android.content.Intent;
import com.facebook.messaging.model.messages.Message;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.96x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1849496x {
    public static final C1849496x A00 = new C1849496x();

    public List A00(Intent intent) {
        if (intent.hasExtra("message")) {
            Message message = (Message) intent.getParcelableExtra("message");
            if (message != null) {
                return message.A1L;
            }
        } else {
            String A002 = C5N8.A00(663);
            if (intent.hasExtra(A002)) {
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra(A002);
                if (parcelableArrayListExtra != null) {
                    return parcelableArrayListExtra;
                }
            } else {
                C15700sj.A0G("SyncMessageCameraResultResolver", "No syncMessage nor media items to adapt.");
            }
        }
        return C92368fay.A00;
    }
}
