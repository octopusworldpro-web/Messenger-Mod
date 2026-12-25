package com.facebook.messaging.aibot.launcher.activity;

import X.AQH;
import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C06380Ux;
import X.C07F;
import X.C0AJ;
import X.C1RH;
import X.C32581mA;
import X.C45622MwH;
import X.C48930OZy;
import X.C4NA;
import X.C5CX;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC106905Uv;
import X.EnumC99444wT;
import X.InterfaceC163618Du;
import X.InterfaceC88434bT;
import X.KDC;
import X.XS8;
import android.app.ComponentCaller;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.aibot.memory.ManageAiMemoryBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class AiBotImmersiveThreadActivity extends FbFragmentActivity implements InterfaceC88434bT, InterfaceC163618Du {
    public ThreadKey A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        EnumC106905Uv A00;
        super.A2v(bundle);
        if (Dar().A0X(2131427978) == null) {
            Bundle extras = getIntent().getExtras();
            if (extras == null) {
                throw AnonymousClass001.A0R("AiBotImmersiveThreadActivity should be started with arguments");
            }
            Object A02 = AbstractC018409o.A02(extras, ThreadKey.class, C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadKey threadKey = (ThreadKey) A02;
            this.A00 = threadKey;
            String string = extras.getString(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER));
            String string2 = extras.getString(C4NA.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
            if (string2 == null || (A00 = EnumC106905Uv.valueOf(string2)) == null) {
                A00 = C5CX.A00(AQH.A01(EnumC99444wT.A2J, string));
            }
            boolean z = extras.getBoolean(C4NA.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
            long j = extras.getLong(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
            FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
            if (threadKey.A15()) {
                ((C48930OZy) AbstractC21971Cx.A05(A0K, 147608)).A0B(A00.toString(), C5N9.A0v(threadKey), KDC.A0W().A0s(A0K, threadKey), z);
            }
            if (AbstractC23095Bad.A0n(A0K) != null) {
                AbstractC06590Wk Dar = Dar();
                Long valueOf = Long.valueOf(j);
                C65054Vlt.A13(Dar);
                C65054Vlt.A0w(A00);
                C45622MwH A01 = C45622MwH.A01(A00, threadKey, AQH.A01(EnumC99444wT.A1V, string), valueOf, z);
                C0AJ A09 = AbstractC23093Bab.A09(Dar);
                A09.A0S(A01, C1RH.A01(A01.getClass()), 2131427978);
                A09.A0G = true;
                A09.A07();
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        XS8.A00(this, null, 3);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC163618Du
    public boolean AZm() {
        return false;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        ThreadKey threadKey = this.A00;
        return AbstractC166098Op.A00((threadKey == null || threadKey.A15()) ? FilterIds.VIDEO_EXPOSURE_PULSE : FilterIds.VIDEO_FLICKER);
    }

    @Override // X.InterfaceC163618Du
    public ThreadKey Bdo() {
        return this.A00;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-128370210);
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setSoftInputMode(48);
            C06380Ux c06380Ux = new C06380Ux(window.getDecorView(), window);
            c06380Ux.A04(false);
            c06380Ux.A03(false);
        }
        setContentView(2132803674);
        C07F.A07(822215762, A00);
    }

    public void onNewIntent(Intent intent, ComponentCaller componentCaller) {
        C65054Vlt.A13(intent);
        C65054Vlt.A14(componentCaller);
        super.onNewIntent(intent, componentCaller);
        String stringExtra = intent.getStringExtra(C4NA.A00(488));
        Long A0R = stringExtra != null ? AbstractC213619x.A0R(stringExtra) : null;
        String stringExtra2 = intent.getStringExtra(C4NA.A00(487));
        if (stringExtra2 != null) {
            ThreadKey threadKey = this.A00;
            if (C65054Vlt.areEqual(A0R, threadKey != null ? Long.valueOf(threadKey.A02) : null)) {
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                ManageAiMemoryBottomSheetFragment.A05(Dar(), stringExtra2);
            }
        }
    }
}
