package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.AddMembersParams;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.CancellationException;

/* renamed from: X.Q8n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52712Q8n extends Z0y {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69548Xqs A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C41497KuV A04;
    public final /* synthetic */ SXA A05;
    public final /* synthetic */ C55253RTf A06;
    public final /* synthetic */ ThreadSummary A07;
    public final /* synthetic */ AddMembersParams A08;
    public final /* synthetic */ ImmutableList A09;

    public C52712Q8n(Context context, FbUserSession fbUserSession, C69548Xqs c69548Xqs, C13Y c13y, C41497KuV c41497KuV, SXA sxa, C55253RTf c55253RTf, ThreadSummary threadSummary, AddMembersParams addMembersParams, ImmutableList immutableList) {
        this.A04 = c41497KuV;
        this.A06 = c55253RTf;
        this.A02 = c69548Xqs;
        this.A05 = sxa;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = addMembersParams;
        this.A03 = c13y;
        this.A09 = immutableList;
        this.A07 = threadSummary;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        C41497KuV c41497KuV = this.A04;
        if (c41497KuV != null) {
            c41497KuV.A08("request_end");
            c41497KuV.A07("added");
        }
        C55253RTf c55253RTf = this.A06;
        ((C55503ReZ) c55253RTf.A00.DrS()).A00("AddGroupMemberHelper", "addToGroup onSuccessfulResult");
        ((C1RL) this.A03.DrS()).A0E(0, null, true);
        this.A02.Gfs();
        C55253RTf.A01(this.A00, operationResult, this.A05, c55253RTf, this.A07, this.A08, this.A09);
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        C65054Vlt.A17(cancellationException, 0);
        C41497KuV c41497KuV = this.A04;
        if (c41497KuV != null) {
            c41497KuV.A08("request_end");
            c41497KuV.A06("unhandled_exit");
        }
        ((C55503ReZ) this.A06.A00.DrS()).A00("AddGroupMemberHelper", AnonymousClass002.A0P("addToGroup onCancel", cancellationException));
        ((C1RL) this.A03.DrS()).A0E(0, cancellationException.toString(), false);
        this.A02.Gfs();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x009e, code lost:
    
        if (r4 != null) goto L17;
     */
    @Override // X.WLs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(ServiceException serviceException) {
        C95274oV c95274oV;
        ApiErrorResult apiErrorResult;
        C65054Vlt.A17(serviceException, 0);
        C41497KuV c41497KuV = this.A04;
        if (c41497KuV != null) {
            c41497KuV.A08("request_end");
        }
        C55253RTf c55253RTf = this.A06;
        Throwable cause = serviceException.getCause();
        Integer num = null;
        if ((cause instanceof C95274oV) && (c95274oV = (C95274oV) cause) != null && (apiErrorResult = c95274oV.result) != null) {
            int i = apiErrorResult.mErrorSubCode;
            if (i <= 0) {
                i = apiErrorResult.A00();
            }
            num = Integer.valueOf(i);
            if (c41497KuV != null) {
                c41497KuV.A0B(AnonymousClass000.A00(1466), "server");
                c41497KuV.A0A("server_rejected", num);
            }
        }
        ((C55503ReZ) c55253RTf.A00.DrS()).A00("AddGroupMemberHelper", AnonymousClass002.A0P("addToGroup onServiceException", serviceException));
        this.A02.Gfs();
        this.A05.Fxp();
        Context context = this.A00;
        C139526yT c139526yT = (C139526yT) AbstractC213819z.A0S(context, 49756);
        C42656LhX A00 = C43103LsQ.A00(context);
        A00.A05 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
        A00.A03 = serviceException;
        C43103LsQ.A01(A00, c139526yT);
        ((C33921p2) ((RAL) c55253RTf.A03.DrS()).A00.DrS()).A00("android_group_addition_failure");
        ((C1RL) this.A03.DrS()).A0E(0, serviceException.toString(), false);
    }
}
