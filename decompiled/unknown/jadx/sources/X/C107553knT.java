package X;

import android.app.Application;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.ProductMessengerPayHistoryItemView;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.UserMessengerPayHistoryItemView;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.knT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107553knT implements InterfaceC108130kyk {
    public InterfaceC108130kyk A00;
    public final C107552knS A01;
    public final C107550knQ A02;
    public final C107551knR A03;

    /* JADX WARN: Finally extract failed */
    public C107553knT(Context context) {
        LayoutInflater layoutInflater = (LayoutInflater) C5NA.A0p(context, 1, 163877);
        Application A00 = AbstractC06760Xh.A00();
        C54672qS c54672qS = (C54672qS) C5NA.A0p(context, 1, 17792);
        C59342zF c59342zF = new C59342zF(context, 116066);
        C106992kUV c106992kUV = new C106992kUV();
        c106992kUV.A00 = A00.getResources();
        c106992kUV.A02 = c54672qS;
        c106992kUV.A01 = (C36819Ipx) c59342zF.DrS();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107550knQ c107550knQ = new C107550knQ();
        c107550knQ.A00 = layoutInflater;
        c107550knQ.A01 = c106992kUV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(686));
        try {
            LayoutInflater layoutInflater2 = (LayoutInflater) C5NA.A0p(context, 1, 163877);
            XUN xun = (XUN) AbstractC57802wV.A02(18420);
            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            C104862jtp c104862jtp = new C104862jtp();
            c104862jtp.A02 = xun;
            c104862jtp.A01 = context.getResources();
            c104862jtp.A03 = interfaceC12850nX;
            c104862jtp.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C107551knR c107551knR = new C107551knR();
            c107551knR.A00 = layoutInflater2;
            c107551knR.A01 = c104862jtp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            C107552knS c107552knS = (C107552knS) AbstractC57802wV.A03(context, 262315);
            this.A02 = c107550knQ;
            this.A03 = c107551knR;
            this.A01 = c107552knS;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if ((r8 instanceof X.KBT) != false) goto L6;
     */
    @Override // X.InterfaceC108130kyk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC108129kyj Dtu(View view, ViewGroup viewGroup, FbUserSession fbUserSession, Object obj) {
        boolean z = obj instanceof PaymentTransaction;
        boolean z2 = z;
        Preconditions.checkArgument(z2);
        InterfaceC108130kyk interfaceC108130kyk = (!z || ((PaymentTransaction) obj).A03 == null) ? obj instanceof KBT ? this.A03 : this.A02 : this.A01;
        this.A00 = interfaceC108130kyk;
        InterfaceC108129kyj Dtu = interfaceC108130kyk.Dtu(view, viewGroup, fbUserSession, obj);
        Preconditions.checkArgument((Dtu instanceof UserMessengerPayHistoryItemView) || (Dtu instanceof ProductMessengerPayHistoryItemView));
        return Dtu;
    }
}
