package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.cPV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81629cPV extends AbstractC146627Wq {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81629cPV(C25611Wa c25611Wa, boolean z) {
        super(false);
        this.A01 = z;
        this.A00 = c25611Wa;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79O.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79O c79o = (C79O) interfaceC91246fHg;
        C65054Vlt.A17(c79o, 0);
        C15700sj.A0E(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AbstractC213719y.A0s(" message: ", c79o.A03, AnonymousClass001.A0v(c79o.A01, "RVPErrorHandle: ")));
        if (this.A01) {
            C81512cNZ.A07.GpR(new C57889Sg9(c79o, 19));
        }
        C25611Wa c25611Wa = this.A00;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{c79o}, 1), C81512cNZ.class, "updateState:PlayerErrorStatePluginComponent.updateRVPErrorEvent");
        }
    }

    public C81629cPV() {
        super(false);
    }
}
