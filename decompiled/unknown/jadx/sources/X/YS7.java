package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YS7 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public YS7(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C69303Xmj c69303Xmj = (C69303Xmj) this.A00;
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                C24911Ry c24911Ry = c69303Xmj.A01;
                if (c24911Ry.A03(obj2)) {
                    throw AnonymousClass002.A0J(" was used multiple times ", AnonymousClass001.A0v(obj2, "Key "));
                }
                c69303Xmj.A02.remove(obj2);
                c24911Ry.A0C(obj2, obj3);
                return new C69301Xmh(0, c69303Xmj, obj3, obj2);
            case 1:
                C3F1 c3f1 = (C3F1) this.A00;
                C22331En c22331En = C22331En.A00;
                boolean isDispatchNeeded = c3f1.isDispatchNeeded(c22331En);
                final Lifecycle lifecycle = (Lifecycle) this.A02;
                if (isDispatchNeeded) {
                    final C87809eIv c87809eIv = (C87809eIv) this.A01;
                    c3f1.dispatch(c22331En, new Runnable() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2$1
                        @Override // java.lang.Runnable
                        public final void run() {
                            Lifecycle.this.removeObserver(c87809eIv);
                        }
                    });
                } else {
                    lifecycle.removeObserver((C87809eIv) this.A01);
                }
                return Unit.INSTANCE;
            case 2:
                WFD wfd = (WFD) this.A00;
                Fragment fragment = (Fragment) this.A01;
                Object obj4 = this.A02;
                List list = wfd.A04;
                boolean z = false;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, fragment.mTag)) {
                                z = true;
                            }
                        }
                    }
                }
                if (obj != null && !z) {
                    Lifecycle A07 = AbstractC23095Bad.A07(fragment);
                    if (A07.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        A07.addObserver((LifecycleObserver) wfd.A06.invoke(obj4));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Y80 y80 = (Y80) this.A00;
                P2pPaymentConfig p2pPaymentConfig = (P2pPaymentConfig) this.A02;
                C70136Y2q c70136Y2q = (C70136Y2q) ((C70137Y2r) y80.A00).A09.DrS();
                C1FL A0C = AbstractC32165Gq0.A0C(new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c70136Y2q.A09.DrS())), new C70187Y4r(c70136Y2q, 3), "BROADCAST_PAYMENT_STATUS_CHANGE");
                c70136Y2q.A00 = A0C;
                A0C.G2C();
                Context context = c70136Y2q.A03;
                String lowerCase = "PAYMENT_RECEIPT_VIEW".toLowerCase();
                String str = p2pPaymentConfig.A0I;
                String str2 = p2pPaymentConfig.A0K;
                C65054Vlt.A17(str, 2);
                C138526wi c138526wi = (C138526wi) C57822wX.A01(49440);
                AbstractC65322Vqi.A00(context);
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                BitSet A144 = AbstractC166108Oq.A14(4);
                A14.put("entry_point", lowerCase);
                A144.set(0);
                A14.put("payment_request_id", str);
                A144.set(2);
                A14.put(ACRA.SESSION_ID_KEY, str2);
                A144.set(3);
                A14.put("offline_threading_id", String.valueOf(c138526wi.A01()));
                A144.set(1);
                if (A144.nextClearBit(0) < 4) {
                    throw AnonymousClass001.A0R(C4NA.A00(4));
                }
                HashMap A01 = C73163mu.A01(A14);
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A145 = AnonymousClass001.A14();
                A145.putAll(A143);
                AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.p2p.payments.payment_receipt.pay_request.confirm_view.screen_controller", A11, A145, A142, A01);
                return null;
            default:
                ((InterfaceC71372YhH) this.A00).EBQ((FbUserSession) this.A01, (C67662Wun) this.A02);
                return null;
        }
    }
}
