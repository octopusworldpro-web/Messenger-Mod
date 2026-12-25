package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.payments.p2p.model.CommerceOrder;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class J1S {
    public FbUserSession A00;
    public InterfaceC12850nX A01;
    public H35 A02;
    public C36280Ie3 A03;
    public C37224Iwz A04;
    public C37401J1p A05;
    public C37225Ix0 A06;
    public C37402J1q A07;
    public C36819Ipx A08;

    public static void A00(J1S j1s, PaymentTransaction paymentTransaction, String str) {
        AbstractC02420Ci.A05("insertOrUpdateTransactionInRecentAll", -2013826391);
        try {
            SQLiteDatabase sQLiteDatabase = j1s.A03.get();
            AbstractC005002v.A01(sQLiteDatabase, -2141181812);
            try {
                ContentValues A09 = AbstractC32165Gq0.A09();
                C5NA.A1B(A09, "creation_time", Long.parseLong(paymentTransaction.A0A));
                String str2 = paymentTransaction.A0B;
                A09.put("transaction_id", str2);
                if (sQLiteDatabase.update(str, A09, C0PJ.A0c("transaction_id", " = ? "), new String[]{str2}) == 0) {
                    AbstractC005002v.A00(-1574608863);
                    sQLiteDatabase.insertOrThrow(str, null, A09);
                    AbstractC005002v.A00(1847365428);
                }
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, -801148128);
                AbstractC02420Ci.A00(108179687);
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, -360839941);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(706543175);
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0132 A[Catch: SQLException -> 0x01b2, all -> 0x01c9, TRY_LEAVE, TryCatch #6 {SQLException -> 0x01b2, blocks: (B:5:0x0016, B:6:0x008c, B:8:0x00a0, B:10:0x00b6, B:12:0x00ec, B:14:0x00f2, B:15:0x00fd, B:17:0x0132, B:18:0x0146, B:21:0x0159, B:22:0x016d, B:24:0x0180, B:25:0x0190, B:32:0x0167, B:39:0x01ae, B:40:0x01b1, B:43:0x0140, B:51:0x0106, B:53:0x010a, B:55:0x0110, B:57:0x0125), top: B:4:0x0016, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0159 A[Catch: SQLException -> 0x01b2, all -> 0x01c9, TRY_LEAVE, TryCatch #6 {SQLException -> 0x01b2, blocks: (B:5:0x0016, B:6:0x008c, B:8:0x00a0, B:10:0x00b6, B:12:0x00ec, B:14:0x00f2, B:15:0x00fd, B:17:0x0132, B:18:0x0146, B:21:0x0159, B:22:0x016d, B:24:0x0180, B:25:0x0190, B:32:0x0167, B:39:0x01ae, B:40:0x01b1, B:43:0x0140, B:51:0x0106, B:53:0x010a, B:55:0x0110, B:57:0x0125), top: B:4:0x0016, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0180 A[Catch: SQLException -> 0x01b2, all -> 0x01c9, TryCatch #6 {SQLException -> 0x01b2, blocks: (B:5:0x0016, B:6:0x008c, B:8:0x00a0, B:10:0x00b6, B:12:0x00ec, B:14:0x00f2, B:15:0x00fd, B:17:0x0132, B:18:0x0146, B:21:0x0159, B:22:0x016d, B:24:0x0180, B:25:0x0190, B:32:0x0167, B:39:0x01ae, B:40:0x01b1, B:43:0x0140, B:51:0x0106, B:53:0x010a, B:55:0x0110, B:57:0x0125), top: B:4:0x0016, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0161 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(PaymentTransaction paymentTransaction) {
        int i;
        ContentValues A09;
        String str;
        C37225Ix0 c37225Ix0;
        C34768HtK c34768HtK;
        C34768HtK c34768HtK2;
        int i2;
        String A0W;
        CommerceOrder commerceOrder;
        String A0W2;
        C136246sc c136246sc;
        AbstractC02420Ci.A05("insertOrUpdatePaymentTransaction", -1804728498);
        try {
            SQLiteDatabase sQLiteDatabase = this.A03.get();
            AbstractC005002v.A01(sQLiteDatabase, 1283711654);
            try {
                try {
                    A09 = AbstractC32165Gq0.A09();
                    ImmutableList immutableList = H3N.A0H;
                    str = paymentTransaction.A0B;
                    A09.put("transaction_id", str);
                    A09.put("sender_id", paymentTransaction.A06.mId);
                    A09.put("receiver_id", paymentTransaction.A05.mId);
                    A09.put("transfer_status", paymentTransaction.A07.toString());
                    A09.put("creation_time", paymentTransaction.A0A);
                    A09.put("updated_time", paymentTransaction.A0D);
                    A09.put("completed_time", paymentTransaction.A09);
                    AbstractC213519w.A1O(A09, "raw_amount", paymentTransaction.A01.mAmountWithOffset);
                    AbstractC213519w.A1O(A09, "amount_offset", paymentTransaction.A01.mOffset);
                    A09.put("currency", paymentTransaction.A01.mCurrency);
                    AbstractC213519w.A1O(A09, "raw_amount_fb_discount", paymentTransaction.A02.mAmountWithOffset);
                    A09.put("memo_text", paymentTransaction.A00.getCachedNullableString(1708924178));
                    ImmutableList.Builder builder = ImmutableList.builder();
                    for (int i3 = 0; i3 < paymentTransaction.A00.getCachedTreeList(1290401053, C1226665u.class, 1129561912).size(); i3++) {
                        builder.add((Object) C1226665u.A09((C1226665u) paymentTransaction.A00.getCachedTreeList(1290401053, C1226665u.class, 1129561912).get(i3)));
                    }
                    A09.put("memo_image_list", this.A05.A01(builder.build()));
                    A09.put("theme", this.A07.A01(C34774HtQ.A03((C34774HtQ) paymentTransaction.A00.getCachedNullableTree(1992012917, C34774HtQ.class, -685673103))));
                    c37225Ix0 = this.A06;
                    c34768HtK = paymentTransaction.A08;
                } catch (SQLException e) {
                    this.A01.GdE("DbInsertPaymentTransactionsHandler", "A SQLException occurred when trying to insert into the database", e);
                    i = 1237788216;
                }
                try {
                    if (c34768HtK != null) {
                        if (c34768HtK.isValidGraphServicesJNIModel()) {
                            c34768HtK2 = (C34768HtK) c34768HtK.reinterpret(C34768HtK.class, 1180209620);
                        } else if ((c34768HtK instanceof Tree) && c34768HtK.isValidGraphServicesJNIModel() && (c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("PeerToPeerPlatformSoldItemDetail", C136246sc.class, 1180209620, c34768HtK)) != null) {
                            c34768HtK2 = (C34768HtK) c136246sc.getResult(C34768HtK.class, 1180209620);
                        }
                        AbstractC02420Ci.A05("serializePlatformItem", -557937400);
                        if (c34768HtK2 != null) {
                            AbstractC02420Ci.A00(-1922250305);
                            A0W = null;
                        } else {
                            try {
                                try {
                                    A0W = c37225Ix0.A01.A0W(c34768HtK2);
                                    AbstractC02420Ci.A00(-2146709061);
                                } catch (C4oW e2) {
                                    throw new IllegalArgumentException(e2);
                                }
                            } catch (Throwable th) {
                                th = th;
                                i2 = -318230480;
                                AbstractC02420Ci.A00(i2);
                                throw th;
                            }
                        }
                        A09.put("platform_item", A0W);
                        C37224Iwz c37224Iwz = this.A04;
                        commerceOrder = paymentTransaction.A03;
                        AbstractC02420Ci.A05("serializeCommerceOrder", 441888130);
                        if (commerceOrder != null) {
                            AbstractC02420Ci.A00(1409679905);
                            A0W2 = null;
                        } else {
                            try {
                                A0W2 = c37224Iwz.A01.A0W(commerceOrder);
                                AbstractC02420Ci.A00(-1698713863);
                            } catch (C4oW e3) {
                                throw new IllegalArgumentException(e3);
                            }
                        }
                        A09.put("commerce_order", A0W2);
                        if (sQLiteDatabase.update("transactions", A09, C0PJ.A0c("transaction_id", " = ? "), new String[]{str}) == 0) {
                            AbstractC005002v.A00(-2127830068);
                            sQLiteDatabase.insertOrThrow("transactions", null, A09);
                            AbstractC005002v.A00(-1144780275);
                        }
                        sQLiteDatabase.setTransactionSuccessful();
                        i = 476026612;
                        AbstractC005002v.A03(sQLiteDatabase, i);
                        AbstractC02420Ci.A00(-357219143);
                        return;
                    }
                    if (commerceOrder != null) {
                    }
                    A09.put("commerce_order", A0W2);
                    if (sQLiteDatabase.update("transactions", A09, C0PJ.A0c("transaction_id", " = ? "), new String[]{str}) == 0) {
                    }
                    sQLiteDatabase.setTransactionSuccessful();
                    i = 476026612;
                    AbstractC005002v.A03(sQLiteDatabase, i);
                    AbstractC02420Ci.A00(-357219143);
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    i2 = 960282027;
                    AbstractC02420Ci.A00(i2);
                    throw th;
                }
                c34768HtK2 = null;
                AbstractC02420Ci.A05("serializePlatformItem", -557937400);
                if (c34768HtK2 != null) {
                }
                A09.put("platform_item", A0W);
                C37224Iwz c37224Iwz2 = this.A04;
                commerceOrder = paymentTransaction.A03;
                AbstractC02420Ci.A05("serializeCommerceOrder", 441888130);
            } catch (Throwable th3) {
                AbstractC005002v.A03(sQLiteDatabase, 682104198);
                throw th3;
            }
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(-1521439309);
            throw th4;
        }
    }
}
