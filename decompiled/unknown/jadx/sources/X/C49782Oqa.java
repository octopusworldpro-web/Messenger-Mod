package X;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableSystemBarThemeParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Oqa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49782Oqa implements C1KN {
    public Context A00;
    public LifecycleOwner A01;
    public LiveData A02;
    public Observer A03;
    public FbUserSession A04;
    public ThreadKey A05;
    public HeterogeneousMap A06;
    public C181138vc A07;
    public Integer A08;
    public boolean A09;

    @Override // X.C1KN
    public String Dkh() {
        return "AiSystemBarColorHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Activity activity;
        Window window;
        C181138vc c181138vc;
        ViewGroup viewGroup;
        Activity activity2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -2099842703:
                if (str.equals(AbstractC213419v.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER))) {
                    LiveData liveData = this.A02;
                    if (liveData != null) {
                        liveData.removeObserver(this.A03);
                    }
                    Context context = this.A00;
                    if (!(context instanceof Activity) || (activity = (Activity) context) == null || (window = activity.getWindow()) == null) {
                        return;
                    }
                    this.A07.A07(window, ((MigColorScheme) AbstractC57802wV.A02(this.A09 ? 81963 : 81961)).DbD());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1027586847:
                if (str.equals(AbstractC213419v.A00(31))) {
                    if (ThreadViewDisableSystemBarThemeParamsMetadata.A00(this.A06)) {
                        return;
                    }
                    C21Y c21y = (C21Y) C57822wX.A01(17189);
                    FbUserSession fbUserSession = this.A04;
                    ThreadKey threadKey = this.A05;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A17(threadKey, A1T ? 1 : 0);
                    this.A02 = Transformations.distinctUntilChanged(new C181168vh(fbUserSession, c21y, threadKey));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -609719278:
                if (str.equals(AbstractC213419v.A00(385))) {
                    LiveData liveData2 = this.A02;
                    if (liveData2 != null) {
                        liveData2.observe(this.A01, this.A03);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 728810746:
                if (str.equals(AbstractC166098Op.A00(6))) {
                    c181138vc = this.A07;
                    C181138vc.A04(c181138vc);
                    viewGroup = null;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 763992870:
                if (str.equals(AbstractC166098Op.A00(13))) {
                    c181138vc = this.A07;
                    viewGroup = ((OnCreateView) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    C181138vc c181138vc2 = this.A07;
                    Context context2 = this.A00;
                    Window window2 = null;
                    if ((context2 instanceof Activity) && (activity2 = (Activity) context2) != null) {
                        window2 = activity2.getWindow();
                    }
                    c181138vc2.A04 = A1T;
                    if (window2 == null || c181138vc2.A02 == null) {
                        return;
                    }
                    C181138vc.A02(window2, c181138vc2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        c181138vc.A00 = viewGroup;
    }
}
