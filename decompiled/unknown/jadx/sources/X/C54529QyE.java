package X;

import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import java.io.File;

/* renamed from: X.QyE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54529QyE {
    public int A00;
    public int A01;
    public long A02;
    public EnumC53783QkS A03;
    public AIGeneratedMetadata A04;
    public MicdropForwardMetadata A05;
    public File A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54529QyE) {
                C54529QyE c54529QyE = (C54529QyE) obj;
                if (!C65054Vlt.areEqual(this.A07, c54529QyE.A07) || !C65054Vlt.areEqual(this.A06, c54529QyE.A06) || this.A02 != c54529QyE.A02 || !C65054Vlt.areEqual(this.A04, c54529QyE.A04) || !C65054Vlt.areEqual(this.A05, c54529QyE.A05) || this.A03 != c54529QyE.A03 || this.A01 != c54529QyE.A01 || this.A00 != c54529QyE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A04, AbstractC27622Dw2.A06(this.A02, AnonymousClass002.A05(this.A06, AbstractC213519w.A06(this.A07)))) + AnonymousClass002.A04(this.A05)) * 31) + this.A01) * 31) + this.A00;
    }
}
