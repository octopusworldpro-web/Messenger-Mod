package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.rtc.permissions.CallPermissionsExplainerBottomSheet;
import com.facebook.rtc.permissions.CallPermissionsSettingsRedirectBottomSheet;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mo4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45185Mo4 {
    public static final C45185Mo4 A00 = new C45185Mo4();

    public static final void A00(FragmentActivity fragmentActivity) {
        CallPermissionsExplainerBottomSheet callPermissionsExplainerBottomSheet;
        Fragment A0a = fragmentActivity.Dar().A0a(AbstractC23092Baa.A00(330));
        if (!(A0a instanceof CallPermissionsExplainerBottomSheet) || (callPermissionsExplainerBottomSheet = (CallPermissionsExplainerBottomSheet) A0a) == null) {
            return;
        }
        callPermissionsExplainerBottomSheet.A03 = true;
        callPermissionsExplainerBottomSheet.A1Y();
    }

    public static final void A01(FragmentActivity fragmentActivity, Function0 function0, String[] strArr) {
        C50722PKs c50722PKs = new C50722PKs(function0, 8);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C65054Vlt.A17(strArr, 1);
        CallPermissionsSettingsRedirectBottomSheet callPermissionsSettingsRedirectBottomSheet = new CallPermissionsSettingsRedirectBottomSheet();
        callPermissionsSettingsRedirectBottomSheet.setArguments(C0AU.A00(AbstractC166118Or.A1b(AbstractC23092Baa.A00(529), false, C02460Cn.A00("permissions", strArr))));
        callPermissionsSettingsRedirectBottomSheet.A00 = c50722PKs;
        callPermissionsSettingsRedirectBottomSheet.A1V(fragmentActivity.Dar(), "CallPermissionsSettingsRedirectBottomSheet");
    }

    public static final void A02(C76B c76b, List list, List list2, Function0 function0, Function0 function02, Function1 function1, int i, boolean z) {
        if (i >= list.size()) {
            if (list2.isEmpty()) {
                function0.invoke();
                return;
            } else {
                function1.invoke(list2);
                return;
            }
        }
        String str = (String) list.get(i);
        AbstractC96064pz.A06(EnumC96054py.A2B, C3B2.A03("permission", str));
        c76b.AfG(new RequestPermissionsConfig((Integer) 0, (String) null, (String) null, (List) AnonymousClass001.A11(), false, true, false), new C49669OoA(c76b, str, list, list2, function0, function02, function1, i, z), new String[]{str});
    }

    public final void A03(FragmentActivity fragmentActivity, C76B c76b, Function0 function0, Function0 function02, Function0 function03, String[] strArr, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(strArr);
        int length = strArr.length;
        if (length == 0) {
            C96084q1.A01(AnonymousClass000.A00(FilterIds.TOKYO), "show called with no permissions to request; treating as granted", new Object[0]);
            function0.invoke();
            return;
        }
        if (!z4) {
            CallPermissionsExplainerBottomSheet.A05(fragmentActivity, new C64035VOp(13, fragmentActivity, function02, c76b, function0, strArr), (z2 && z && c76b.EGu("android.permission.RECORD_AUDIO")) ? new GVL(function0, function03, 1) : null, new C50722PKs(function02, 6), strArr, z, z3, false);
            return;
        }
        int i = 0;
        while (!AbstractC27662Dwj.A08(fragmentActivity, strArr[i])) {
            i++;
            if (i >= length) {
                A02(c76b, AbstractC57732wO.A0H(new C45302Mq6(51), strArr), AnonymousClass001.A11(), new C50722PKs(function0, 5), new VP6(5, fragmentActivity, strArr, function0, function02, z3, z), new VV0(6, fragmentActivity, function0, function02, strArr, z, z3), 0, true);
                return;
            }
        }
        AbstractC96064pz.A06(EnumC96054py.A2C, C3B2.A03(AnonymousClass000.A00(566), "incoming_previously_denied"));
        CallPermissionsExplainerBottomSheet.A05(fragmentActivity, function0, null, new C50722PKs(function02, 7), strArr, z, z3, true);
    }
}
