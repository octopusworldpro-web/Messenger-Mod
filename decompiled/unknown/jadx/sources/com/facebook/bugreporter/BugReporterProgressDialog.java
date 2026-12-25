package com.facebook.bugreporter;

import X.AbstractC65201Vod;
import X.AbstractC71802Yof;
import X.C07F;
import X.C0PJ;
import X.C0WU;
import X.C58w;
import X.C65054Vlt;
import X.C66155WEa;
import X.InterfaceC71065YcB;
import X.InterfaceC88434bT;
import X.ViewOnTouchListenerC69200Xkv;
import X.WCE;
import X.Wl1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.bugreporter.BugReporterProgressDialog;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public class BugReporterProgressDialog extends AbstractC65201Vod implements InterfaceC88434bT {
    public InterfaceC71065YcB A00;
    public Wl1 A01;
    public String A02;
    public boolean A03;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("title");
        String string2 = requireArguments.getString("message");
        this.A02 = requireArguments.getString(FalcoACSProvider.TAG);
        WCE wce = new WCE(getContext());
        wce.A03 = 0;
        wce.A0C(true);
        wce.setCancelable(true);
        wce.setCanceledOnTouchOutside(true);
        if (!TextUtils.isEmpty(string)) {
            wce.setTitle(string);
        }
        if (!TextUtils.isEmpty(string2)) {
            wce.A0B(string2);
        }
        return wce;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r6.getAction() == 4) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ boolean A1y(View view, MotionEvent motionEvent) {
        int i = Build.VERSION.SDK_INT >= 29 ? 1 : 0;
        if (motionEvent.getAction() != i) {
            return false;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int scaledWindowTouchSlop = ViewConfiguration.get(view.getContext()).getScaledWindowTouchSlop();
        int i2 = -scaledWindowTouchSlop;
        if (x >= i2 && y >= i2 && x <= view.getWidth() + scaledWindowTouchSlop && y <= view.getHeight() + scaledWindowTouchSlop) {
            return false;
        }
        this.A03 = true;
        return false;
    }

    @Override // X.InterfaceC88434bT
    public boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String str = this.A02;
        return C0PJ.A0c("bug_report_progress_dialog", str != null ? C0PJ.A0c("_", str) : "");
    }

    @Override // X.AbstractC65200Voc, androidx.fragment.app.Fragment
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        C0WU c0wu = this.mHost;
        C65054Vlt.A0q(c0wu);
        return c0wu.A03().cloneInContext(c0wu.A01);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        this.A01 = this.A03 ? Wl1.TOUCH_OUTSIDE : Wl1.BACK;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(694073096);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        FragmentActivity activity = getActivity();
        if (bundle != null && activity != null) {
            String A00 = AbstractC71802Yof.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            if (requireArguments.containsKey(A00)) {
                C66155WEa c66155WEa = (C66155WEa) new ViewModelProvider(activity).get(C66155WEa.class);
                long j = requireArguments.getLong(A00);
                C58w c58w = c66155WEa.A00;
                if (c58w != null && c58w.A00 == j) {
                    this.A00 = c58w.A02;
                    c58w.A01.accept(activity);
                    c58w.A03.addListener(new Runnable() { // from class: X.YDF
                        public static final String __redex_internal_original_name = "BugReporterProgressDialog$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            BugReporterProgressDialog bugReporterProgressDialog = BugReporterProgressDialog.this;
                            Dialog A1L = bugReporterProgressDialog.A1L();
                            if (A1L == null || !A1L.isShowing()) {
                                return;
                            }
                            bugReporterProgressDialog.A1Z();
                        }
                    }, c58w.A04);
                }
                i = 664638301;
                C07F.A08(i, A02);
            }
        }
        i = -30991237;
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        Wl1 wl1;
        int A02 = C07F.A02(1888963836);
        FragmentActivity activity = getActivity();
        if (this.A01 == null) {
            if (activity != null && activity.isChangingConfigurations()) {
                wl1 = Wl1.CONFIG_CHANGE;
            } else if (isStateSaved() || (activity != null && activity.isFinishing())) {
                wl1 = Wl1.HOST_DESTROYED;
            }
            this.A01 = wl1;
        }
        super.onDestroyView();
        C07F.A08(194144, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        InterfaceC71065YcB interfaceC71065YcB = this.A00;
        if (interfaceC71065YcB != null) {
            Wl1 wl1 = this.A01;
            if (wl1 == null) {
                wl1 = Wl1.PROGRAMMATIC;
            }
            interfaceC71065YcB.F6b(wl1);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        int A02 = C07F.A02(-1486573097);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            ViewOnTouchListenerC69200Xkv.A00(window.getDecorView(), this, 1);
        }
        C07F.A08(436414684, A02);
    }
}
