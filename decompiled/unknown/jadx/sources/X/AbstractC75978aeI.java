package X;

import android.app.Activity;
import android.content.Context;
import android.location.LocationManager;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.locationpermission.LocationPermissionRequest;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.google.android.gms.location.LocationSettingsRequest;
import java.util.Arrays;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75978aeI {
    public static long A05;
    public static final String[] A06 = {"gps", "network"};
    public Activity A00;
    public Context A01;
    public LocationManager A02;
    public Fragment A03;
    public ZFc A04;

    public void A00() {
        if (this.A04 != null) {
            this.A01.getApplicationContext().unregisterReceiver(this.A04);
            this.A04 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (X.AbstractC71803Yog.A09(r3) > 10000) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, InterfaceC80647c7Y interfaceC80647c7Y) {
        Context requireContext;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, interfaceC80647c7Y);
        String[] strArr = A06;
        Integer num = null;
        int i = 0;
        while (true) {
            String str = strArr[i];
            LocationManager locationManager = this.A02;
            if (locationManager.getProvider(str) != null) {
                if (locationManager.isProviderEnabled(str)) {
                    num = C0PC.A00;
                    break;
                }
                num = C0PC.A01;
            }
            i++;
            if (i >= 2) {
                if (num == null) {
                    num = C0PC.A0C;
                }
            }
        }
        long j = A05;
        boolean z = j >= 0;
        if (num == C0PC.A00) {
            interfaceC80647c7Y.FKd();
            return;
        }
        if (z || num == C0PC.A0C) {
            interfaceC80647c7Y.FKc();
            return;
        }
        if (this.A04 == null) {
            C77224b9s c77224b9s = new C77224b9s(interfaceC80647c7Y, this);
            C77402bCw c77402bCw = new C77402bCw();
            c77402bCw.A00 = c77224b9s;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C77401bCv c77401bCv = new C77401bCv();
            c77401bCv.A00 = c77224b9s;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ZFc zFc = new ZFc((InterfaceC14450qY[]) Arrays.copyOf(new InterfaceC14450qY[]{c77402bCw, c77401bCv}, 2));
            ((AbstractC19660zt) zFc).A00 = new C0IR(AbstractC05990Tj.A00, AbstractC05990Tj.A01, false);
            this.A04 = zFc;
            C0BB.A00();
            C11760lP.A04(this.A01.getApplicationContext(), this.A04);
        }
        Activity activity = this.A00;
        Fragment fragment = this.A03;
        LocationSettingsRequest locationSettingsRequest = AbstractC76122ahf.A00;
        if (activity != null) {
            requireContext = activity;
        } else {
            if (fragment == null) {
                throw AnonymousClass001.A0Q();
            }
            requireContext = fragment.requireContext();
        }
        ZQN zqn = new ZQN(requireContext, InterfaceC37421wK.A00, ZQZ.A01, C37441wM.A02);
        LocationSettingsRequest locationSettingsRequest2 = AbstractC76122ahf.A00;
        C101154zz A00 = AbstractC99184vo.A00();
        C78048bNz c78048bNz = new C78048bNz();
        c78048bNz.A00 = locationSettingsRequest2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A01 = c78048bNz;
        A00.A00 = 2426;
        C85664Po A002 = C3FS.A00(zqn, A00.A00(), 0);
        C78217bQk c78217bQk = new C78217bQk(fbUserSession, requireContext, A1T ? 1 : 0);
        Executor executor = AbstractC85684Pq.A00;
        A002.A04(c78217bQk, executor);
        A002.A0B(new C78210bQd(activity, requireContext, fragment, fbUserSession), executor);
        A05 = SystemClock.elapsedRealtime();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005c, code lost:
    
        if (((androidx.fragment.app.FragmentActivity) r1).Dar().A1Z() != false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(InterfaceC80647c7Y interfaceC80647c7Y, LocationPermissionRequest locationPermissionRequest) {
        String[] strArr;
        FbUserSession fbUserSession;
        RequestPermissionsConfig A03;
        InterfaceC71450Yig interfaceC71450Yig;
        C77393bCn c77393bCn;
        C72618ZBl c72618ZBl;
        if (!(this instanceof C72619ZBm)) {
            C72618ZBl c72618ZBl2 = (C72618ZBl) this;
            InterfaceC71450Yig interfaceC71450Yig2 = ((AbstractC72620ZBn) c72618ZBl2).A01;
            strArr = C72618ZBl.A01;
            if ((interfaceC71450Yig2.EGv(strArr) ? C0PC.A00 : C0PC.A0C) != C0PC.A0C) {
                fbUserSession = c72618ZBl2.A00;
                c72618ZBl = c72618ZBl2;
                c72618ZBl.A01(fbUserSession, interfaceC80647c7Y);
                return;
            }
            long j = AbstractC72620ZBn.A02;
            if (j < 0 || AbstractC71803Yog.A09(j) > 10000) {
                A03 = c72618ZBl2.A03();
                FbUserSession fbUserSession2 = c72618ZBl2.A00;
                C65054Vlt.A13(fbUserSession2);
                C77393bCn c77393bCn2 = new C77393bCn();
                c77393bCn2.A00 = fbUserSession2;
                c77393bCn2.A02 = c72618ZBl2;
                c77393bCn2.A01 = interfaceC80647c7Y;
                c77393bCn = c77393bCn2;
                interfaceC71450Yig = interfaceC71450Yig2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC71450Yig.AfG(A03, c77393bCn, strArr);
                AbstractC72620ZBn.A02 = SystemClock.elapsedRealtime();
                return;
            }
            interfaceC80647c7Y.FKc();
        }
        C72619ZBm c72619ZBm = (C72619ZBm) this;
        InterfaceC71450Yig interfaceC71450Yig3 = ((AbstractC72620ZBn) c72619ZBm).A01;
        strArr = C72619ZBm.A01;
        Integer num = interfaceC71450Yig3.EGv(strArr) ? C0PC.A00 : interfaceC71450Yig3.EGv(C72619ZBm.A02) ? C0PC.A01 : C0PC.A0C;
        if (num != C0PC.A0C && (!locationPermissionRequest.A02 || num != C0PC.A01)) {
            fbUserSession = c72619ZBm.A00;
            c72618ZBl = c72619ZBm;
            c72618ZBl.A01(fbUserSession, interfaceC80647c7Y);
            return;
        }
        long j2 = AbstractC72620ZBn.A02;
        if (j2 < 0 || AbstractC71803Yog.A09(j2) > 10000) {
            FbUserSession fbUserSession3 = c72619ZBm.A00;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344785716660631L)) {
                Activity A062 = AbstractC51769PlL.A06(((AbstractC75978aeI) c72619ZBm).A01);
                if (A062 instanceof FragmentActivity) {
                }
            }
            boolean z = locationPermissionRequest.A02;
            if (!z) {
                strArr = C72619ZBm.A02;
            }
            A03 = c72619ZBm.A03();
            C65054Vlt.A13(fbUserSession3);
            C77394bCo c77394bCo = new C77394bCo();
            c77394bCo.A00 = fbUserSession3;
            c77394bCo.A02 = c72619ZBm;
            c77394bCo.A03 = z;
            c77394bCo.A01 = interfaceC80647c7Y;
            c77393bCn = c77394bCo;
            interfaceC71450Yig = interfaceC71450Yig3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC71450Yig.AfG(A03, c77393bCn, strArr);
            AbstractC72620ZBn.A02 = SystemClock.elapsedRealtime();
            return;
        }
        interfaceC80647c7Y.FKc();
    }
}
