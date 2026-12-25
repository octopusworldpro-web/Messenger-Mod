package X;

/* renamed from: X.3Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC66123Wv implements C0A1 {
    FRIEND_REQUEST(0),
    BIRTHDAY(1),
    LIKE(2),
    COMMENT(3),
    MARKETPLACE_UPDATES(4),
    GROUP_UPDATES(5);

    public final long mValue;

    EnumC66123Wv(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
