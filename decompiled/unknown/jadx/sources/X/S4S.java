package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S4S implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C54918RBo A03;
    public final /* synthetic */ QZU A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public S4S(Context context, FbUserSession fbUserSession, C54918RBo c54918RBo, QZU qzu, String str, String str2, String str3, List list, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A0C = z;
        this.A03 = c54918RBo;
        this.A07 = str;
        this.A06 = str2;
        this.A05 = str3;
        this.A04 = qzu;
        this.A01 = context;
        this.A08 = list;
        this.A0B = z2;
        this.A09 = z3;
        this.A0A = z4;
        this.A02 = fbUserSession;
        this.A00 = j;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        CallStartOutcome callStartOutcome;
        ListenableFuture A03;
        C4GM s4m;
        Boolean bool = (Boolean) obj;
        boolean z = this.A0C;
        if (!z) {
            AtomicReference atomicReference = QZU.A02;
            String.valueOf(bool);
        }
        if (bool == null || !bool.booleanValue()) {
            C54918RBo.A00(this.A03, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR", this.A07, this.A06, this.A05, "no_mqtt_connection", null);
            return AbstractC51770PlM.A0u(ATB.A02, "NoMqttConnection");
        }
        C54918RBo c54918RBo = this.A03;
        String str = this.A07;
        String str2 = null;
        C54918RBo.A00(c54918RBo, "PRECALL_EVENT_CALL_REQUEST_FORWARDED_TO_CALLING_STACK", str, this.A06, this.A05, null, z ? "mqtt_wakeup_skipped" : null);
        QZU qzu = this.A04;
        Context context = this.A01;
        List list = this.A08;
        boolean z2 = this.A0B;
        boolean z3 = this.A09;
        boolean z4 = this.A0A;
        FbUserSession fbUserSession = this.A02;
        long j = this.A00;
        AtomicReference atomicReference2 = QZU.A02;
        if (!list.isEmpty()) {
            String A0W = AbstractC213619x.A0W();
            if (str.length() > 0) {
                A0W = str;
            }
            if (list.size() == 1) {
                String str3 = (String) list.get(0);
                if (z3) {
                    try {
                        long parseLong = Long.parseLong(str3);
                        if (z4) {
                            C173388iI c173388iI = (C173388iI) AbstractC21971Cx.A07(fbUserSession, 1, 65859);
                            C49732gw c49732gw = new C49732gw(c173388iI.A02(null, parseLong));
                            V1N v1n = new V1N(2, parseLong, c173388iI, qzu);
                            C1F2 c1f2 = C1F2.A01;
                            A03 = C4Q1.A01(C56751S3c.A00, AbstractRunnableC42802Ie.A01(v1n, c49732gw, c1f2), Throwable.class, c1f2);
                            s4m = new S4O(context, fbUserSession, qzu, str, A0W, 1, j, z2);
                        } else {
                            A03 = ((C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556)).A01(ThreadKey.A0C(parseLong));
                            s4m = new S4O(context, fbUserSession, qzu, str, A0W, 0, j, z2);
                        }
                    } catch (NumberFormatException e) {
                        C15700sj.A0Q(QZU.__redex_internal_original_name, e, "Invalid group thread id: %s", str3);
                        callStartOutcome = new CallStartOutcome(ATB.A02, "NotCallable");
                    }
                } else {
                    try {
                        long parseLong2 = Long.parseLong(str3);
                        A03 = ((C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556)).A03(context, str3, z4, false);
                        s4m = new S4M(context, fbUserSession, qzu, str, A0W, parseLong2, j, z2);
                    } catch (NumberFormatException unused) {
                        callStartOutcome = new CallStartOutcome(ATB.A02, null);
                    }
                }
                return AbstractRunnableC42802Ie.A01(s4m, A03, (C8Oh) AbstractC213519w.A0l(qzu.A00));
            }
            if (!z3) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A11.add(AbstractC51771PlN.A0a(AnonymousClass001.A0p(it)));
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                C55529Rf0 c55529Rf0 = (C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556);
                User user = (User) AbstractC58782yE.A04();
                SettableFuture A0h = C5N9.A0h();
                C13X c13x = c55529Rf0.A03;
                ((M1B) c13x.DrS()).A01();
                ((M1B) c13x.DrS()).A01 = new Q7E(2, c55529Rf0, A0h, copyOf);
                ((M1B) c13x.DrS()).A02(c55529Rf0.A01, C42411Lah.A00(user, copyOf, true, false));
                SettableFuture A0h2 = C5N9.A0h();
                C1GT.A0I(new S5U(context, fbUserSession, c55529Rf0, qzu, A0h2, list, str, A0W, 1, j, z2), A0h, (C8Oh) AbstractC213519w.A0l(qzu.A00));
                return A0h2;
            }
            C15700sj.A0F(QZU.__redex_internal_original_name, "Unable to start group call with more than one thread id.");
            str2 = "NotCallable";
        }
        callStartOutcome = new CallStartOutcome(ATB.A02, str2);
        return AbstractC51768PlK.A17(callStartOutcome);
    }
}
