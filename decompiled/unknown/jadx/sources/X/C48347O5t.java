package X;

import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;

/* renamed from: X.O5t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48347O5t {
    public PRK A00;
    public MetaAiVoiceState A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48347O5t) {
                C48347O5t c48347O5t = (C48347O5t) obj;
                if (!C65054Vlt.areEqual(this.A00, c48347O5t.A00) || !C65054Vlt.areEqual(this.A01, c48347O5t.A01) || this.A03 != c48347O5t.A03 || this.A02 != c48347O5t.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31));
    }

    public String toString() {
        PRK prk = this.A00;
        MetaAiVoiceState metaAiVoiceState = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(prk, "StatusUpdate(connectionState=");
        A0v.append(", metaAiVoiceState=");
        A0v.append(metaAiVoiceState);
        A0v.append(", micState=");
        A0v.append(z);
        return C5NC.A0g(", botAudioState=", A0v, z2);
    }
}
