package X;

/* renamed from: X.79Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C79Y extends C7ZI {
    public final EnumC128896eS A00;
    public final C7ZH A01;
    public final boolean A02;

    public C79Y(C7ZH c7zh, boolean z) {
        this.A02 = z;
        this.A01 = c7zh;
        this.A00 = c7zh.A00;
    }

    @Override // X.C7ZI
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoMuteChangeRequest: ");
        A0x.append(this.A02);
        A0x.append(", ");
        A0x.append(this.A00);
        A0x.append(", ");
        C7ZH c7zh = this.A01;
        A0x.append(c7zh.A02);
        A0x.append(", ");
        return AnonymousClass001.A0k(c7zh.A01, A0x);
    }
}
