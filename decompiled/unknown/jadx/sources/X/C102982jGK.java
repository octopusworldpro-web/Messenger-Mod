package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.jGK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102982jGK extends C65073VmG implements InterfaceC23050BZo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102982jGK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23050BZo
    public C1226665u AEi() {
        Object obj = this.A00;
        C65054Vlt.A18(obj, AbstractC166098Op.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
        return (C1226665u) ((C3I9) obj).getCachedReinterpret(-875556946, C1226665u.class, -1369278441);
    }

    @Override // X.InterfaceC23050BZo
    public /* bridge */ /* synthetic */ BZ2 AKW() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), 1923144317);
        if (G2x != null) {
            return new C102967jG5(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC23050BZo
    public /* bridge */ /* synthetic */ BWN AKr() {
        InterfaceC39780KCt G2x = this.A00.G2x("MessagingActor", -1575218831);
        if (G2x != null) {
            return new C102968jG6(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC23050BZo
    public /* bridge */ /* synthetic */ BZ4 ALG() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), 95659194);
        if (G2x != null) {
            return new C102971jG9(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC23050BZo
    public /* bridge */ /* synthetic */ InterfaceC23061BZz AMa() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C102981jGJ(A00);
        }
        return null;
    }

    @Override // X.InterfaceC23050BZo
    public boolean EX9() {
        return this.A00.BSa(887162311);
    }

    @Override // X.InterfaceC23050BZo
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC23050BZo
    public String getTypeName() {
        return this.A00.getTypeName();
    }
}
