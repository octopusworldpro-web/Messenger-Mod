package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOG implements InterfaceC38725JoD {
    public final /* synthetic */ C37330Iyw A00;

    public JOG(C37330Iyw c37330Iyw) {
        this.A00 = c37330Iyw;
    }

    @Override // X.InterfaceC38725JoD
    public InterfaceC38723JoB Ccf(FbUserSession fbUserSession) {
        return (InterfaceC38723JoB) this.A00.A07.DrS();
    }

    @Override // X.InterfaceC38725JoD
    public EnumC36498Ik3 EpL(Object obj) {
        return EnumC36498Ik3.A0G;
    }

    @Override // X.InterfaceC38725JoD
    public void EwX(Object obj) {
    }

    @Override // X.InterfaceC38725JoD
    public void EwY() {
    }

    @Override // X.InterfaceC38725JoD
    public JOD FGB(InterfaceC38613JmD interfaceC38613JmD, Object obj) {
        EnumC36498Ik3 enumC36498Ik3 = (EnumC36498Ik3) interfaceC38613JmD;
        JOD A00 = JOD.A00(enumC36498Ik3, null, C0PC.A00, 0);
        A00.A06 = null;
        A00.A04 = null;
        A00.A02 = null;
        String A002 = AnonymousClass000.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        if (enumC36498Ik3 == EnumC36498Ik3.A0G) {
            throw AnonymousClass001.A0R(A002);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    @Override // X.InterfaceC38725JoD
    public Object FOA(InterfaceC38647Jmo interfaceC38647Jmo) {
        return null;
    }

    @Override // X.InterfaceC38725JoD
    public JOD FOF(EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, Exception exc, Object obj, int i, long j, boolean z) {
        return JOD.A02(exc, EnumC36498Ik3.A0D.errorCode);
    }

    @Override // X.InterfaceC38725JoD
    public void FOG(FbUserSession fbUserSession, InterfaceC38647Jmo interfaceC38647Jmo, EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, Object obj, int i, long j, long j2, boolean z) {
        new C109526lNZ((AddMembersParams) obj, null, "MQTT Request Failure");
    }

    @Override // X.InterfaceC38725JoD
    public void FOH(InterfaceC38647Jmo interfaceC38647Jmo, EnumC02240Bo enumC02240Bo, Object obj, int i, long j, boolean z) {
    }

    @Override // X.InterfaceC38725JoD
    public void FOI(FbUserSession fbUserSession, EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, Object obj, int i, long j, boolean z) {
    }

    @Override // X.InterfaceC38725JoD
    public /* bridge */ /* synthetic */ FetchThreadResult FOJ(InterfaceC38647Jmo interfaceC38647Jmo) {
        JOD jod = (JOD) interfaceC38647Jmo;
        C37330Iyw c37330Iyw = this.A00;
        InterfaceC38708Jnu interfaceC38708Jnu = jod.A02;
        c37330Iyw.A01 = interfaceC38708Jnu != null ? ((C110192lZ4) interfaceC38708Jnu).A01 : ImmutableList.of();
        if (jod.A05 == C0PC.A0C) {
            return jod.A03;
        }
        throw AbstractC213519w.A0g();
    }

    @Override // X.InterfaceC38725JoD
    public void Fg1(FbUserSession fbUserSession, Object obj, int i) {
        this.A00.A00 = i;
    }

    @Override // X.InterfaceC38725JoD
    public Exception FnD(InterfaceC38647Jmo interfaceC38647Jmo, Object obj) {
        JOD jod = (JOD) interfaceC38647Jmo;
        String A03 = jod.A03();
        if (jod.A05 != C0PC.A01) {
            throw AbstractC213519w.A0g();
        }
        return new C109526lNZ((AddMembersParams) obj, jod.A04, A03);
    }

    public JOG() {
    }
}
