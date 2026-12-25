package X;

import android.content.res.Resources;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113705kY implements InterfaceC111725hG {
    public static final C113705kY A00 = new C113705kY();
    public static final InterfaceC27349Dqv A01 = C113715kZ.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer C24;
        String C22;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() == 1 && interfaceC135076qU.BAl(0) == 2 && (C24 = interfaceC135076qU.C24(0)) != null) {
            int intValue = C24.intValue();
            if (C113675kU.A03.contains(C24) && (C22 = interfaceC135076qU.C22(0)) != null) {
                EnumC104540jnS enumC104540jnS = EnumC104662jpa.A00(EnumC104662jpa.A03, C22).category;
                return new C20860ANi(enumC104540jnS.A01(), AbstractC213619x.A0Y((Resources) C57822wX.A01(16522), enumC104540jnS.A00(C0PC.A00)), C22, AbstractC23092Baa.A00(intValue == 5 ? SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER : SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
