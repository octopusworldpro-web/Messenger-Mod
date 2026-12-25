package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.accountswitch.protocol.SwitchAccountFetchResult;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.JVb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37918JVb implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C37918JVb(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                ((C96981h6d) this.A01).A01.DrS();
                C76280akp.A00((FbUserSession) this.A02, this.A00, -1L, th.getMessage());
                break;
            case 1:
                C65054Vlt.A13(th);
                AbstractC213519w.A0Z(((J16) this.A02).A02).markerEnd(this.A00, (short) 3);
                InterfaceC38682JnU interfaceC38682JnU = (InterfaceC38682JnU) this.A01;
                if (interfaceC38682JnU != null) {
                    interfaceC38682JnU.Fo5();
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i;
        Object DGc;
        SwitchAccountFetchResult switchAccountFetchResult;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC38839Jq5 interfaceC38839Jq5 = (InterfaceC38839Jq5) DGc;
                    if (interfaceC38839Jq5.E9h() != null) {
                        i = interfaceC38839Jq5.E9h().getStatusCode();
                        ((C96981h6d) this.A01).A01.DrS();
                        C76280akp.A00((FbUserSession) this.A02, this.A00, i, null);
                        break;
                    }
                }
                i = 0;
                ((C96981h6d) this.A01).A01.DrS();
                C76280akp.A00((FbUserSession) this.A02, this.A00, i, null);
                break;
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                boolean isEmpty = map.isEmpty();
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(((J16) this.A02).A02);
                int i2 = this.A00;
                if (!isEmpty) {
                    A0Z.markerEnd(i2, (short) 2);
                    InterfaceC38682JnU interfaceC38682JnU = (InterfaceC38682JnU) this.A01;
                    if (interfaceC38682JnU != null) {
                        interfaceC38682JnU.FoJ(map);
                        break;
                    }
                } else {
                    A0Z.markerEnd(i2, (short) 3);
                    InterfaceC38682JnU interfaceC38682JnU2 = (InterfaceC38682JnU) this.A01;
                    if (interfaceC38682JnU2 != null) {
                        interfaceC38682JnU2.Fo5();
                        break;
                    }
                }
                break;
            default:
                OperationResult operationResult = (OperationResult) obj;
                C37598JHx c37598JHx = (C37598JHx) this.A02;
                FbUserSession A00 = ((C6f6) this.A01).A00();
                C65054Vlt.A0r(A00);
                int i3 = this.A00;
                if (operationResult != null && (switchAccountFetchResult = (SwitchAccountFetchResult) operationResult.A09()) != null) {
                    c37598JHx.A03.DrS();
                    long j = i3;
                    long j2 = switchAccountFetchResult.A00;
                    InterfaceC07190bl A5e = C1Oh.A00(A00).A5e("profile_badging_consistency_check");
                    if (A5e.isSampled()) {
                        A5e.AA7("profile_badge_type", "switch_account");
                        A5e.A8i("server_count", Long.valueOf(j2));
                        A5e.A8i("client_count", Long.valueOf(j));
                        A5e.Eg3();
                        break;
                    }
                }
                break;
        }
    }
}
