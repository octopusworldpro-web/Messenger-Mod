package X;

import java.util.UUID;

/* renamed from: X.aCr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74587aCr {
    public int A00;
    public EnumC73450Zra A01;
    public String A02;
    public UUID A03;

    public String toString() {
        String str = this.A02;
        UUID uuid = this.A03;
        int i = this.A00;
        EnumC73450Zra enumC73450Zra = this.A01;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(" - id=");
        A0w.append(uuid);
        A0w.append(" | attribution=");
        A0w.append(i);
        return AnonymousClass002.A0M(enumC73450Zra, " | state=", A0w);
    }
}
