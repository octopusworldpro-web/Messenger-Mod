package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.b9W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77202b9W implements InterfaceC80646c7X {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    @NeverInline
    public C77202b9W() {
    }

    public static final UserFlowLogger A00(C77202b9W c77202b9W) {
        return C5NA.A0d(c77202b9W.A01);
    }

    public final void A01(EnumC86404Tm enumC86404Tm) {
        if (this.A00 == null) {
            long generateNewFlowId = C5NA.A0d(this.A01).generateNewFlowId(231344279);
            this.A00 = Long.valueOf(generateNewFlowId);
            UserFlowLogger A0d = C5NA.A0d(this.A01);
            String obj = enumC86404Tm.toString();
            AbstractC23095Bad.A1Z(A0d, obj, generateNewFlowId, false);
            C5NA.A0d(this.A01).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj);
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowAnnotate(l.longValue(), str, str2);
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
        }
    }
}
