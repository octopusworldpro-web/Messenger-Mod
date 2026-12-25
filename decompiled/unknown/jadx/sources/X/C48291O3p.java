package X;

import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy;
import com.facebook.rsys.transport.gen.SignalingProtocolParams;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.O3p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48291O3p {
    public AudioStateManagerProxy A00;
    public B0P A01;
    public MetaAiVoiceStateProxy A02;
    public SignalingProtocolParams A03;
    public C21526Ahk A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public Function0 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48291O3p) {
                C48291O3p c48291O3p = (C48291O3p) obj;
                if (!C65054Vlt.areEqual(this.A09, c48291O3p.A09) || !C65054Vlt.areEqual(this.A0A, c48291O3p.A0A) || !C65054Vlt.areEqual(this.A0B, c48291O3p.A0B) || !C65054Vlt.areEqual(this.A02, c48291O3p.A02) || !C65054Vlt.areEqual(this.A0G, c48291O3p.A0G) || !C65054Vlt.areEqual(this.A04, c48291O3p.A04) || !C65054Vlt.areEqual(this.A05, c48291O3p.A05) || !C65054Vlt.areEqual(this.A06, c48291O3p.A06) || !C65054Vlt.areEqual(this.A08, c48291O3p.A08) || !C65054Vlt.areEqual(this.A07, c48291O3p.A07) || !C65054Vlt.areEqual(this.A0C, c48291O3p.A0C) || !C65054Vlt.areEqual(this.A0F, c48291O3p.A0F) || !C65054Vlt.areEqual(this.A0H, c48291O3p.A0H) || this.A0L != c48291O3p.A0L || this.A0J != c48291O3p.A0J || !C65054Vlt.areEqual(this.A0D, c48291O3p.A0D) || !C65054Vlt.areEqual(this.A00, c48291O3p.A00) || !C65054Vlt.areEqual(this.A0E, c48291O3p.A0E) || !C65054Vlt.areEqual(this.A03, c48291O3p.A03) || !C65054Vlt.areEqual(this.A01, c48291O3p.A01) || this.A0K != c48291O3p.A0K || this.A0M != c48291O3p.A0M || !C65054Vlt.areEqual(this.A0I, c48291O3p.A0I)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0I, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0K, AnonymousClass002.A05(this.A01, (((((((((AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0L, AnonymousClass002.A05(this.A0H, (((((((((((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A09)))))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A0F)) * 31))) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + C1A0.A02(this.A03)) * 31))));
    }
}
