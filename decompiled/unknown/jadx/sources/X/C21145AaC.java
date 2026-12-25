package X;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AaC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21145AaC extends AbstractC102366j4f {
    public B6R A00;
    public B6R A01;
    public Integer A02;
    public Function0 A03;
    public final Application A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final Function1 A0G;

    public C21145AaC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 81971);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A09 = new C57762wR(82303);
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0C = new C57742wP(17922);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 66025);
        this.A06 = new C57762wR(17560);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 66048);
        this.A0G = new C51806Pm2(this, 36);
    }

    public static final B6R A00(C21145AaC c21145AaC, String str) {
        if (!AbstractC166118Or.A0U(c21145AaC.A08).EUt()) {
            return null;
        }
        B6R A02 = ((C21468AgX) AbstractC213519w.A0l(c21145AaC.A0A)).A02(c21145AaC.A05, null, str);
        DAG dag = (DAG) AbstractC213519w.A0l(c21145AaC.A09);
        if (EndToEnd.isRunningEndToEndTest()) {
            AbstractC166118Or.A0R(dag.A00).markEvent(803405826, "camera_turned_off", 7);
        }
        return A02;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Fao(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        if (((C2VR) DrS).A01(this.A05) || Build.VERSION.SDK_INT > 30) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.CLOSE_SYSTEM_DIALOGS");
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785677732166L);
        Application application = this.A04;
        if (A0C) {
            AbstractC213719y.A10(this.A0C).execute(new RunnableC79202bhl(application, intent));
        } else {
            application.sendBroadcast(intent);
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        C21387Aey c21387Aey = (C21387Aey) DrS;
        if (c21387Aey.A00 != null) {
            c21387Aey.A04();
        }
        C65062Vm2 c65062Vm2 = (C65062Vm2) fragment;
        Activity A1i = c65062Vm2.A1i();
        B6R b6r = this.A00;
        if (b6r != null) {
            b6r.A00(A1i, "CameraStateListener_on_start_continue_camera", true);
        } else {
            C13Y c13y = this.A08;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C8GP) DrS2).EUu()) {
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                if (!((C8GP) DrS3).EUs()) {
                    Object DrS4 = this.A0A.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((C21468AgX) DrS4).A04(A1i, null, "CameraStateListener_continue_camera", false, false);
                }
            }
        }
        this.A00 = null;
        C13Y c13y2 = this.A08;
        Object DrS5 = c13y2.DrS();
        C65054Vlt.A0r(DrS5);
        if (((C8GP) DrS5).EUu() && !AbstractC166118Or.A0U(c13y2).EUs()) {
            AbstractC213619x.A1O(this.A0E);
            DAG dag = (DAG) AbstractC213519w.A0l(this.A09);
            if (EndToEnd.isRunningEndToEndTest()) {
                AbstractC166118Or.A0R(dag.A00).markEvent(803405825, "camera_turned_on", 7);
            }
        }
        Object DrS6 = this.A0D.DrS();
        C65054Vlt.A0r(DrS6);
        ((C21197AbB) DrS6).A02(true);
        this.A03 = AbstractC87094Xb.A01(null, AbstractC21272AcR.A02(fragment), false).A01(new C51806Pm2(this, 35), true);
        this.A02 = Integer.valueOf(c65062Vm2.hashCode());
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        Bundle bundle;
        ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration;
        C65054Vlt.A17(fragment, 0);
        if (this.A02 != null) {
            int hashCode = fragment.hashCode();
            Integer num = this.A02;
            if (num == null || hashCode != num.intValue()) {
                return;
            }
        }
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        C21387Aey c21387Aey = (C21387Aey) DrS;
        long j = C21387Aey.A03(c21387Aey) ? 60L : 3600L;
        Object DrS2 = c21387Aey.A04.DrS();
        C65054Vlt.A0r(DrS2);
        CallModel callModel = (CallModel) ((C397521u) DrS2).A01().A01(CallModel.CONVERTER);
        Object DrS3 = c21387Aey.A02.DrS();
        C65054Vlt.A0r(DrS3);
        if (((C396821m) DrS3).A0Q && ((AbstractC21496Ah1.A0G(callModel) || C21387Aey.A03(c21387Aey)) && j >= 0 && !AbstractC21496Ah1.A0D(callModel))) {
            c21387Aey.A00 = ((ScheduledExecutorService) c21387Aey.A06.DrS()).schedule(c21387Aey.A08, j, TimeUnit.SECONDS);
        }
        Object DrS4 = this.A08.DrS();
        C65054Vlt.A0r(DrS4);
        if (((C8GP) DrS4).ET1()) {
            Bundle bundle2 = fragment.mArguments;
            if (bundle2 == null || !bundle2.getBoolean("replaced_due_to_local_call_id_change", false)) {
                ((C6JB) AbstractC213519w.A0l(this.A07)).A0j();
            } else {
                C96084q1.A01("CameraStateListener", "Not canceling active call countdown during CallScreen replacement.", new Object[0]);
            }
        }
        Object DrS5 = this.A0B.DrS();
        C65054Vlt.A0r(DrS5);
        InterfaceC57523SZy A01 = ((C21565AkQ) DrS5).A01();
        if (A01 == null || !A01.Ecb()) {
            ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) ((C87124Xe) AbstractC87094Xb.A01(null, AbstractC21272AcR.A02(fragment), false).C2b().invoke()).A00(ServerGeneratedVideoConfigurationsModel.class);
            if (serverGeneratedVideoConfigurationsModel == null || (serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant) == null || serverGeneratedVideoConfiguration.codecAvatarModeState != 2) {
                if (this.A00 == null && ((bundle = fragment.mArguments) == null || !bundle.getBoolean("replaced_due_to_local_call_id_change", false))) {
                    this.A00 = A00(this, "CameraStateListener_on_stop_pause_camera");
                }
                Object DrS6 = this.A0D.DrS();
                C65054Vlt.A0r(DrS6);
                ((C21197AbB) DrS6).A02(false);
                Function0 function0 = this.A03;
                if (function0 != null) {
                    function0.invoke();
                }
                this.A03 = null;
            }
        }
    }
}
