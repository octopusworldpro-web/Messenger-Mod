package X;

import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.Call;
import kotlin.Unit;

/* renamed from: X.cIV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81224cIV extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81224cIV(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = OGS.class;
                str = "dropsPillsFromReply(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Lcom/facebook/messaging/dataclasses/genai/GenAIUnifiedResponse;)Z";
                str2 = "dropsPillsFromReply";
                break;
            case 1:
                cls = C21512AhL.class;
                str = "createCallClient(Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;)Lcom/facebook/rsys/callmanager/base/CallClientBase;";
                str2 = "createCallClient";
                break;
            case 2:
                cls = C21512AhL.class;
                str = "setupCall(Lcom/facebook/rsys/callmanager/gen/Call;Lcom/facebook/rsys/callmanager/base/CallClientBase;)V";
                str2 = "setupCall";
                break;
            default:
                cls = C189789Xi.class;
                str = "retryWithStopForRecovery(Lcom/facebook/video/heroplayer/common/VideoErrorInfo;Ljava/lang/String;)Z";
                str2 = "retryWithStopForRecovery";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r0 == false) goto L15;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                OGS ogs = (OGS) AbstractC45134MnD.A0q(interfaceC57532Sa7, obj2, this);
                if ((ogs.A04 || OGS.A00(ogs, interfaceC57532Sa7)) && !AbstractC213519w.A1a(ogs.A03.invoke(obj2))) {
                    boolean A1a = AbstractC213719y.A1a(ogs.A01);
                    z = true;
                    break;
                }
                z = false;
                break;
            case 1:
                String str = (String) obj;
                CallContext callContext = (CallContext) obj2;
                return C21512AhL.A00((C21512AhL) AbstractC45134MnD.A0q(str, callContext, this), callContext, str);
            case 2:
                Call call = (Call) obj;
                InterfaceC22884BSs interfaceC22884BSs = (InterfaceC22884BSs) obj2;
                C65054Vlt.A13(call);
                C65054Vlt.A14(interfaceC22884BSs);
                C21512AhL.A03(interfaceC22884BSs, call);
                return Unit.INSTANCE;
            default:
                e79 e79Var = (e79) obj;
                String str2 = (String) obj2;
                z = C189789Xi.A10((C189789Xi) AbstractC45134MnD.A0q(e79Var, str2, this), e79Var, str2);
                break;
        }
        return Boolean.valueOf(z);
    }
}
