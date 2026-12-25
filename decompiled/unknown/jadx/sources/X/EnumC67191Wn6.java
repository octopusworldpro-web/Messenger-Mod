package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.Wn6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67191Wn6 implements C0A1 {
    CANCEL("CANCEL"),
    FAILURE("FAILURE"),
    /* JADX INFO: Fake field, exist only in values array */
    LINKING("LINKING"),
    SKIP("SKIP"),
    SUCCESS(CdnCacheKeyGenerator.INIT_SUCCESS),
    /* JADX INFO: Fake field, exist only in values array */
    SYNCING_CONTACTS("SYNCING_CONTACTS"),
    /* JADX INFO: Fake field, exist only in values array */
    UNLINKING("UNLINKING"),
    WAITING("WAITING");

    public final String mValue;

    EnumC67191Wn6(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
