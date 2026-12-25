package X;

/* renamed from: X.gcW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95390gcW implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    DISABLED("disabled"),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX("inbox"),
    /* JADX INFO: Fake field, exist only in values array */
    PRIMARY("primary"),
    /* JADX INFO: Fake field, exist only in values array */
    GENERAL("general"),
    /* JADX INFO: Fake field, exist only in values array */
    REQUESTS("requests"),
    /* JADX INFO: Fake field, exist only in values array */
    UNREACHABLE("unreachable"),
    /* JADX INFO: Fake field, exist only in values array */
    PROTECTED_DEFAULT("protected_default"),
    /* JADX INFO: Fake field, exist only in values array */
    EMPTY_VALUE("");

    public final String mValue;

    EnumC95390gcW(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
