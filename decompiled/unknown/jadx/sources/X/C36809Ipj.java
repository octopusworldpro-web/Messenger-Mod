package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ipj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36809Ipj {
    public FbUserSession A00;
    public InterfaceC12850nX A01;
    public H35 A02;
    public C36280Ie3 A03;
    public C36806Ipg A04;
    public JHY A05;
    public C37401J1p A06;
    public C37402J1q A07;
    public J2Y A08;
    public String A09;

    public C35692IJq A00(long j) {
        int i;
        AbstractC02420Ci.A05("getPaymentRequest", 742687998);
        try {
            SQLiteDatabase sQLiteDatabase = this.A03.get();
            ImmutableList immutableList = H3M.A0F;
            Cursor query = sQLiteDatabase.query("requests", null, C0PJ.A0b(TraceFieldType.RequestID, j, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR), null, null, null, null);
            C35692IJq c35692IJq = null;
            try {
                try {
                    if (query.getCount() > 1) {
                        this.A01.GdD("DbFetchPaymentRequestsHandler", C0PJ.A0V("Requests table should only have one row for a given request ID, but it has ", query.getCount()));
                        query.close();
                        i = -799773485;
                    } else if (query.getCount() == 0) {
                        query.close();
                        i = -1960695242;
                    } else {
                        query.moveToFirst();
                        String A0s = AbstractC32166Gq1.A0s(query, "requester_id");
                        String A0s2 = AbstractC32166Gq1.A0s(query, "requestee_id");
                        C136246sc A03 = C34775HtR.A03();
                        A03.A08("amount_with_offset", AbstractC32165Gq0.A00(query, "raw_amount"));
                        A03.A08("offset", AbstractC32165Gq0.A00(query, "amount_offset"));
                        A03.setString("currency", AbstractC32166Gq1.A0s(query, "currency"));
                        C34775HtR c34775HtR = (C34775HtR) A03.getResult(C34775HtR.class, 57213880);
                        C34774HtQ A00 = this.A07.A00(AbstractC32166Gq1.A0s(query, "theme"));
                        ImmutableList A002 = this.A06.A00(AbstractC32166Gq1.A0s(query, "memo_image_list"));
                        String A0s3 = AbstractC32166Gq1.A0s(query, "transaction_id");
                        PaymentTransaction A003 = A0s3 != null ? this.A04.A00(Long.parseLong(A0s3)) : null;
                        C136246sc A032 = C35692IJq.A03();
                        A032.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC32166Gq1.A0s(query, TraceFieldType.RequestID));
                        JHY jhy = this.A05;
                        A032.setTree("requester", C1226665u.A0A(jhy.A01(A0s)));
                        A032.setTree("requestee", C1226665u.A0A(jhy.A01(A0s2)));
                        A032.A09("creation_time", AbstractC32165Gq0.A06(query, "creation_time"));
                        A032.A09("updated_time", AbstractC32165Gq0.A06(query, "updated_time"));
                        A032.A00((EnumC36486Ijo) EnumHelper.A00(AbstractC32166Gq1.A0s(query, "request_status"), EnumC36486Ijo.A07), "request_status");
                        A032.setTree("amount", c34775HtR);
                        A032.setString("memo_text", AbstractC32166Gq1.A0s(query, "memo_text"));
                        A032.setTree("request_theme", A00);
                        A032.setTreeList("memo_images", (Iterable) A002);
                        A032.setString("group_thread_fbid", AbstractC32166Gq1.A0s(query, "group_thread_id"));
                        A032.setTree("generic_money_transfer", A003 != null ? A003.A02() : null);
                        c35692IJq = (C35692IJq) A032.getResult(C35692IJq.class, -928754971);
                        query.close();
                        i = -1698879428;
                    }
                } catch (Exception e) {
                    this.A01.GdE("DbFetchPaymentRequestHandler", "Reading the request from the database threw an exception.", e);
                    query.close();
                    i = -2009372113;
                }
                AbstractC02420Ci.A00(i);
                return c35692IJq;
            } catch (Throwable th) {
                query.close();
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(699991330);
            throw th2;
        }
    }
}
