package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class X1X {
    public EnumC67087Wku A00;
    public Emoji A01;
    public String A02;
    public String A03;
    public boolean A04;

    @NeverInline
    public final Emoji A00() {
        Emoji emoji = this.A01;
        return emoji == null ? new BasicEmoji(this.A02) : emoji;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1X) {
                X1X x1x = (X1X) obj;
                if (!C65054Vlt.areEqual(this.A02, x1x.A02) || !C65054Vlt.areEqual(this.A03, x1x.A03) || this.A04 != x1x.A04 || this.A00 != x1x.A00 || !C65054Vlt.areEqual(this.A01, x1x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))) + AnonymousClass002.A04(this.A01);
    }
}
