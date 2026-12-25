package X;

/* renamed from: X.Nly, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47371Nly extends AbstractC47378Nm5 {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47371Nly) && this.A00 == ((C47371Nly) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("VoiceCardMicrophoneButtonClicked(isUserInputAudioCurrentlyMuted=", this.A00);
    }
}
