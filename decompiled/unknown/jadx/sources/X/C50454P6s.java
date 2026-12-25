package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P6s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50454P6s implements Function0 {
    public PVA A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public void A00() {
        if (this.A03) {
            this.A00.annotate("ends_on_retrying_send", "true");
        }
        boolean z = this.A02;
        PVA pva = this.A00;
        if (z) {
            pva.Ele();
        } else {
            pva.Elx(this.A01);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50454P6s) {
                C50454P6s c50454P6s = (C50454P6s) obj;
                if (!C65054Vlt.areEqual(this.A00, c50454P6s.A00) || !C65054Vlt.areEqual(this.A01, c50454P6s.A01) || this.A02 != c50454P6s.A02 || this.A03 != c50454P6s.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00))));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
