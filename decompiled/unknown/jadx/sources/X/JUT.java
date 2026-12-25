package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JUT implements Function {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ JHK A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ ImmutableList A04;
    public final /* synthetic */ String A05;

    public JUT(FbUserSession fbUserSession, JHK jhk, ThreadSummary threadSummary, ImmutableList immutableList, String str, int i) {
        this.A02 = jhk;
        this.A05 = str;
        this.A00 = i;
        this.A03 = threadSummary;
        this.A04 = immutableList;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r3 != null) goto L11;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableList of;
        InterfaceC38989JsV CWa;
        InterfaceC38990JsW interfaceC38990JsW = (InterfaceC38990JsW) AbstractC32165Gq0.A13(obj);
        if (interfaceC38990JsW == null || (CWa = interfaceC38990JsW.CWa()) == null) {
            AbstractC32166Gq1.A0H(this.A02.A02).Gd6("group_context_query_result", "Graphql GroupContextQuery result is null");
        } else {
            ImmutableList BY5 = CWa.BY5();
            if (BY5 != null) {
                of = AbstractC200129tT.A00(BY5);
            }
        }
        of = ImmutableList.of();
        AbstractC213619x.A1O(this.A02.A03);
        return C86754dvZ.A00(this.A01, this.A03, this.A04, of, this.A05, this.A00);
    }
}
