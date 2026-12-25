package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.b9S, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77198b9S implements InterfaceC80646c7X {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    @NeverInline
    public C77198b9S() {
    }

    public final void A00(EnumC86404Tm enumC86404Tm) {
        C13Y c13y = this.A01;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(231351966);
        this.A00 = Long.valueOf(generateNewFlowId);
        UserFlowLogger A0d = C5NA.A0d(c13y);
        String obj = enumC86404Tm.toString();
        AbstractC23095Bad.A1Z(A0d, obj, generateNewFlowId, false);
        C5NA.A0d(c13y).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj);
    }

    public final void A01(String str) {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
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
        A01(str);
    }
}
