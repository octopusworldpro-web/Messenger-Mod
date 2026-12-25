package X;

/* renamed from: X.585, reason: invalid class name */
/* loaded from: classes3.dex */
public enum AnonymousClass585 implements C0A1 {
    MESSENGER(0),
    NOTIFICATION_LEFT_SWIPE(1),
    NOTIFICATION_LONG_PRESS(2);

    public final long mValue;

    AnonymousClass585(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
