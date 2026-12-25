package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHS[] A01;
    public static final EHS A02;
    public static final EHS A03;
    public static final EHS A04;
    public static final EHS A05;
    public static final EHS A06;
    public final String value;

    static {
        EHS ehs = new EHS("QUERY_PARAMS", 0, "query_params");
        A05 = ehs;
        EHS ehs2 = new EHS("TTL_EXPIRED", 1, "ttl_expired");
        A06 = ehs2;
        EHS ehs3 = new EHS("CACHE_MISS", 2, "cache_miss");
        A02 = ehs3;
        EHS ehs4 = new EHS("HASH_MISMATCH", 3, "hash_mismatch");
        A04 = ehs4;
        EHS ehs5 = new EHS("DISK_ERROR", 4, "disk_error");
        A03 = ehs5;
        EHS[] ehsArr = {ehs, ehs2, ehs3, ehs4, ehs5};
        A01 = ehsArr;
        A00 = C3BA.A00(ehsArr);
    }

    public EHS(String str, int i, String str2) {
        this.value = str2;
    }

    public static EHS valueOf(String str) {
        return (EHS) Enum.valueOf(EHS.class, str);
    }

    public static EHS[] values() {
        return (EHS[]) A01.clone();
    }
}
