package X;

/* renamed from: X.L7i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41844L7i implements C0A1 {
    DIRECT_THREAD(1),
    DISPLAYED_ON_INBOX_ENTRY(2),
    SEARCH(3),
    CHAT_HEAD(4),
    NOTIFICATION(5),
    NEW_MESSAGE(6),
    OTHER(7),
    UNKNOWN(8);

    public final long mValue;

    EnumC41844L7i(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
