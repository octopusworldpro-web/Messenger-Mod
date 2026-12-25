package X;

/* renamed from: X.2d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC47792d7 implements C0A1 {
    ONE_PX_IMPRESSION("one_px_impression"),
    /* JADX INFO: Fake field, exist only in values array */
    VPVD_IMPRESSION("vpvd_impression"),
    SINGLE_CLICK("single_click"),
    LONG_PRESS("long_press"),
    /* JADX INFO: Fake field, exist only in values array */
    SYSTEM("system"),
    SCROLL("scroll"),
    DISMISS("dismiss");

    public final String mValue;

    EnumC47792d7(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
