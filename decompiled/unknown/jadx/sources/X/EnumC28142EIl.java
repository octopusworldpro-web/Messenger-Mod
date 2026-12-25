package X;

/* renamed from: X.EIl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public enum EnumC28142EIl implements C0A1 {
    QUERY_PARAMS("query_params"),
    TTL_EXPIRED("ttl_expired"),
    CACHE_MISS("cache_miss"),
    HASH_MISMATCH("hash_mismatch"),
    DISK_ERROR("disk_error");

    public final String mValue;

    EnumC28142EIl(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
