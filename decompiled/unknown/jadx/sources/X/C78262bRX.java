package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78262bRX implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C78262bRX(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        J5T j5t;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C76650auE.A04((C76650auE) this.A02, new C64093VQv(th, (Function1) this.A00, 1));
                return;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0O(AbstractC65047Vll.A00(415), th, "Failed to fetch WhatsApp NTA profile info");
                String A00 = th instanceof ExecutionException ? AbstractC166098Op.A00(1608) : th instanceof InterruptedException ? "interrupted" : th instanceof TimeoutException ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : "other";
                C68892Xdp c68892Xdp = (C68892Xdp) this.A02;
                C68892Xdp.A02(c68892Xdp).markerAnnotate(896612552, "whatsapp_fetch_failure_reason", A00);
                if (th instanceof TimeoutException) {
                    C68892Xdp.A02(c68892Xdp).markerPoint(896612552, "whatsapp_fetch_timeout");
                }
                C68892Xdp.A02(c68892Xdp).markerPoint(896612552, "add_whatsapp_accounts_end");
                ((AbstractC92374fb4) this.A01).setException(th);
                return;
            case 2:
                C65054Vlt.A13(th);
                j5t = (J5T) AbstractC23096Bae.A14(this.A00);
                str = "Failed to get url for lose avatar";
                break;
            case 3:
                C65054Vlt.A13(th);
                j5t = (J5T) AbstractC23096Bae.A14(this.A00);
                str = "Failed to get url for score avatar";
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H("MetaMediaCloudRepository", "Failed to fetch available apps", th);
                Function1 function1 = (Function1) this.A00;
                if (function1 != null) {
                    ((C57953ShB) function1).invoke(th);
                    return;
                }
                return;
        }
        J5T.A00(j5t, str, th);
        AbstractC23093Bab.A1a(this.A01, th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e6, code lost:
    
        if (r0 == 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0127, code lost:
    
        if (r0 == 0) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess(Object obj) {
        InterfaceC80858cBv interfaceC80858cBv;
        InterfaceC80857cBu DvJ;
        InterfaceC80856cBt B1Z;
        String CyY;
        String str;
        Object obj2;
        InterfaceC80855cBs interfaceC80855cBs;
        InterfaceC80854cBr DvI;
        InterfaceC80853cBq B1Y;
        String CyW;
        String str2;
        InterfaceC80862cBz interfaceC80862cBz;
        InterfaceC80861cBy E6g;
        int count;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C76650auE.A04((C76650auE) this.A02, new C58007Si3(obj, this.A01, 2));
                return;
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult instanceof GetEncryptedProfileInfoOperationResultSuccess) {
                    GetEncryptedProfileInfoOperationResultSuccess getEncryptedProfileInfoOperationResultSuccess = (GetEncryptedProfileInfoOperationResultSuccess) operationResult;
                    ((List) this.A00).add(C5NB.A18("wa_authproof", getEncryptedProfileInfoOperationResultSuccess.waLlinkingAuthProof, C02460Cn.A00("account_type", "Whatsapp"), C02460Cn.A00("credential_type", "whatsapp_pre_linking_info_fetch"), C02460Cn.A00("wa_data_bundle", getEncryptedProfileInfoOperationResultSuccess.waDataBundle)));
                    String str3 = getEncryptedProfileInfoOperationResultSuccess.fetchStrategy;
                    if (str3 != null) {
                        C68892Xdp.A02((C68892Xdp) this.A02).markerAnnotate(896612552, "whatsapp_fetch_strategy", str3);
                    }
                }
                C68892Xdp.A02((C68892Xdp) this.A02).markerPoint(896612552, "add_whatsapp_accounts_end");
                ((AbstractC92374fb4) this.A01).set(operationResult);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC80855cBs = (InterfaceC80855cBs) interfaceC38707Jnt.DGc()) != null && (DvI = interfaceC80855cBs.DvI()) != null && (B1Y = DvI.B1Y()) != null && (CyW = B1Y.CyW()) != null) {
                    int length = CyW.length();
                    str = CyW;
                    break;
                }
                J5T.A00((J5T) AbstractC213519w.A0l((C13X) this.A00), "Received empty or null url for lose avatar", null);
                ((Function1) this.A01).invoke(new Throwable("Received empty or null url for lose avatar"));
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC80858cBv = (InterfaceC80858cBv) interfaceC38707Jnt2.DGc()) != null && (DvJ = interfaceC80858cBv.DvJ()) != null && (B1Z = DvJ.B1Z()) != null && (CyY = B1Z.CyY()) != null) {
                    int length2 = CyY.length();
                    str = CyY;
                    break;
                }
                J5T.A00((J5T) AbstractC213519w.A0l((C13X) this.A00), "Received empty or null url for score avatar", null);
                ((Function1) this.A01).invoke(new Throwable("Received empty or null url for score avatar"));
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 == null || (interfaceC80862cBz = (InterfaceC80862cBz) interfaceC38707Jnt3.DGc()) == null || (E6g = interfaceC80862cBz.E6g()) == null) {
                    return;
                }
                ImmutableList B6d = E6g.B6d();
                ?? A11 = AnonymousClass001.A11();
                Iterator it = B6d.iterator();
                while (it.hasNext()) {
                    InterfaceC81071cFM interfaceC81071cFM = (InterfaceC81071cFM) it.next();
                    String DSV = interfaceC81071cFM.DSV();
                    if (DSV != null && interfaceC81071cFM.ED0() && (count = interfaceC81071cFM.getCount()) > 0) {
                        String DIu = interfaceC81071cFM.DIu();
                        C74670aEK c74670aEK = new C74670aEK();
                        c74670aEK.A02 = DSV;
                        c74670aEK.A01 = DIu;
                        c74670aEK.A00 = count;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c74670aEK);
                    }
                }
                C3B1.A08(((C86675dtp) this.A02).A03, A11);
                obj2 = this.A01;
                str2 = A11;
                AbstractC23093Bab.A1a(obj2, str2);
        }
        obj2 = this.A02;
        str2 = str;
        AbstractC23093Bab.A1a(obj2, str2);
    }
}
