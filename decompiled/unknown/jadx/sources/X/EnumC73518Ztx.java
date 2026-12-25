package X;

/* renamed from: X.Ztx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73518Ztx {
    UNKNOWN(0),
    INSTALLED(1),
    /* JADX INFO: Fake field, exist only in values array */
    FAILED(2),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELED(3),
    /* JADX INFO: Fake field, exist only in values array */
    PENDING(4),
    DOWNLOADING(5),
    DOWNLOADED(6),
    /* JADX INFO: Fake field, exist only in values array */
    INSTALLING(7),
    PENDING_USER_ACTION(8);

    public final int mInstallStateId;

    EnumC73518Ztx(int i) {
        this.mInstallStateId = i;
    }
}
