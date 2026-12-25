package X;

import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.typingattribution.TypingAttributionData;
import java.util.Arrays;

/* renamed from: X.3bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67293bX {
    public MessagePlatformPersona A00;
    public TypingAttributionData A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C67293bX c67293bX = (C67293bX) obj;
                if (!C65054Vlt.areEqual(this.A01, c67293bX.A01) || !C65054Vlt.areEqual(this.A00, c67293bX.A00) || !C65054Vlt.areEqual(this.A02, c67293bX.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00, this.A02});
    }
}
