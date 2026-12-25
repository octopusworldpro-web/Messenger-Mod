package X;

/* renamed from: X.7kS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153057kS extends AbstractC156687rq {
    public EnumC118295us A00;
    public String A01;

    public String toString() {
        String str = this.A01;
        int ordinal = this.A00.ordinal();
        return String.format("(typeUrl=%s, outputPrefixType=%s)", str, ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? "UNKNOWN" : "CRUNCHY" : "RAW" : "LEGACY" : "TINK");
    }
}
