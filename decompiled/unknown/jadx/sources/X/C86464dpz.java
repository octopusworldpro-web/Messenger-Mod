package X;

import java.util.Locale;

/* renamed from: X.dpz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86464dpz {
    public final Integer A00;
    public final Long A01;
    public final /* synthetic */ C88464eU2 A02;

    public C86464dpz(C88464eU2 c88464eU2, Integer num, Long l) {
        this.A02 = c88464eU2;
        this.A01 = l;
        this.A00 = num;
    }

    public String toString() {
        Locale locale = Locale.US;
        Long l = this.A01;
        Integer num = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(l, "SeekInfo: internalSeekPositionUs=");
        A0v.append(", internalSeekFraction=");
        A0v.append((Object) null);
        A0v.append(", seekReason=");
        return AnonymousClass001.A0l(AnonymousClass001.A0k(AbstractC85303dW3.A00(num), A0v), locale, new Object[0], 0);
    }
}
