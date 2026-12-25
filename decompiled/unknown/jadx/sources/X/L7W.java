package X;

/* loaded from: classes9.dex */
public enum L7W implements C0A1 {
    SHARE_TO_FACEBOOK(0),
    COPY_LINK(1),
    SHARE_LINK(2),
    SEND_MESSAGE(3);

    public final long mValue;

    L7W(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
