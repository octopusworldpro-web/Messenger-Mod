package X;

import android.accounts.Account;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

@Deprecated
/* renamed from: X.9x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201949x3 {
    public final Context A00;
    public final SsoSource A01;
    public final Optional A02;
    public final C0T4 A03 = C0T0.A00(C0PC.A01, new C71865Ypz(2));
    public final C13X A04;

    public C201949x3() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(114748);
        this.A02 = AbstractC58782yE.A02(18365);
        this.A01 = new SsoSource("com.facebook.katana", 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        r1 = r3.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        if (com.google.common.base.Platform.stringIsNullOrEmpty(r1) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r3.A08.equals(r1) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008d, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0080, code lost:
    
        ((X.C37561JGj) X.C57822wX.A01(115431)).A00 = r3.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x006e, code lost:
    
        if (r3 != null) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0012 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static FirstPartySsoSessionInfo A00(C201949x3 c201949x3, FbUserSession fbUserSession) {
        FirstPartySsoSessionInfo firstPartySsoSessionInfo;
        ArrayList A13 = AnonymousClass001.A13(A02(c201949x3, true, false));
        Context context = c201949x3.A00;
        List list = Collections.EMPTY_LIST;
        Iterator it = A13.iterator();
        loop0: while (true) {
            if (it.hasNext()) {
                SsoSource ssoSource = (SsoSource) it.next();
                if (ssoSource.A01 == 0) {
                    ArrayList A03 = C7VH.A03(context.getContentResolver(), context, ssoSource);
                    if (A03.isEmpty()) {
                        continue;
                    } else {
                        firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) A03.get(0);
                        if (firstPartySsoSessionInfo == null) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                if (A0p == null || !A0p.equals(firstPartySsoSessionInfo.A08)) {
                                }
                            }
                            break loop0;
                        }
                        continue;
                    }
                } else {
                    Account A00 = C7VI.A00(context, ssoSource.A03);
                    if (A00 != null) {
                        firstPartySsoSessionInfo = C7VH.A01(A00, context, ssoSource);
                        if (firstPartySsoSessionInfo == null) {
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                ArrayList A01 = A01(c201949x3, fbUserSession);
                if (A01.isEmpty()) {
                    return null;
                }
                firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) A01.get(0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004e A[Catch: Exception -> 0x00a6, TryCatch #0 {Exception -> 0x00a6, blocks: (B:3:0x0005, B:5:0x000d, B:7:0x0016, B:8:0x0039, B:9:0x0048, B:11:0x004e, B:14:0x005c, B:17:0x0064, B:26:0x007a), top: B:2:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A01(C201949x3 c201949x3, FbUserSession fbUserSession) {
        Optional optional;
        Future A05;
        Iterator it;
        ArrayList arrayList = new ArrayList();
        try {
            optional = c201949x3.A02;
        } catch (Exception unused) {
        }
        if (optional.isPresent()) {
            optional.get();
            if (AbstractC201969x5.A00()) {
                optional.get();
                Context context = c201949x3.A00;
                java.util.Set A00 = AbstractC201979x6.A00(new Object[]{EnumC67120Wlh.A07});
                C65972W3n c65972W3n = new C65972W3n(null, Wl9.A00);
                C65054Vlt.A17(A00, 1);
                A05 = W5a.A00(context, "MessengerSsoLoginUtil", A00, C65971W3m.A02, c65972W3n);
                it = new ArrayList((Collection) A05.get()).iterator();
                while (it.hasNext()) {
                    C201469wE c201469wE = (C201469wE) it.next();
                    String str = c201469wE.A03;
                    if (!C1Ns.A08(str)) {
                        String str2 = c201469wE.A02;
                        if (!C1Ns.A08(str2)) {
                            arrayList.add(new FirstPartySsoSessionInfo(new SsoSource(1, "com.facebook.auth.login"), str, "", str2, null, "", null));
                        }
                    }
                }
                return arrayList;
            }
        }
        Context context2 = c201949x3.A00;
        context2.getPackageName();
        A05 = C1JG.A05(context2, fbUserSession, "fx_access__m4a_messenger_sso_login_util_account_items", "MessengerSsoLoginUtil", AbstractC201989x7.A00("account_manager", AbstractC201979x6.A00(new Object[]{EnumC201449wC.A05, EnumC201449wC.A06}), AbstractC201979x6.A00(new Object[]{EnumC201459wD.A02, EnumC201459wD.A03})));
        it = new ArrayList((Collection) A05.get()).iterator();
        while (it.hasNext()) {
        }
        return arrayList;
    }

    public static ArrayList A02(C201949x3 c201949x3, boolean z, boolean z2) {
        SsoSource ssoSource;
        ArrayList arrayList = new ArrayList();
        if (((Boolean) c201949x3.A04.DrS()).booleanValue()) {
            ssoSource = new SsoSource(0, "com.facebook.work");
        } else {
            if (z) {
                arrayList.add(new SsoSource(1, "com.facebook.messenger"));
            }
            arrayList.addAll(Arrays.asList(new SsoSource(1, "com.facebook.lite"), new SsoSource(1, "com.facebook.mlite"), new SsoSource(0, "com.facebook.lite")));
            ssoSource = z2 ? c201949x3.A01 : new SsoSource("com.facebook.katana", 0);
        }
        arrayList.add(ssoSource);
        return arrayList;
    }

    public ListenableFuture A03(FbUserSession fbUserSession, boolean z, boolean z2) {
        C0T4 c0t4 = this.A03;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c0t4.getValue();
        return C1GT.A0A((scheduledExecutorService instanceof C8Oh ? (KD7) scheduledExecutorService : MoreExecutors.listeningDecorator(scheduledExecutorService)).submit(new CallableC81266cJK(this, fbUserSession, 0, z, z2)), (ScheduledExecutorService) c0t4.getValue(), TimeUnit.SECONDS, 5L);
    }

    public ListenableFuture A04(String str) {
        C0T4 c0t4 = this.A03;
        return C1GT.A09(MoreExecutors.listeningDecorator((ScheduledExecutorService) c0t4.getValue()).submit(new CallableC90849fA1(str, this, 0)), (ScheduledExecutorService) c0t4.getValue(), 5L);
    }

    public boolean A05(List list) {
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            SsoSource ssoSource = ((FirstPartySsoSessionInfo) it.next()).A04;
            if (ssoSource != null) {
                int i = ssoSource.A01;
                if (i == 0 && ssoSource.A03.equals("com.facebook.katana") && ssoSource.A00 == 1) {
                    z = true;
                } else if (i == 1 && "com.facebook.auth.login".equals(ssoSource.A03)) {
                }
            }
            return false;
        }
        return z;
    }
}
