package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.UserMessengerPayHistoryItemView;
import com.facebook.payments.p2p.model.Amount;
import com.google.common.base.Preconditions;

/* renamed from: X.knR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107551knR implements InterfaceC108130kyk {
    public LayoutInflater A00;
    public C104862jtp A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0004, code lost:
    
        if (r0 == false) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC108130kyk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC108129kyj Dtu(View view, ViewGroup viewGroup, FbUserSession fbUserSession, Object obj) {
        Object obj2;
        boolean z;
        C109918lTx c109918lTx;
        Resources resources;
        int i;
        String string;
        C110227lZd c110227lZd;
        String A0V;
        if (view != null) {
            boolean z2 = view instanceof UserMessengerPayHistoryItemView;
            obj2 = view;
        }
        obj2 = this.A00.inflate(2132805243, viewGroup, false);
        InterfaceC108129kyj interfaceC108129kyj = (InterfaceC108129kyj) obj2;
        C104862jtp c104862jtp = this.A01;
        Preconditions.checkArgument(obj instanceof KBT);
        KBT kbt = (KBT) obj;
        XUN xun = c104862jtp.A02;
        Context context = c104862jtp.A00;
        if (xun.A00(context) == null) {
            c104862jtp.A03.GdD(C104862jtp.class.getSimpleName(), "null ViewerContextUser found when creating params for payment request");
            c110227lZd = null;
        } else {
            C1226665u DEk = kbt.DEk();
            if (DEk == null || (A0V = DEk.A0V()) == null) {
                z = false;
            } else {
                z = xun.A00(context).A18.equals(A0V);
                if (z) {
                    DEk = kbt.DEj();
                }
            }
            C107560kna c107560kna = DEk == null ? null : new C107560kna(DEk);
            Boolean A0l = AbstractC23093Bab.A0l(z);
            String A0U = c107560kna != null ? c107560kna.A00.A0U() : "";
            C34775HtR B7M = kbt.B7M();
            Amount amount = new Amount(B7M.getCachedNullableString(575402001), B7M.getIntValue(-1019779949), B7M.getIntValue(-565489467));
            EnumC36486Ijo enumC36486Ijo = EnumC36486Ijo.A07;
            EnumC36486Ijo enumC36486Ijo2 = (EnumC36486Ijo) ((C3I9) kbt).getCachedNullableEnum(-1704809566, enumC36486Ijo);
            if (enumC36486Ijo2 == null) {
                enumC36486Ijo2 = enumC36486Ijo;
            }
            switch (enumC36486Ijo2.ordinal()) {
                case 1:
                    c109918lTx = new C109918lTx();
                    c109918lTx.A01 = EnumC109369lKx.CANCELED;
                    c109918lTx.A00 = Typeface.DEFAULT_BOLD;
                    resources = c104862jtp.A01;
                    i = 2132037376;
                    string = resources.getString(i);
                    break;
                case 2:
                    c109918lTx = new C109918lTx();
                    c109918lTx.A01 = EnumC109369lKx.CANCELED;
                    c109918lTx.A00 = Typeface.DEFAULT_BOLD;
                    resources = c104862jtp.A01;
                    i = 2132037379;
                    string = resources.getString(i);
                    break;
                case 3:
                case 5:
                default:
                    c109918lTx = new C109918lTx();
                    c109918lTx.A01 = EnumC109369lKx.PENDING;
                    c109918lTx.A00 = Typeface.DEFAULT_BOLD;
                    string = "";
                    break;
                case 4:
                case 7:
                case 8:
                    c109918lTx = new C109918lTx();
                    c109918lTx.A01 = EnumC109369lKx.COMPLETED;
                    c109918lTx.A00 = Typeface.DEFAULT;
                    resources = c104862jtp.A01;
                    i = 2132037398;
                    string = resources.getString(i);
                    break;
                case 6:
                    c104862jtp.A03.GdD(C104862jtp.class.getSimpleName(), "A TRANSFER_COMPLETED request is seen by the user.");
                    c109918lTx = new C109918lTx();
                    c109918lTx.A01 = EnumC109369lKx.PENDING;
                    c109918lTx.A00 = Typeface.DEFAULT_BOLD;
                    string = "";
                    break;
            }
            c109918lTx.A02 = string;
            c110227lZd = new C110227lZd(new C109930lU9(new C110032lW9(c109918lTx), amount, A0l, A0U), c107560kna);
        }
        interfaceC108129kyj.GPQ(fbUserSession, c110227lZd);
        return interfaceC108129kyj;
    }
}
