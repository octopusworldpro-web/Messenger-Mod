package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KHW extends AnimatorListenerAdapter {
    public final /* synthetic */ float A00;
    public final /* synthetic */ InterfaceC14320qL A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C54692qU A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ C46588NSz A08;

    public KHW(InterfaceC14320qL interfaceC14320qL, C25651We c25651We, C25651We c25651We2, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46588NSz c46588NSz, float f) {
        this.A04 = c54692qU;
        this.A05 = c54692qU2;
        this.A01 = interfaceC14320qL;
        this.A02 = c25651We;
        this.A03 = c25651We2;
        this.A00 = f;
        this.A06 = c46212Zw;
        this.A07 = c46212Zw2;
        this.A08 = c46588NSz;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C46212Zw c46212Zw;
        int i;
        this.A04.A02();
        this.A05.A03(Long.valueOf(this.A01.now()));
        C25651We c25651We = this.A02;
        float A01 = AbstractC213519w.A01(c25651We.A00);
        C25651We c25651We2 = this.A03;
        float A012 = AbstractC213519w.A01(c25651We2.A00);
        Float valueOf = Float.valueOf(this.A00);
        if (A01 < A012) {
            c25651We.A02(valueOf);
            c46212Zw = this.A06;
            i = 128;
        } else {
            c25651We2.A02(valueOf);
            c46212Zw = this.A07;
            i = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        }
        c46212Zw.A04(new GWK(i));
        Function0 function0 = this.A08.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
