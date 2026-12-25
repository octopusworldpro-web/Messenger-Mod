package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MOh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44044MOh implements InterfaceC44639MfC {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ WCE A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function1 A03;

    public C44044MOh(Activity activity, WCE wce, Function0 function0, Function1 function1) {
        this.A00 = activity;
        this.A01 = wce;
        this.A02 = function0;
        this.A03 = function1;
    }

    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        Window window;
        View decorView;
        Activity activity = this.A00;
        if (activity == null || !(activity.isFinishing() || activity.isDestroyed())) {
            WCE wce = this.A01;
            if (wce.isShowing() && (window = wce.getWindow()) != null && (decorView = window.getDecorView()) != null && decorView.isAttachedToWindow()) {
                wce.dismiss();
            }
            this.A03.invoke(th);
        } else {
            C15700sj.A0F("FamilyCenterLauncher", "Host gone; dropping stale Family Center failure");
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("FamilyCenterLauncher", 817899829);
            if (AYJ != null) {
                AYJ.ABl("message", "Host gone; dropping stale Family Center failure");
                AYJ.report();
            }
        }
        LR3.A00 = false;
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
        Window window;
        View decorView;
        Activity activity = this.A00;
        if (activity == null || !(activity.isFinishing() || activity.isDestroyed())) {
            WCE wce = this.A01;
            if (wce.isShowing() && (window = wce.getWindow()) != null && (decorView = window.getDecorView()) != null && decorView.isAttachedToWindow()) {
                wce.dismiss();
            }
            this.A02.invoke();
        } else {
            C15700sj.A0F("FamilyCenterLauncher", "Host gone; dropping stale Family Center success");
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("FamilyCenterLauncher", 817899829);
            if (AYJ != null) {
                AYJ.ABl("message", "Host gone; dropping stale Family Center success");
                AYJ.report();
            }
        }
        LR3.A00 = false;
    }
}
