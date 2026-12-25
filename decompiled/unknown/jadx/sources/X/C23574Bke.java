package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.powerups.model.MessagePowerup;

/* renamed from: X.Bke, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23574Bke {
    public static final boolean A00(Message message) {
        EnumC135386r2 enumC135386r2;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            MessagePowerup A0A = message.A0A();
            if (A0A.A01.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                enumC135386r2 = A0A.A00;
            } else {
                if (MessagePowerup.A02 == null) {
                    synchronized (A0A) {
                        if (MessagePowerup.A02 == null) {
                            MessagePowerup.A02 = EnumC135386r2.A0I;
                        }
                    }
                }
                enumC135386r2 = MessagePowerup.A02;
            }
            if (enumC135386r2 != null) {
                return enumC135386r2 == EnumC135386r2.A0D;
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }
}
