package X;

/* renamed from: X.Wn9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67194Wn9 implements C0A1 {
    IN_THREAD_CALL("in_thread_call"),
    IN_THREAD_VIDEO_CALL("in_thread_video_call"),
    IN_THREAD_VOICE_CALL("in_thread_voice_call"),
    MESSAGE_THREAD("message_thread"),
    MESSENGER_NOTE_CREATION("messenger_note_creation"),
    MESSENGER_NOTE_REPLY("messenger_note_reply"),
    STORY_REPLY("messenger_story_reply");

    public final String mValue;

    EnumC67194Wn9(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
