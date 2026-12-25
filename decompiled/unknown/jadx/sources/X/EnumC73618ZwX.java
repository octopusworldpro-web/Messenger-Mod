package X;

/* renamed from: X.ZwX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73618ZwX implements C0A1 {
    UNAUTHENTICATED("unauthenticated"),
    AUTHENTICATED_ACTIVE("authenticated_active"),
    AUTHENTICATED_EXPIRED("authenticated_expired");

    public final String mValue;

    EnumC73618ZwX(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
