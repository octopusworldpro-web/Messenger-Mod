package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.xapp.messaging.modularsync.mutation.pinthread.data.MessagingPinThreadMutationData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class Ov5 implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public static final C8Fx A00(Ov5 ov5) {
        return (C8Fx) AbstractC213519w.A0l(ov5.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r4 != null) goto L13;
     */
    @Override // X.C8DT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        Long valueOf;
        Long A0O;
        Long l;
        String str;
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        boolean A08 = ((C1Qo) AbstractC213519w.A0l(this.A02)).A08(AbstractC213419v.A00(1182), c146687Wx.A05);
        String str2 = A08 ? "graphql" : DGWRegionHintManager.SERVICE_KEY_MSYS;
        C8Fx A00 = A00(this);
        String str3 = c146687Wx.A08;
        A00.ABZ(str3, "transport", str2);
        MessagingPinThreadMutationData messagingPinThreadMutationData = (MessagingPinThreadMutationData) c146687Wx.A07;
        if (A08) {
            if (messagingPinThreadMutationData.A04) {
                String str4 = messagingPinThreadMutationData.A00;
                if (str4 != null) {
                    l = C3B9.A0O(str4);
                }
            } else {
                l = null;
            }
            String str5 = messagingPinThreadMutationData.A04 ? "Pin" : "Unpin";
            C45322MqT c45322MqT = new C45322MqT(c146687Wx, function1, this, str5, 14);
            C57298SQa c57298SQa = new C57298SQa(c146687Wx, function1, this, str5, 21);
            A00(this).FvE(str3, "graphql_request");
            C29088EjJ c29088EjJ = (C29088EjJ) AbstractC213519w.A0l(this.A04);
            String str6 = messagingPinThreadMutationData.A01;
            if (l != null) {
                long longValue = l.longValue();
                C65054Vlt.A13(str6);
                str = String.valueOf(longValue);
            } else {
                C65054Vlt.A13(str6);
                str = null;
            }
            C29088EjJ.A00(c29088EjJ, str6, str, str3, c45322MqT, c57298SQa);
            return;
        }
        Long A1f = AbstractC71823YpB.A1f(messagingPinThreadMutationData.A01);
        if (A1f == null) {
            C1LZ.A03.e("PinThreadProcessor", C0PJ.A0c("Invalid MSYS thread identifier in mutation ", str3), null);
            C78859bbs.A00("PIN_THREAD_INVALID_MSYS_THREAD_ID", "Invalid MSYS thread identifier", null, function1, false);
            return;
        }
        if (messagingPinThreadMutationData.A04) {
            String str7 = messagingPinThreadMutationData.A00;
            valueOf = (str7 == null || (A0O = C3B9.A0O(str7)) == null) ? null : Long.valueOf(AbstractC213519w.A09(A0O.longValue()));
        }
        String str8 = messagingPinThreadMutationData.A04 ? "Pin" : "Unpin";
        C45381MrS c45381MrS = new C45381MrS(c146687Wx, this, str8, 26);
        C45322MqT c45322MqT2 = new C45322MqT(c146687Wx, function1, this, str8, 15);
        A00(this).FvE(str3, "mailbox_sdk_dispatch");
        C29088EjJ c29088EjJ2 = (C29088EjJ) AbstractC213519w.A0l(this.A04);
        long longValue2 = A1f.longValue();
        if (valueOf != null) {
            ((C41629Kyx) c29088EjJ2.A02.getValue()).A01(new C49606On2(c45381MrS, c45322MqT2, 18), null, str3, longValue2, valueOf.longValue());
            return;
        } else {
            ((C41629Kyx) c29088EjJ2.A02.getValue()).A00(new C49606On2(c45381MrS, c45322MqT2, 19), null, str3, longValue2);
            return;
        }
        C1LZ.A03.e("PinThreadProcessor", C0PJ.A0c("Invalid pinned timestamp in mutation ", str3), null);
        C78859bbs.A00("PIN_THREAD_INVALID_PINNED_TIMESTAMP", "Invalid pinned timestamp", null, function1, false);
    }
}
