package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OLd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48692OLd {
    public C48365O6l A00 = null;
    public List A01 = null;

    public C48692OLd() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48692OLd) {
                C48692OLd c48692OLd = (C48692OLd) obj;
                if (!C65054Vlt.areEqual(this.A00, c48692OLd.A00) || !C65054Vlt.areEqual(this.A01, c48692OLd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", voiceOptions=", AnonymousClass001.A0v(this.A00, "MetaAIVoiceSettings(selectedVoice="));
    }
}
