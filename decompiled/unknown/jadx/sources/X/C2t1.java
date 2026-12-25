package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.2t1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2t1 {
    public static final C2t1 A02 = new C2t1(null, null);
    public final StatusElementModel.StatusEmojiElementModel A00;
    public final StatusElementModel A01;

    public C2t1(StatusElementModel.StatusEmojiElementModel statusEmojiElementModel, StatusElementModel statusElementModel) {
        this.A01 = statusElementModel;
        this.A00 = statusEmojiElementModel;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2t1) {
                C2t1 c2t1 = (C2t1) obj;
                if (!C65054Vlt.areEqual(this.A01, c2t1.A01) || !C65054Vlt.areEqual(this.A00, c2t1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
