package X;

import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9MF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MF {
    public final MigComposerColorTheme A00;
    public final C9N8 A01;
    public final Capabilities A02;
    public final C136976ts A03;
    public final C116095pX A04;
    public final C9NE A05;
    public final C9ND A06;
    public final C131976kS A07;

    public C9MF(MigComposerColorTheme migComposerColorTheme, C9N8 c9n8, Capabilities capabilities, C136976ts c136976ts, C116095pX c116095pX, C9NE c9ne, C9ND c9nd, C131976kS c131976kS) {
        this.A07 = c131976kS;
        this.A00 = migComposerColorTheme;
        this.A03 = c136976ts;
        this.A02 = capabilities;
        this.A01 = c9n8;
        this.A04 = c116095pX;
        this.A06 = c9nd;
        this.A05 = c9ne;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9MF) {
                C9MF c9mf = (C9MF) obj;
                if (!this.A07.equals(c9mf.A07) || !C65054Vlt.areEqual(this.A00, c9mf.A00) || !C65054Vlt.areEqual(this.A03, c9mf.A03) || !C65054Vlt.areEqual(this.A02, c9mf.A02) || !this.A01.equals(c9mf.A01) || !C65054Vlt.areEqual(this.A04, c9mf.A04) || !this.A06.equals(c9mf.A06) || !this.A05.equals(c9mf.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A01, (((((AbstractC213519w.A04(this.A07) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A04)) * 31));
    }
}
