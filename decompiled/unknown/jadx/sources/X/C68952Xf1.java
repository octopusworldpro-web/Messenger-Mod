package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xf1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68952Xf1 {
    public static final C68952Xf1 A00 = new C68952Xf1();
    public static final InterfaceC80653c7e A01 = new C66576Wa7();

    private final C67579WtR A00(Context context, ServiceException serviceException) {
        CharSequence text;
        CharSequence text2;
        boolean z;
        if (serviceException.errorCode == AnonymousClass289.CONNECTION_FAILURE) {
            text = context.getText(2132034083);
            text2 = context.getText(2132027307);
            C65054Vlt.A0r(text2);
            z = true;
        } else {
            text = context.getText(2132035299);
            text2 = context.getText(2132022580);
            C65054Vlt.A0r(text2);
            z = false;
        }
        C67579WtR c67579WtR = new C67579WtR();
        c67579WtR.A01 = text;
        c67579WtR.A00 = text2;
        c67579WtR.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67579WtR;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67579WtR A01(Context context, Throwable th) {
        C70789YSx c70789YSx;
        String str;
        C70786YSu c70786YSu;
        String str2;
        String str3;
        if (C04F.A01(CancellationException.class, th) != null) {
            return null;
        }
        if (th instanceof C70789YSx) {
            c70789YSx = (C70789YSx) th;
        } else {
            ServiceException A002 = ServiceException.A00(th);
            if (A002.result.errorCode != AnonymousClass289.API_ERROR) {
                return A00.A00(context, A002);
            }
            c70789YSx = new C70789YSx(AbstractC213619x.A07(context), null, th);
        }
        C70786YSu c70786YSu2 = c70789YSx.paymentsApiException;
        if (c70786YSu2 != null) {
            Throwable A012 = C04F.A01(C95274oV.class, c70786YSu2);
            A012.getClass();
            GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(A012);
            if (graphQLErrorFromException != null) {
                str3 = graphQLErrorFromException.summary;
            } else {
                Throwable A013 = C04F.A01(C95274oV.class, c70786YSu2);
                A013.getClass();
                str3 = ((C95274oV) A013).result.mErrorUserTitle;
            }
            if (str3 != null) {
                C70786YSu c70786YSu3 = c70789YSx.paymentsApiException;
                Throwable A014 = C04F.A01(C95274oV.class, c70786YSu3);
                A014.getClass();
                GraphQLError graphQLErrorFromException2 = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(A014);
                if (graphQLErrorFromException2 != null) {
                    str = graphQLErrorFromException2.summary;
                } else {
                    Throwable A015 = C04F.A01(C95274oV.class, c70786YSu3);
                    A015.getClass();
                    str = ((C95274oV) A015).result.mErrorUserTitle;
                }
                c70786YSu = c70789YSx.paymentsApiException;
                if (c70786YSu == null) {
                    Throwable A016 = C04F.A01(C95274oV.class, c70786YSu);
                    A016.getClass();
                    String A03 = ((C95274oV) A016).result.A03();
                    Throwable A017 = C04F.A01(C95274oV.class, c70786YSu);
                    A017.getClass();
                    C95274oV c95274oV = (C95274oV) A017;
                    if (A03 != null) {
                        str2 = c95274oV.result.A03();
                    } else {
                        String A02 = c95274oV.BtL().A02();
                        str2 = "";
                        if (A02 != null) {
                            str2 = A02.replaceFirst("^\\(\\#\\d+\\)\\s", "");
                        }
                    }
                    C65054Vlt.A0r(str2);
                } else {
                    str2 = c70789YSx.defaultErrorMessage;
                }
                C65054Vlt.A14(str2);
                C67579WtR c67579WtR = new C67579WtR();
                c67579WtR.A01 = str;
                c67579WtR.A00 = str2;
                c67579WtR.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67579WtR;
            }
        }
        str = c70789YSx.defaultErrorTitle;
        c70786YSu = c70789YSx.paymentsApiException;
        if (c70786YSu == null) {
        }
        C65054Vlt.A14(str2);
        C67579WtR c67579WtR2 = new C67579WtR();
        c67579WtR2.A01 = str;
        c67579WtR2.A00 = str2;
        c67579WtR2.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67579WtR2;
    }

    public static final void A02(Context context, int i) {
        C65054Vlt.A14(context);
        InterfaceC80653c7e interfaceC80653c7e = A01;
        CharSequence text = context.getText(i);
        CharSequence text2 = context.getText(2132022580);
        C65054Vlt.A0r(text2);
        C67579WtR c67579WtR = new C67579WtR();
        c67579WtR.A01 = text;
        c67579WtR.A00 = text2;
        c67579WtR.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04(context, c67579WtR, interfaceC80653c7e);
    }

    public static final void A03(Context context, ServiceException serviceException, InterfaceC80653c7e interfaceC80653c7e) {
        C65054Vlt.A0v(serviceException);
        C68952Xf1 c68952Xf1 = A00;
        C65054Vlt.A16(context);
        A04(context, c68952Xf1.A00(context, serviceException), interfaceC80653c7e);
    }

    public static final void A04(Context context, C67579WtR c67579WtR, InterfaceC80653c7e interfaceC80653c7e) {
        KIM kim = new KIM(context);
        kim.A0P(c67579WtR.A01);
        kim.A0b(c67579WtR.A00);
        kim.A0d(c67579WtR.A02);
        AbstractC75062aKw.A00(context, kim, interfaceC80653c7e);
        AbstractC23094Bac.A1K(kim);
    }

    public static final void A05(Context context, InterfaceC80653c7e interfaceC80653c7e, Throwable th) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(th);
        C67579WtR A012 = A01(context, th);
        if (A012 != null) {
            A04(context, A012, interfaceC80653c7e);
        }
    }

    public static final void A06(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC80653c7e interfaceC80653c7e = A01;
        C65054Vlt.A16(context);
        CharSequence text = context.getText(2132034083);
        CharSequence text2 = context.getText(2132027307);
        C65054Vlt.A0r(text2);
        C67579WtR c67579WtR = new C67579WtR();
        c67579WtR.A01 = text;
        c67579WtR.A00 = text2;
        c67579WtR.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04(context, c67579WtR, interfaceC80653c7e);
    }

    public static final void A07(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A02(context, 2132035299);
    }

    public static final void A08(FbUserSession fbUserSession, ServiceException serviceException, Context context) {
        AbstractC213719y.A1G(fbUserSession, context, serviceException);
        A03(context, serviceException, A01);
    }
}
