package X;

/* renamed from: X.Qml, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53914Qml implements C0A1 {
    ONE_PX_IMPRESSION("one_px_impression"),
    /* JADX INFO: Fake field, exist only in values array */
    VPVD_IMPRESSION("vpvd_impression"),
    SINGLE_CLICK("single_click"),
    /* JADX INFO: Fake field, exist only in values array */
    LONG_PRESS("long_press"),
    SYSTEM("system"),
    /* JADX INFO: Fake field, exist only in values array */
    SCROLL("scroll"),
    DISMISS("dismiss");

    public final String mValue;

    EnumC53914Qml(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
