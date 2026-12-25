package X;

import com.encryptedbackups.statemanager.otc.graphql.OneTapOtcGraphQLEventHandler;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ujf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62468Ujf implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62468Ujf(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c0, code lost:
    
        if (r7.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE") == false) goto L46;
     */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Function1 function1;
        Object obj;
        InterfaceC64735VgZ D2Q;
        InterfaceC64914Vja DLs;
        InterfaceC64985Vkj D2F;
        EnumC53850QlX BH5;
        String str;
        InterfaceC64886Vj8 Blc;
        String sessionId;
        InterfaceC64598VeM DNm;
        String CtQ;
        InterfaceC64880Vj2 Buy;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                function1 = (Function1) this.A00;
                InterfaceC64599VeN interfaceC64599VeN = (InterfaceC64599VeN) interfaceC38707Jnt.DGc();
                obj = null;
                if (interfaceC64599VeN != null && (Blc = interfaceC64599VeN.Blc()) != null && (sessionId = Blc.getSessionId()) != null && sessionId.length() > 0 && (DNm = Blc.DNm()) != null && (CtQ = DNm.CtQ()) != null && CtQ.length() > 0) {
                    obj = OneTapOtcGraphQLEventHandler.A00(sessionId, CtQ, null, 0L);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                function1 = (Function1) this.A00;
                InterfaceC64736Vga interfaceC64736Vga = (InterfaceC64736Vga) interfaceC38707Jnt.DGc();
                obj = null;
                if (interfaceC64736Vga != null && (D2Q = interfaceC64736Vga.D2Q()) != null && (DLs = D2Q.DLs()) != null && (D2F = DLs.D2F()) != null && (BH5 = D2F.BH5()) != null) {
                    String name = BH5.name();
                    if (!name.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
                        List A19 = AbstractC65056Vlv.A19(D2F.B6t());
                        List A192 = AbstractC65056Vlv.A19(D2F.Bhd());
                        EnumC95236gZO Dc8 = D2F.Dc8();
                        if (Dc8 != null) {
                            str = Dc8.name();
                            break;
                        }
                        str = "UNSPECIFIED";
                        obj = new XNO(name, str, DLs.getId(), A19, A192);
                        break;
                    }
                }
                break;
            default:
                C114445lp c114445lp = (C114445lp) this.A01;
                c114445lp.A01("server_notif_end");
                Object DGc = interfaceC38707Jnt.DGc();
                if (DGc == null || (Buy = ((InterfaceC64881Vj3) DGc).Buy()) == null) {
                    c114445lp.A04("null_server_response", "result or mutation field is null");
                    return;
                }
                if (Buy.getMessage() != null) {
                    Buy.getMessage();
                }
                c114445lp.A02("client_notif_flow_end");
                return;
        }
        function1.invoke(obj);
    }
}
