package X;

import android.graphics.Typeface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.UserMessengerPayHistoryItemView;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.google.common.base.Preconditions;

/* renamed from: X.knQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107550knQ implements InterfaceC108130kyk {
    public LayoutInflater A00;
    public C106992kUV A01;

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0004, code lost:
    
        if (r0 == false) goto L5;
     */
    @Override // X.InterfaceC108130kyk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC108129kyj Dtu(View view, ViewGroup viewGroup, FbUserSession fbUserSession, Object obj) {
        Object obj2;
        EnumC109369lKx enumC109369lKx;
        C110032lW9 A00;
        EnumC109369lKx enumC109369lKx2;
        if (view != null) {
            boolean z = view instanceof UserMessengerPayHistoryItemView;
            obj2 = view;
        }
        obj2 = this.A00.inflate(2132805243, viewGroup, false);
        InterfaceC108129kyj interfaceC108129kyj = (InterfaceC108129kyj) obj2;
        C106992kUV c106992kUV = this.A01;
        Preconditions.checkArgument(obj instanceof PaymentTransaction);
        PaymentTransaction paymentTransaction = (PaymentTransaction) obj;
        boolean z2 = !c106992kUV.A01.A00(paymentTransaction);
        Boolean valueOf = Boolean.valueOf(z2);
        String name = (z2 ? paymentTransaction.A05 : paymentTransaction.A06).getName();
        Amount amount = paymentTransaction.A01;
        switch (paymentTransaction.A07.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 14:
            case 15:
            case 16:
            case 17:
                enumC109369lKx = EnumC109369lKx.PENDING;
                A00 = C106992kUV.A00(enumC109369lKx, c106992kUV, paymentTransaction, false);
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                enumC109369lKx = EnumC109369lKx.CANCELED;
                A00 = C106992kUV.A00(enumC109369lKx, c106992kUV, paymentTransaction, false);
                break;
            case 13:
                enumC109369lKx = EnumC109369lKx.COMPLETED;
                A00 = C106992kUV.A00(enumC109369lKx, c106992kUV, paymentTransaction, false);
                break;
            case 18:
            case 19:
            case 20:
            case 21:
                enumC109369lKx2 = EnumC109369lKx.PENDING;
                A00 = C106992kUV.A00(enumC109369lKx2, c106992kUV, paymentTransaction, true);
                break;
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
                enumC109369lKx2 = EnumC109369lKx.CANCELED;
                A00 = C106992kUV.A00(enumC109369lKx2, c106992kUV, paymentTransaction, true);
                break;
            case 31:
            case 32:
                enumC109369lKx2 = EnumC109369lKx.COMPLETED;
                A00 = C106992kUV.A00(enumC109369lKx2, c106992kUV, paymentTransaction, true);
                break;
            default:
                C109918lTx c109918lTx = new C109918lTx();
                c109918lTx.A01 = EnumC109369lKx.PENDING;
                c109918lTx.A00 = Typeface.DEFAULT_BOLD;
                c109918lTx.A02 = "";
                A00 = new C110032lW9(c109918lTx);
                break;
        }
        interfaceC108129kyj.GPQ(fbUserSession, new C110227lZd(new C109930lU9(A00, amount, valueOf, name), z2 ? paymentTransaction.A05 : paymentTransaction.A06));
        return interfaceC108129kyj;
    }
}
