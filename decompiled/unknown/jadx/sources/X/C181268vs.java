package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;
import com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread;
import com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;

/* renamed from: X.8vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181268vs implements C1KN {
    public C181278vt A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A05;
    public final C13Y A04 = new C57742wP(65816);
    public final C13Y A03 = new C57742wP(213004);
    public final LinkedHashSet A06 = new LinkedHashSet();

    public C181268vs(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = context;
        this.A05 = threadKey;
        this.A02 = fbUserSession;
    }

    private final boolean A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        EnumC135386r2 enumC135386r2;
        C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(C112115hw.A00);
        if (c137316ub != null && (enumC135386r2 = c137316ub.A00) != EnumC135386r2.A0D) {
            C181278vt c181278vt = this.A00;
            if (c181278vt == null) {
                C65054Vlt.A1C("powerupsEffectsManager");
                throw C0PS.createAndThrow();
            }
            String Cm6 = interfaceC57532Sa7.Cm6();
            if (Cm6 == null) {
                Cm6 = interfaceC57532Sa7.getId();
            }
            C54475QxJ c54475QxJ = c137316ub.A01;
            SZQ A00 = c181278vt.A00(c54475QxJ != null ? c54475QxJ.A00 : null, fbUserSession, enumC135386r2, Cm6);
            if (A00 != null) {
                if (z) {
                    ((C4L6) AbstractC213519w.A0l(this.A03)).GgM(C0PC.A0C, C0PC.A00, "playPowerUpsAnimation", new CallableC32220GrS(A00, this, 5));
                    return true;
                }
                A00.Fup(this.A01);
                return true;
            }
        }
        return false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PowerupsEventHandler";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1227476852:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface")) {
                    this.A00 = (C181278vt) ((OnCreateSurface) interfaceC85054Lj).A00.A01(65594);
                    return;
                }
                break;
            case -846344854:
                if (str.equals("com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread")) {
                    OnDoubleTapPowerUpInThread onDoubleTapPowerUpInThread = (OnDoubleTapPowerUpInThread) interfaceC85054Lj;
                    BTF btf = onDoubleTapPowerUpInThread.A00;
                    if (btf != null) {
                        btf.F71(onDoubleTapPowerUpInThread.A01);
                        return;
                    }
                    return;
                }
                break;
            case 160959865:
                if (str.equals("com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread")) {
                    EnumC135386r2 enumC135386r2 = ((OnTapPowerUpInThread) interfaceC85054Lj).A00;
                    if (enumC135386r2.isAvatarType) {
                        new RUs().A02(this.A02, this.A05, enumC135386r2);
                        return;
                    }
                    return;
                }
                break;
            case 540395578:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                    boolean z = false;
                    for (InterfaceC57532Sa7 interfaceC57532Sa7 : ((OnNewMessagesRendered) interfaceC85054Lj).A00) {
                        String Cm6 = interfaceC57532Sa7.Cm6();
                        if (Cm6 == null) {
                            Cm6 = interfaceC57532Sa7.getId();
                        }
                        LinkedHashSet linkedHashSet = this.A06;
                        if (!linkedHashSet.contains(Cm6) && A00(this.A02, interfaceC57532Sa7, false)) {
                            linkedHashSet.add(Cm6);
                            if (linkedHashSet.size() > 20) {
                                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                            }
                            z = true;
                        }
                    }
                    if (z) {
                        ((C201169vU) AbstractC213519w.A0l(this.A04)).A06("powerups_animation_played", this.A05.A10());
                        return;
                    }
                    return;
                }
                break;
            case 763992870:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
                    View findViewById = ((OnCreateView) interfaceC85054Lj).A00.findViewById(2131430544);
                    C181278vt c181278vt = this.A00;
                    if (c181278vt == null) {
                        C65054Vlt.A1C("powerupsEffectsManager");
                    } else {
                        if (findViewById != null) {
                            c181278vt.A00 = new WeakReference(findViewById);
                            return;
                        }
                        C65054Vlt.A0k();
                    }
                    throw C0PS.createAndThrow();
                }
                break;
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    C13Y c13y = this.A04;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    ThreadKey threadKey = this.A05;
                    long A04 = ((C201169vU) DrS).A04("powerups_animation_played", threadKey.A10());
                    for (InterfaceC57532Sa7 interfaceC57532Sa72 : ((OnInitialMessagesRendered) interfaceC85054Lj).A00) {
                        if (A04 < interfaceC57532Sa72.Dhy() && !interfaceC57532Sa72.EO6()) {
                            A00(this.A02, interfaceC57532Sa72, true);
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((C201169vU) DrS2).A06("powerups_animation_played", threadKey.A10());
                            return;
                        }
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
