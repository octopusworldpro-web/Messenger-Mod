package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.ProductMessengerPayHistoryItemView;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.CommerceOrder;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.user.model.User;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.knS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107552knS implements InterfaceC108130kyk {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 == false) goto L6;
     */
    @Override // X.InterfaceC108130kyk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC108129kyj Dtu(View view, ViewGroup viewGroup, FbUserSession fbUserSession, Object obj) {
        Object obj2;
        Context context = viewGroup.getContext();
        LayoutInflater from = LayoutInflater.from(context);
        if (view != null) {
            boolean z = view instanceof ProductMessengerPayHistoryItemView;
            obj2 = view;
        }
        obj2 = from.inflate(2132804928, viewGroup, false);
        InterfaceC108129kyj interfaceC108129kyj = (InterfaceC108129kyj) obj2;
        C54672qS c54672qS = (C54672qS) C5NA.A0p(context, 1, 17792);
        C59342zF c59342zF = new C59342zF(context, 116066);
        Resources resources = context.getResources();
        C36819Ipx c36819Ipx = (C36819Ipx) c59342zF.DrS();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Preconditions.checkArgument(obj instanceof PaymentTransaction);
        PaymentTransaction paymentTransaction = (PaymentTransaction) obj;
        CommerceOrder commerceOrder = paymentTransaction.A03;
        commerceOrder.getClass();
        Boolean valueOf = Boolean.valueOf(((User) c36819Ipx.A00.DrS()).A18.equals(String.valueOf(paymentTransaction.A06.mId)));
        String str = commerceOrder.mName;
        Amount amount = paymentTransaction.A01;
        C109918lTx c109918lTx = new C109918lTx();
        c109918lTx.A01 = EnumC109369lKx.COMPLETED;
        c109918lTx.A00 = Typeface.DEFAULT;
        long parseLong = Long.parseLong(paymentTransaction.A0A) * 1000;
        c109918lTx.A02 = parseLong > 0 ? resources.getString(2132040946, C54672qS.A02(c54672qS, parseLong)) : "";
        C110032lW9 c110032lW9 = new C110032lW9(c109918lTx);
        String str2 = commerceOrder.mImageUrl;
        C109930lU9 c109930lU9 = new C109930lU9(c110032lW9, amount, valueOf, str);
        C110226lZc c110226lZc = new C110226lZc();
        c110226lZc.A02 = str2;
        c110226lZc.A00 = 2132607334;
        c110226lZc.A01 = c109930lU9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC108129kyj.GPQ(fbUserSession, c110226lZc);
        return interfaceC108129kyj;
    }
}
