package X;

/* renamed from: X.39p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC615439p implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    DOWNRANKING_TOP_THREAD(0),
    DISCOUNTING_IMPRESSION(1),
    /* JADX INFO: Fake field, exist only in values array */
    DISCOUNTING_INTERACTION(2),
    SORT_TOP_AN_SCORE(3),
    LOW_INVENTORY_CLOSE_CONNECTION(4),
    LOW_INVENTORY_RECENT_ACTIVE_EXPANSION(5),
    /* JADX INFO: Fake field, exist only in values array */
    PINNED_STORY(6);

    public final long mValue;

    EnumC615439p(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
