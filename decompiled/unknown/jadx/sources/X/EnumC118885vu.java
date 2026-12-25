package X;

/* renamed from: X.5vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC118885vu implements InterfaceC162748Ab {
    UNKNOWN_HASH(0),
    SHA1(1),
    SHA384(2),
    SHA256(3),
    SHA512(4),
    SHA224(5),
    UNRECOGNIZED(-1);

    public static final int SHA1_VALUE = 1;
    public static final int SHA224_VALUE = 5;
    public static final int SHA256_VALUE = 3;
    public static final int SHA384_VALUE = 2;
    public static final int SHA512_VALUE = 4;
    public static final int UNKNOWN_HASH_VALUE = 0;
    public static final InterfaceC162758Ac internalValueMap = new C102486j7P(0);
    public final int value;

    EnumC118885vu(int value) {
        this.value = value;
    }
}
