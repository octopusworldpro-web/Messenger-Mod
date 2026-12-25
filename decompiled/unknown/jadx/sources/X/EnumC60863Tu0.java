package X;

/* renamed from: X.Tu0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60863Tu0 implements C0A1 {
    USEFULNESS_FEEDBACK(2),
    QUICK_ACTIONS(4),
    INLINE_QUICK_ACTIONS(5),
    /* JADX INFO: Fake field, exist only in values array */
    MISSED_CALL_CALLBACK(6),
    FB_CONTEXT_SNIPPET(7);

    public final long mValue;

    EnumC60863Tu0(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
