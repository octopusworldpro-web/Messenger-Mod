package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.PyY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52516PyY implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C52516PyY(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj4;
        this.A04 = obj3;
        this.A01 = obj;
        this.A03 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0071, code lost:
    
        if (r0.isProfileOnly != false) goto L14;
     */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        C52082lN c52082lN;
        boolean z;
        switch (this.$t) {
            case 0:
                RGV rgv = (RGV) this.A02;
                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) this.A00;
                C52517PyZ c52517PyZ = rgv.A00;
                String str = messengerAccountInfo.A0B;
                if (str == null) {
                    throw AnonymousClass001.A0R("User id can not be null");
                }
                AnonymousClass295 anonymousClass295 = (AnonymousClass295) AbstractC213519w.A0l(c52517PyZ.A0U);
                if (c52517PyZ.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                DblLiteCredentials A01 = anonymousClass295.A01(str);
                if (A01 != null) {
                    z = false;
                    break;
                }
                z = true;
                Context context = c52517PyZ.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                KE9 ke9 = new KE9(context, AbstractC23094Bac.A0K(c52517PyZ));
                ke9.A03();
                ke9.A0M(z ? 2132034819 : 2132034833);
                ke9.A04(z ? 2132034818 : 2132034832);
                ke9.A0G(new RY7(0, messengerAccountInfo, c52517PyZ, z), z ? 2132034817 : 2132034831);
                ke9.A06(new RY1(2));
                DialogInterfaceC65174Vo0 A0L = ke9.A0L();
                List list = c52517PyZ.A0B;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    C5NB.A1V(((FirstPartySsoSessionInfo) obj).A08, obj, str, A11);
                }
                C52517PyZ.A08(A0L, c52517PyZ, str, 2132040057, 2132040056, AbstractC166108Oq.A1a(A11));
                C55235RRc c55235RRc = (C55235RRc) this.A04;
                c52082lN = (C52082lN) this.A03;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785630414820L)) {
                    c52082lN = (C52082lN) AbstractC213519w.A0l(c55235RRc.A05);
                    break;
                }
                break;
            case 1:
                RGV rgv2 = (RGV) this.A02;
                MessengerAccountInfo messengerAccountInfo2 = (MessengerAccountInfo) this.A00;
                C52517PyZ c52517PyZ2 = rgv2.A00;
                String str2 = messengerAccountInfo2.A0B;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("User id can not be null");
                }
                User A0e = AbstractC23098Bag.A0e();
                if (!str2.equals(A0e != null ? A0e.A18 : null)) {
                    Context context2 = c52517PyZ2.getContext();
                    if (context2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    KE9 ke92 = new KE9(context2, AbstractC23094Bac.A0K(c52517PyZ2));
                    FbUserSession A08 = AbstractC23098Bag.A08(c52517PyZ2);
                    ke92.A0D(true);
                    ke92.A0M(2132034816);
                    ke92.A0K(AbstractC23095Bad.A0w(c52517PyZ2, messengerAccountInfo2.A05, 2132034815));
                    ke92.A0G(new RYB(A08, messengerAccountInfo2, c52517PyZ2, str2, 0), 2132034813);
                    ke92.A06(new RY1(1));
                    DialogInterfaceC65174Vo0 A0L2 = ke92.A0L();
                    CallerContext callerContext = C52517PyZ.A0v;
                    List list2 = c52517PyZ2.A0B;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : list2) {
                        C5NB.A1V(((FirstPartySsoSessionInfo) obj2).A08, obj2, str2, A112);
                    }
                    if (!A112.isEmpty()) {
                        C13Y c13y = c52517PyZ2.A0a;
                        if (((C201949x3) AbstractC213519w.A0l(c13y)).A05(A112) && MobileConfigUnsafeContext.A0C(((C44962Sv) AbstractC213519w.A0l(c52517PyZ2.A0O)).A00, 2324150290135402046L)) {
                            ListenableFuture A04 = ((C201949x3) AbstractC213519w.A0l(c13y)).A04("com.facebook.katana");
                            C56794S4t c56794S4t = new C56794S4t(A0L2, c52517PyZ2, str2);
                            ExecutorService executorService = c52517PyZ2.A0C;
                            if (executorService == null) {
                                C65054Vlt.A1C("uiExecutorService");
                                throw C0PS.createAndThrow();
                            }
                            C1GT.A0I(c56794S4t, A04, executorService);
                        }
                    }
                    C52517PyZ.A08(A0L2, c52517PyZ2, str2, 2132040054, 2132040053, AbstractC166108Oq.A1a(A112));
                }
                C55235RRc c55235RRc2 = (C55235RRc) this.A04;
                c52082lN = (C52082lN) this.A03;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785630414820L)) {
                    c52082lN = (C52082lN) AbstractC213519w.A0l(c55235RRc2.A05);
                    break;
                }
                break;
            default:
                Object obj3 = this.A04;
                PTC ptc = (PTC) this.A03;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                D36 d36 = (D36) this.A02;
                Object obj4 = this.A01;
                KE9 A042 = new C72Y().A04(c25611Wa.A0B);
                A042.A0K(C2a9.A0J(ptc, d36.A01, 2132032261));
                A042.A0J(new DSs(3, obj4, d36, obj3), C2a9.A0H(ptc, 2132032260));
                A042.A0H(null, C2a9.A0H(ptc, 2132032259));
                A042.A0E();
                return;
        }
        c52082lN.A00();
    }
}
