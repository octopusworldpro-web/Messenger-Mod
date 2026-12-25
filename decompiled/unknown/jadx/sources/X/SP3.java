package X;

import android.app.Application;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SP3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isRetrySend;
    public final /* synthetic */ C54094Qps $mediaSendExtras;
    public final /* synthetic */ C5S8 $messageSendEntryPoint;
    public final /* synthetic */ Message $outgoingMessage;
    public final /* synthetic */ InterfaceC135866ry $xmaDataclass;
    public final /* synthetic */ C2IX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP3(InterfaceC135866ry interfaceC135866ry, Message message, C2IX c2ix, C54094Qps c54094Qps, C5S8 c5s8, boolean z) {
        super(0);
        this.this$0 = c2ix;
        this.$outgoingMessage = message;
        this.$isRetrySend = z;
        this.$messageSendEntryPoint = c5s8;
        this.$mediaSendExtras = c54094Qps;
        this.$xmaDataclass = interfaceC135866ry;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        SentShareAttachment sentShareAttachment;
        Bundle bundle;
        String A00;
        String str;
        Long A1g;
        int i;
        SentShareAttachment sentShareAttachment2;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        String str2;
        String str3;
        String str4;
        C2IX c2ix = this.this$0;
        Message message = this.$outgoingMessage;
        boolean z = this.$isRetrySend;
        C5S8 c5s8 = this.$messageSendEntryPoint;
        C54094Qps c54094Qps = this.$mediaSendExtras;
        InterfaceC135866ry interfaceC135866ry = this.$xmaDataclass;
        ThreadKey threadKey = message.A0c;
        boolean z2 = (threadKey == null || ((!threadKey.A1l() || (str4 = message.A23) == null || AbstractC71823YpB.A1g(str4, 10) == null || !AbstractC52121Pre.A00(c2ix.A00)) && !((((C35111rS) c2ix.A0B.DrS()).A03(threadKey) || threadKey.A1C()) && C96364qW.A00((C96364qW) c2ix.A03.DrS(), message) == EnumC201699we.A0B))) && (c54094Qps == null || !AbstractC213719y.A1X(c54094Qps.A00, true)) && C2IX.A04(message) && (!((sentShareAttachment = message.A0b) == null || (bundle = sentShareAttachment.A00) == null || bundle.getString(AbstractC166098Op.A00(765)) == null) || (threadKey != null && (threadKey.A1l() || threadKey.A1A())));
        C9Z4 c9z4 = C9Z4.A00;
        String str5 = message.A1x;
        FbUserSession fbUserSession = c2ix.A00;
        if (z2) {
            c9z4.A0C(fbUserSession, str5, "forward_over_sdk");
            AbstractC51768PlK.A1W(C1LZ.A03, "sendMessageInternal: routing to SDK advanced crypto forward, otid=", str5, C5N8.A00(127));
            ((RJD) AbstractC213519w.A0l(c2ix.A06)).A01(message, c5s8);
        } else {
            c9z4.A0C(fbUserSession, str5, "forward_no_sdk");
            C1LZ c1lz = C1LZ.A03;
            AbstractC51768PlK.A1W(c1lz, "sendMessageInternal: routing to advanced crypto, otid=", str5, C5N8.A00(127));
            C189989Yd c189989Yd = (C189989Yd) AbstractC213519w.A0l(c2ix.A04);
            C65054Vlt.A0v(c5s8);
            AbstractC51768PlK.A1W(c1lz, "sendMessageInternal, otid ", str5, "MsysAdvancedCryptoMutationService");
            if (z) {
                throw AbstractC213519w.A0x("Resending message not supported");
            }
            Application A002 = AbstractC06760Xh.A00();
            C0SE A1D = AbstractC213519w.A1D(new C52135Prt(A002, c189989Yd, 6));
            C57762wR A003 = C57762wR.A00(164201);
            C57762wR A004 = C57762wR.A00(262855);
            C57742wP A02 = C57742wP.A02(66227);
            if (c5s8 == C5S8.A2c) {
                A00 = AbstractC166108Oq.A0z(message.A1O, TraceFieldType.ContentType);
            } else {
                AbstractC213619x.A1O(c189989Yd.A02);
                A00 = BEU.A00(c5s8);
            }
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            User user = (User) A04;
            ArrayList A13 = AnonymousClass001.A13(AbstractC51769PlL.A1E(C5NB.A0E(user)));
            ArrayList A132 = AnonymousClass001.A13(Collections.singletonList(user.A04()));
            if (C51132jf.A0n(message) && (sentShareAttachment2 = message.A0b) != null && sentShareAttachment2.A01 == EnumC53867Qlr.A03 && (sendTamXMAMessageParams = sentShareAttachment2.A04) != null && (str2 = sendTamXMAMessageParams.A09) != null && (str3 = sendTamXMAMessageParams.A0A) != null && AbstractC71823YpB.A1g(str3, 10) != null) {
                A132.add(str2);
                AnonymousClass001.A1N(A13, Long.parseLong(str3));
            }
            SentShareAttachment sentShareAttachment3 = message.A0b;
            if (sentShareAttachment3 != null) {
                SendTamXMAMessageParams sendTamXMAMessageParams2 = sentShareAttachment3.A04;
                if (sendTamXMAMessageParams2 != null && ((i = sendTamXMAMessageParams2.A00) == 2016 || i == 2023)) {
                    String str6 = sendTamXMAMessageParams2.A09;
                    if (str6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A132.add(str6);
                    String str7 = sendTamXMAMessageParams2.A0A;
                    if (str7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AnonymousClass001.A1N(A13, Long.parseLong(str7));
                }
                SendTamXMAMessageParams sendTamXMAMessageParams3 = sentShareAttachment3.A04;
                if (sendTamXMAMessageParams3 != null && sendTamXMAMessageParams3.A00 == 3075 && (str = sendTamXMAMessageParams3.A0A) != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
                    A13.add(A1g);
                    String str8 = sendTamXMAMessageParams3.A09;
                    if (str8 == null) {
                        str8 = "";
                    }
                    A132.add(str8);
                }
            }
            ((C28M) AbstractC213519w.A0l(c189989Yd.A07)).A08(new RwH(A002, A003, A004, C57762wR.A00(17234), A02, interfaceC135866ry, message, c189989Yd, c54094Qps, C59412zN.A07(), user, c5s8, A00, A1D), A13, A132);
        }
        return Unit.INSTANCE;
    }
}
