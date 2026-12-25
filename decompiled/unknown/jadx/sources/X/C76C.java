package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.dextricks.DexStore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.runtimepermissions.RuntimePermissionsNeverAskAgainDialogFragment;
import java.util.ArrayList;

/* renamed from: X.76C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76C {
    public final /* synthetic */ C76B A00;

    public C76C(C76B c76b) {
        this.A00 = c76b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0157, code lost:
    
        if (r6.length > 0) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(int i, String[] strArr, int[] iArr) {
        int length;
        C76B c76b = this.A00;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        boolean z = true;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316229116504412L) && strArr.length == 0) {
            z = false;
        }
        Activity activity = c76b.A00;
        if ((activity instanceof FbFragmentActivity) && z) {
            ((FbFragmentActivity) activity).A2d().A0h(null);
        }
        if (i == 0) {
            int length2 = strArr.length;
            int length3 = iArr.length;
            if (length2 != length3) {
                C15700sj.A0M("ActivityRuntimePermissionsManager", "Mismatch of array lengths between permissions (%d) and grantResults (%d)", Integer.valueOf(length2), Integer.valueOf(length3));
            } else {
                for (int i2 = 0; i2 < length2; i2++) {
                    c76b.A06.DrS();
                    C7YT.A00(activity, iArr[i2] == 0 ? "PRIMARY" : "SECONDARY", "SYSTEM", strArr[i2]);
                }
            }
            for (int i3 = 0; i3 < length2; i3++) {
                String str = strArr[i3];
                C13X c13x = c76b.A07;
                if (((C93194kX) c13x.DrS()).A06(str) && i3 < length3 && (iArr[i3] == 0 || activity.shouldShowRequestPermissionRationale(str))) {
                    C93194kX c93194kX = (C93194kX) c13x.DrS();
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c93194kX.A01);
                    A0R.putBoolean(AbstractC61813Au.A06(c93194kX.A03, str), true);
                    A0R.commit();
                }
            }
            if (length3 >= 1) {
                int i4 = 0;
                while (iArr[i4] == 0) {
                    i4++;
                    if (i4 >= length3) {
                        c76b.A02.onPermissionsGranted();
                        break;
                    }
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (String str2 : strArr) {
                if (((C93194kX) c76b.A07.DrS()).A07(str2)) {
                    A11.add(str2);
                }
            }
            String[] strArr2 = (String[]) A11.toArray(new String[A11.size()]);
            String[] A09 = ((C93194kX) c76b.A07.DrS()).A09(activity, strArr);
            String[] A03 = C76B.A03(c76b, strArr);
            RequestPermissionsConfig requestPermissionsConfig = c76b.A01;
            int i5 = requestPermissionsConfig.A00;
            if ((i5 == 2 || i5 == 3 || i5 == 1) && (length = A03.length) > 0 && c76b.A04) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putStringArray("permissions_never_ask_again", A03);
                A06.putParcelable(DexStore.CONFIG_FILENAME, requestPermissionsConfig);
                RuntimePermissionsNeverAskAgainDialogFragment runtimePermissionsNeverAskAgainDialogFragment = new RuntimePermissionsNeverAskAgainDialogFragment();
                runtimePermissionsNeverAskAgainDialogFragment.setArguments(A06);
                runtimePermissionsNeverAskAgainDialogFragment.A05 = new C56593Rxv(c76b, A03, strArr2, A09);
                c76b.A03 = runtimePermissionsNeverAskAgainDialogFragment;
                c76b.A06.DrS();
                int i6 = 0;
                do {
                    C7YT.A00(activity, "IMPRESSION", "NEVER_ASK_AGAIN", A03[i6]);
                    i6++;
                } while (i6 < length);
                runtimePermissionsNeverAskAgainDialogFragment.A1V(((FragmentActivity) activity).Dar(), null);
            } else {
                boolean z2 = c76b.A04;
                c76b.A04 = z2;
                c76b.A02.onPermissionsNotGranted(A09, A03);
            }
        }
        C76B.A01(c76b, strArr);
    }
}
