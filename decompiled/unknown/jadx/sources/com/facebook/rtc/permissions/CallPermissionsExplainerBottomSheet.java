package com.facebook.rtc.permissions;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC57732wO;
import X.AbstractC96064pz;
import X.AnonymousClass000;
import X.C02460Cn;
import X.C07F;
import X.C0AU;
import X.C3B2;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC96054py;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.nux.MigNuxBottomSheet;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes6.dex */
public final class CallPermissionsExplainerBottomSheet extends MigNuxBottomSheet {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    public static final Map A03(String[] strArr, boolean z) {
        boolean A0X = AbstractC57732wO.A0X(AnonymousClass000.A00(12), strArr);
        boolean A0X2 = AbstractC57732wO.A0X("android.permission.CAMERA", strArr);
        return C5NB.A17("permissions_requested", A0X ? A0X2 ? "mic_and_camera" : "mic_only" : A0X2 ? "camera_only" : "unknown", C02460Cn.A00("call_type", z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND));
    }

    public static final void A05(FragmentActivity fragmentActivity, Function0 function0, Function0 function02, Function0 function03, String[] strArr, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fragmentActivity);
        C65054Vlt.A14(strArr);
        C65054Vlt.A17(function0, 3);
        CallPermissionsExplainerBottomSheet callPermissionsExplainerBottomSheet = new CallPermissionsExplainerBottomSheet();
        callPermissionsExplainerBottomSheet.setArguments(C0AU.A00(C02460Cn.A00("permissions", strArr), AbstractC166118Or.A11("is_video_call", z), AbstractC166118Or.A11("finish_on_dismiss", z2), AbstractC166118Or.A11("show_settings_cta", z3)));
        callPermissionsExplainerBottomSheet.A01 = function0;
        if (function02 != null) {
            callPermissionsExplainerBottomSheet.A00 = function02;
        }
        callPermissionsExplainerBottomSheet.A02 = function03;
        callPermissionsExplainerBottomSheet.A1V(fragmentActivity.Dar(), "CallPermissionsExplainerBottomSheet");
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1416247011);
        super.onCreate(bundle);
        this.overrideColorScheme = AbstractC213719y.A0O();
        if (bundle != null) {
            this.A04 = bundle.getBoolean("waiting_for_settings_result", false);
        }
        C07F.A08(-1192509006, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        String[] strArr;
        FragmentActivity activity;
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if (this.A03) {
            return;
        }
        Bundle bundle = this.mArguments;
        if (bundle == null || (strArr = bundle.getStringArray("permissions")) == null) {
            strArr = new String[0];
        }
        Bundle bundle2 = this.mArguments;
        AbstractC96064pz.A06(EnumC96054py.A25, A03(strArr, bundle2 != null ? bundle2.getBoolean("is_video_call", false) : false));
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
        if (!requireArguments().getBoolean("finish_on_dismiss", true) || (activity = getActivity()) == null || activity.isChangingConfigurations()) {
            return;
        }
        activity.finish();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        String[] stringArray;
        int A02 = C07F.A02(171417754);
        super.onResume();
        if (this.A04) {
            int i2 = 0;
            this.A04 = false;
            Bundle bundle = this.mArguments;
            if (bundle == null || (stringArray = bundle.getStringArray("permissions")) == null) {
                i = 797096040;
            } else {
                int length = stringArray.length;
                while (true) {
                    if (i2 >= length) {
                        this.A03 = true;
                        EnumC96054py enumC96054py = EnumC96054py.A1H;
                        AbstractC96064pz.A0A(C3B2.A03("outcome", "granted_from_settings"));
                        Function0 function0 = this.A01;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        A1Y();
                    } else if (requireContext().checkSelfPermission(stringArray[i2]) != 0) {
                        break;
                    } else {
                        i2++;
                    }
                }
                i = 456063950;
            }
        } else {
            i = 1492341747;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("waiting_for_settings_result", this.A04);
    }
}
