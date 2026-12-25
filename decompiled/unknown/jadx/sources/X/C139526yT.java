package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import kotlin.Deprecated;

/* renamed from: X.6yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139526yT {
    public final Context A00;
    public final C29751fm A01;
    public final InterfaceC12850nX A02;
    public final C139536yU A03;
    public final InterfaceC07450cF A04;

    public C139526yT(Context context) {
        C65054Vlt.A17(context, 0);
        C139536yU c139536yU = new C139536yU();
        C139546yV c139546yV = C139546yV.A00;
        C29751fm c29751fm = (C29751fm) C57822wX.A01(16888);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A00 = context;
        this.A03 = c139536yU;
        this.A04 = c139546yV;
        this.A01 = c29751fm;
        this.A02 = interfaceC12850nX;
    }

    public static final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        Activity A00 = C0B1.A00(context);
        return ((A00 == null || A00.isFinishing() || A00.isDestroyed()) && C0B2.A00(context, InterfaceC71075YcL.class) == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r7 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final DialogInterfaceC65174Vo0 A01(Context context, C43103LsQ c43103LsQ) {
        String str;
        Resources resources;
        int i;
        ServiceException serviceException = c43103LsQ.A03;
        if (serviceException != null) {
            C139536yU c139536yU = this.A03;
            AnonymousClass289 anonymousClass289 = serviceException.errorCode;
            if (anonymousClass289 == AnonymousClass289.API_ERROR) {
                android.net.Uri uri = LRU.A00;
                ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
                if (apiErrorResult == null) {
                    throw AnonymousClass001.A0Q();
                }
                str = apiErrorResult.A02();
            } else {
                if (anonymousClass289 == AnonymousClass289.CONNECTION_FAILURE) {
                    resources = c139536yU.A00.getResources();
                    i = 2132033975;
                } else if (anonymousClass289 == AnonymousClass289.TAGGING_ERROR) {
                    resources = c139536yU.A00.getResources();
                    i = 2132036677;
                }
                str = resources.getString(i);
            }
        }
        str = c43103LsQ.A04;
        if (str == null) {
            str = this.A00.getString(2132024531);
        }
        if (!A00(context)) {
            throw new C79912btn("ErrorDialogBuilder should only be used with an Activity context or a context that implements CustomDialogHostContext");
        }
        DialogInterface.OnClickListener onClickListener = c43103LsQ.A02;
        if (onClickListener == null) {
            onClickListener = new RY2(c43103LsQ, 2);
        }
        DialogInterfaceOnClickListenerC43187LuS dialogInterfaceOnClickListenerC43187LuS = new DialogInterfaceOnClickListenerC43187LuS(c43103LsQ, this, 8);
        int i2 = c43103LsQ.A00;
        KIM kim = i2 == -1 ? new KIM(context) : new KIM(context, i2);
        kim.A0P(c43103LsQ.A05);
        kim.A0b(str);
        kim.A0J(onClickListener, context.getString(2132022561));
        kim.A0S(null);
        if (serviceException != null && this.A04.DrS() != EnumC15310s3.PUBLIC) {
            kim.A0I(dialogInterfaceOnClickListenerC43187LuS, context.getString(2132037350));
        }
        this.A01.A0G("error_dialog", null, true);
        return kim.A0E();
    }

    public final C43103LsQ A02(ServiceException serviceException) {
        C42656LhX A00 = C43103LsQ.A00(this.A00);
        A00.A03 = serviceException;
        return new C43103LsQ(A00);
    }

    @Deprecated(message = "")
    public final void A03(C43103LsQ c43103LsQ) {
        A01(this.A00, c43103LsQ);
    }

    public C139526yT(Context context, C29751fm c29751fm, InterfaceC12850nX interfaceC12850nX, C139536yU c139536yU, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A0w(c29751fm);
        C65054Vlt.A0x(interfaceC12850nX);
        this.A00 = context;
        this.A03 = c139536yU;
        this.A04 = interfaceC07450cF;
        this.A01 = c29751fm;
        this.A02 = interfaceC12850nX;
    }
}
