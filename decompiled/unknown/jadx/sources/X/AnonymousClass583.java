package X;

/* renamed from: X.583, reason: invalid class name */
/* loaded from: classes3.dex */
public enum AnonymousClass583 implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    IMPRESSION(0),
    TAP(1),
    /* JADX INFO: Fake field, exist only in values array */
    DISMISS(2);

    public final long mValue;

    AnonymousClass583(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
