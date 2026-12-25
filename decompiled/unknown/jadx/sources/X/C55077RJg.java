package X;

import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RJg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55077RJg {
    public final /* synthetic */ C56327Rt8 A00;

    public C55077RJg(C56327Rt8 c56327Rt8) {
        this.A00 = c56327Rt8;
    }

    public void A00(ImmutableList immutableList) {
        InterfaceC57547SaN interfaceC57547SaN = this.A00.A05;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0H = immutableList;
        String str = ((ROF) AbstractC213619x.A0V(immutableList, AnonymousClass001.A03(immutableList))).A02;
        if (str != null && "suggested_top".equals(str)) {
            CbZ.A07 = LoadMoreState.A02;
        }
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }

    public void A01(Throwable th) {
        C5NB.A1Q(AbstractC213719y.A0W(), "section_load_error", th, 794502924);
        C56327Rt8 c56327Rt8 = this.A00;
        REO reo = (REO) c56327Rt8.A0A.DrS();
        C65054Vlt.A13(c56327Rt8.A01);
        REO.A00(reo, (short) 3);
        c56327Rt8.A04.GKR("ERROR_FAILED_TO_LOAD_CONTACTS");
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(c56327Rt8.A02);
        String message = th.getMessage();
        abstractC61733Ak.A0f(message != null ? message : "ERROR_FAILED_TO_LOAD_CONTACTS");
    }
}
