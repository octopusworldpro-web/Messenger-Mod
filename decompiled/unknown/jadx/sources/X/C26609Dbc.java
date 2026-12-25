package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;
import com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet;
import com.google.gson.Gson;
import java.util.HashMap;

/* renamed from: X.Dbc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26609Dbc implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26609Dbc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int intValue;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "IsScreenTimeCollectionEnabled", new C23960Brk(this, 13));
                return;
            case 1:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    BmopComposerLifeCycleImplementation bmopComposerLifeCycleImplementation = (BmopComposerLifeCycleImplementation) this.A01;
                    C23313BfL c23313BfL = (C23313BfL) this.A00;
                    if (AbstractC213519w.A03(A0c) > 0) {
                        ((C22131Ds) AbstractC213519w.A0l(bmopComposerLifeCycleImplementation.A02)).A05(new RunnableC27049DjZ(bmopComposerLifeCycleImplementation, c23313BfL, A0c.resultSet.getBoolean(0, 5)));
                        return;
                    }
                    return;
                }
                return;
            default:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) == 0) {
                    return;
                }
                long j = A0c2.resultSet.getLong(0, 0);
                long A0w = ((ThreadKey) this.A00).A0w();
                if (j == A0w) {
                    String string = A0c2.resultSet.getString(0, 8);
                    Integer nullableInteger = A0c2.resultSet.getNullableInteger(0, 5);
                    if (string == null || nullableInteger == null || nullableInteger.intValue() != 1) {
                        return;
                    }
                    String string2 = A0c2.resultSet.getString(0, 1);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long nullableLong = A0c2.resultSet.getNullableLong(0, 7);
                    Integer A0z = nullableLong != null ? AbstractC23096Bae.A0z(nullableLong) : null;
                    String A0v = C5NB.A0v(A0c2, 0);
                    Integer nullableInteger2 = A0c2.resultSet.getNullableInteger(0, 4);
                    C65054Vlt.A18(nullableInteger2, "null cannot be cast to non-null type kotlin.Int");
                    String string3 = A0c2.resultSet.getString(0, 9);
                    HashMap A09 = AbstractC45141MnL.A09(C5NB.A1b(AbstractC213419v.A00(25), nullableInteger2, C02460Cn.A00("thread_id", String.valueOf(A0w)), C02460Cn.A00("invoice_id", A0v)));
                    if (string3 != null) {
                        java.util.Map map = (java.util.Map) new Gson().A07(string3, new ZfV().type);
                        java.util.Map map2 = map;
                        if (map == null) {
                            map2 = C92366faw.A00;
                        }
                        A09.putAll(map2);
                    }
                    ThreadViewPaymentNotificationBottomSheet threadViewPaymentNotificationBottomSheet = (ThreadViewPaymentNotificationBottomSheet) this.A01;
                    FbUserSession fbUserSession = threadViewPaymentNotificationBottomSheet.A03;
                    C68534XOz A06 = AbstractC23099Bah.A06(A09, string, string2, AbstractC23098Bag.A1V() ? 1 : 0);
                    C65069VmC c65069VmC = new C65069VmC();
                    if (A0z == null || (intValue = A0z.intValue()) <= 0 || intValue > 100) {
                        C4NB.A0Z(threadViewPaymentNotificationBottomSheet.A02, c65069VmC, A06);
                        return;
                    }
                    Context context = threadViewPaymentNotificationBottomSheet.A02;
                    AbstractC06590Wk Dar = threadViewPaymentNotificationBottomSheet.A04.Dar();
                    XP1 A00 = A06.A00();
                    C55497ReT A002 = AbstractC55145RMl.A00(context, fbUserSession, A09);
                    boolean containsKey = A09.containsKey("disable-swipe-to-dismiss");
                    String A003 = AbstractC213419v.A00(0);
                    boolean z3 = true;
                    if (containsKey) {
                        Object obj2 = A09.get("disable-swipe-to-dismiss");
                        C65054Vlt.A18(obj2, A003);
                        z = !AbstractC27628Dw9.A1V((String) obj2);
                    } else {
                        z = true;
                    }
                    if (A09.containsKey("disable-tap-outside-to-dismiss")) {
                        Object obj3 = A09.get("disable-tap-outside-to-dismiss");
                        C65054Vlt.A18(obj3, A003);
                        z2 = !AbstractC27628Dw9.A1V((String) obj3);
                    } else {
                        z2 = true;
                    }
                    if (A09.containsKey("disable-draggability")) {
                        Object obj4 = A09.get("disable-draggability");
                        C65054Vlt.A18(obj4, A003);
                        z3 = !AbstractC27628Dw9.A1V((String) obj4);
                    }
                    c65069VmC.A0A(context, Dar, new MSGBloksBottomSheetBehavior(z2, z3, z), A002, A00, intValue);
                    return;
                }
                return;
        }
    }
}
