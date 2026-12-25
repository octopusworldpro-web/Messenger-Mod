package X;

/* renamed from: X.L7d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41839L7d implements C0A1 {
    FRIENDS("friends"),
    CUSTOM("custom"),
    FRIENDS_AND_CONNECTIONS("friends_and_connections"),
    /* JADX INFO: Fake field, exist only in values array */
    META_INTERNAL("meta_internal"),
    PUBLIC("public"),
    CLOSE_FRIENDS("close_friends");

    public final String mValue;

    EnumC41839L7d(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
