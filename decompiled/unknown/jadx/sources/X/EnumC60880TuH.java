package X;

/* renamed from: X.TuH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60880TuH implements C0A1 {
    IMPRESSION("impression"),
    PAGE_LOAD_STARTED("page_load_started"),
    PAGE_LOAD_FINISHED("page_load_finished"),
    XMA_REFRESH_STARTED("xma_refresh_started"),
    XMA_REFRESH_FINISHED("xma_refresh_finished"),
    PICK_LOCK_IN_STARTED("pick_lock_in_started"),
    PICK_LOCK_IN_FINISHED("pick_lock_in_finished"),
    PICK_SUBMIT_STARTED("pick_submit_started"),
    PICK_SUBMIT_FINISHED("pick_submit_finished"),
    TAKE_SUBMIT_STARTED("take_submit_started"),
    TAKE_SUBMIT_FINISHED("take_submit_finished"),
    TAKE_SKIPPED("take_skipped"),
    ARENA_LANDING_STARTED("arena_landing_started");

    public final String mValue;

    EnumC60880TuH(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
