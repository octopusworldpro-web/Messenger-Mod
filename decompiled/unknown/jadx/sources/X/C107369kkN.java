package X;

import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kkN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107369kkN implements C4D7 {
    public final /* synthetic */ C107114kY8 A00;
    public final /* synthetic */ C106998kUd A01;
    public final /* synthetic */ C42722Hw A02;
    public final /* synthetic */ String A03;

    public C107369kkN(C107114kY8 c107114kY8, C106998kUd c106998kUd, C42722Hw c42722Hw, String str) {
        this.A00 = c107114kY8;
        this.A01 = c106998kUd;
        this.A02 = c42722Hw;
        this.A03 = str;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C106998kUd c106998kUd;
        EnumC104669jpk enumC104669jpk;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        Boolean A0L = AnonymousClass001.A0L();
        if (abstractC73753Zz2 == null) {
            this.A00.A03("Missing addDevice result");
            c106998kUd = this.A01;
            c106998kUd.A01 = A0L;
            enumC104669jpk = EnumC104669jpk.A0C;
        } else if (abstractC73753Zz2 instanceof C72204YxC) {
            Exception exc = ((C72204YxC) abstractC73753Zz2).A00;
            enumC104669jpk = EnumC104669jpk.A03;
            C15700sj.A0H("VestaLoginClient", C0PJ.A0q("Failed to add device ", this.A03, " to backup"), exc);
            C107114kY8 c107114kY8 = this.A00;
            c107114kY8.A03("Add device failure");
            if (exc instanceof WrongRecoveryCodeException) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107114kY8.A02;
                int i = c107114kY8.A00;
                int i2 = c107114kY8.A01;
                lightweightQuickPerformanceLogger.markerPoint(i, i2, "recovery_code_invalid");
                lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "add_device_error", "recovery_code_invalid");
                lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", "recovery_code_invalid");
                enumC104669jpk = EnumC104669jpk.A0I;
            }
            c106998kUd = this.A01;
            c106998kUd.A01 = A0L;
        } else {
            if (!(abstractC73753Zz2 instanceof C6SK)) {
                throw AbstractC213519w.A1A();
            }
            C107114kY8 c107114kY82 = this.A00;
            c107114kY82.A02.markerPoint(c107114kY82.A00, c107114kY82.A01, "add_device_success");
            c106998kUd = this.A01;
            A0L = AnonymousClass001.A0M();
            c106998kUd.A01 = A0L;
            enumC104669jpk = EnumC104669jpk.A0F;
        }
        c106998kUd.A00 = enumC104669jpk;
        C42722Hw c42722Hw = this.A02;
        C104948jve c104948jve = new C104948jve();
        c104948jve.A02 = c106998kUd.A02;
        c104948jve.A00 = enumC104669jpk;
        c104948jve.A03 = c106998kUd.A03;
        c104948jve.A01 = A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42722Hw.A05(c104948jve);
    }
}
