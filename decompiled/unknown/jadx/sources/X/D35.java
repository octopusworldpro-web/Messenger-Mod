package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.typingattribution.TypingAttributionData;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class D35 {
    public ParticipantInfo A00;
    public MessagePlatformPersona A01;
    public TypingAttributionData A02;

    public boolean equals(Object obj) {
        if (obj != null && AnonymousClass002.A12(obj, this)) {
            D35 d35 = (D35) obj;
            TypingAttributionData typingAttributionData = this.A02;
            TypingAttributionData typingAttributionData2 = d35.A02;
            boolean A11 = typingAttributionData == null ? AnonymousClass002.A11(typingAttributionData2) : typingAttributionData.equals(typingAttributionData2);
            ParticipantInfo participantInfo = this.A00;
            ParticipantInfo participantInfo2 = d35.A00;
            boolean A112 = participantInfo == null ? AnonymousClass002.A11(participantInfo2) : participantInfo.equals(participantInfo2);
            MessagePlatformPersona messagePlatformPersona = this.A01;
            MessagePlatformPersona messagePlatformPersona2 = d35.A01;
            boolean A113 = messagePlatformPersona == null ? AnonymousClass002.A11(messagePlatformPersona2) : messagePlatformPersona.equals(messagePlatformPersona2);
            if (A11 && A112 && A113) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A00, this.A01});
    }
}
