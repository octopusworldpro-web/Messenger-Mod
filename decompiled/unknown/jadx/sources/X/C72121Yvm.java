package X;

import android.animation.AnimatorSet;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.litho.LithoView;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Yvm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72121Yvm extends AbstractC65063Vm3 {
    public static final String __redex_internal_original_name = "InstallFragment";
    public C74510aBZ A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public C72121Yvm() {
        C58103Sjd c58103Sjd = new C58103Sjd(this, 63);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c58103Sjd, 326);
        this.A01 = new ViewModelLazy(AbstractC213519w.A1E(C72132Yw0.class), AbstractC23093Bab.A13(A19, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER));
        C0T4 A192 = AbstractC23096Bae.A19(num, new C58103Sjd(this, 64), 327);
        this.A02 = new ViewModelLazy(AbstractC213519w.A1E(C72145YwE.class), AbstractC23093Bab.A13(A192, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), new YYI(A192, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER));
        C0T4 A193 = AbstractC23096Bae.A19(num, new C58103Sjd(this, 65), 328);
        this.A03 = new ViewModelLazy(AbstractC213519w.A1E(C72144YwD.class), AbstractC23093Bab.A13(A193, SettingsSyncData.LENS_TINT_FIELD_NUMBER), new YYI(A193, this, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), new YYI(A193, 200));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2144152208);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(C72145YwE.A00(this.A02).A06.A00, viewGroup, false);
        C07F.A08(120932168, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        AbstractC73010ZcJ abstractC73010ZcJ;
        View view;
        int A00;
        int A02 = C07F.A02(-156152355);
        Fragment fragment = this.mParentFragment;
        if ((fragment instanceof AbstractC73010ZcJ) && (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment) != null && (abstractC73010ZcJ instanceof ZDF)) {
            ZDF zdf = (ZDF) abstractC73010ZcJ;
            ZDF.A0K(zdf);
            zdf.A0G = false;
            C76454ap9 c76454ap9 = zdf.A0N;
            AnimatorSet animatorSet = c76454ap9.A01;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c76454ap9.A01 = null;
            c76454ap9.A00++;
            zdf.A02 = null;
            zdf.A04 = null;
            zdf.A0F = false;
            zdf.A0L.A06(false);
            if (zdf.A0H && (view = zdf.mView) != null && (A00 = AbstractC213619x.A00(view.getHeight())) > 0) {
                zdf.A00 = A00;
            }
            C68692XZq c68692XZq = zdf.A05;
            if (c68692XZq != null) {
                List<WEh> list = c68692XZq.A04;
                for (WEh wEh : list) {
                    WEh.A08(wEh, "unbind");
                    LithoView lithoView = wEh.A06;
                    if (lithoView != null) {
                        lithoView.A15(null);
                    }
                    wEh.A06 = null;
                    wEh.A09 = null;
                }
                list.clear();
            }
            zdf.A05 = null;
            zdf.A08 = ZsG.A07;
        }
        super.onDestroyView();
        C07F.A08(1741067874, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        AbstractC73010ZcJ abstractC73010ZcJ;
        AbstractC73010ZcJ abstractC73010ZcJ2;
        C65054Vlt.A17(view, 0);
        C0T4 c0t4 = this.A01;
        AbstractC71803Yog.A0L(c0t4).A03(ZE0.A00);
        try {
            C0T4 c0t42 = this.A02;
            c0t42.getValue();
            CheckBox checkBox = (CheckBox) KD9.A09(view, 2131430342);
            Fragment fragment = this.mParentFragment;
            if ((fragment instanceof AbstractC73010ZcJ) && (abstractC73010ZcJ2 = (AbstractC73010ZcJ) fragment) != null) {
                abstractC73010ZcJ2.A1l(view);
            }
            int intValue = ((C72145YwE) c0t42.getValue()).A03.intValue();
            if (intValue == 0) {
                checkBox.setVisibility(0);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC71803Yog.A0L(c0t4).A04.observe(this, new C76819b2t(checkBox, this, 11));
            }
            c0t42.getValue();
            View findViewById = view.findViewById(2131429794);
            ViewOnClickListenerC76770b24.A00(findViewById, this, checkBox, 19);
            Integer num = C72145YwE.A00(c0t42).A06.A01;
            if (num != null) {
                ViewOnClickListenerC76769b23.A00(view.findViewById(num.intValue()), this, 45);
            }
            c0t42.getValue();
            ((C72144YwD) this.A03.getValue()).A00.observe(this, new C76819b2t(view, this, 12));
            Integer num2 = C72145YwE.A00(c0t42).A06.A02;
            if (num2 != null) {
                ViewOnClickListenerC76769b23.A00(view.findViewById(num2.intValue()), this, 46);
            }
            AbstractC71803Yog.A0L(c0t4).A07.observe(this, new C76801b2b(3, findViewById, checkBox, this));
        } catch (Throwable th) {
            C72132Yw0.A02(th, c0t4);
            Fragment fragment2 = this.mParentFragment;
            if (!(fragment2 instanceof AbstractC73010ZcJ) || (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment2) == null) {
                return;
            }
            AbstractC73010ZcJ.A0T(abstractC73010ZcJ, ErrorType.INTERNAL_UNRECOVERABLE);
        }
    }
}
