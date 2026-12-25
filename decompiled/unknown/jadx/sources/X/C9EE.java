package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.micdrop.composermenu.MicDropSendMenuFragment;
import com.facebook.xapp.messaging.feature.micdrop.event.ActivateMicDropSendMenuEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9EE, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9EE {
    public static final void A00(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, InterfaceC21833ArQ interfaceC21833ArQ, ActivateMicDropSendMenuEvent activateMicDropSendMenuEvent, PU8 pu8) {
        AbstractC06590Wk EnB;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0w(fbUserSession);
        C5NB.A1U(fragment, threadKey, pu8);
        C65054Vlt.A10(interfaceC21833ArQ);
        if (AbstractC27628Dw9.A1J(interfaceC21833ArQ.getText().toString()) || (EnB = pu8.EnB()) == null || EnB.A1Z() || EnB.A0a("MicDropComposerSendMenu") != null || !UD6.A00(fbUserSession, capabilities, true)) {
            return;
        }
        View view = activateMicDropSendMenuEvent.A00;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int width = (iArr[0] + view.getWidth()) - C4NB.A07(view).getResources().getDimensionPixelSize(2132410542);
        if (width < 0) {
            width = 0;
        }
        C192619dv c192619dv = new C192619dv(fbUserSession);
        String A0W = AbstractC213619x.A0W();
        MicDropSendMenuFragment micDropSendMenuFragment = new MicDropSendMenuFragment();
        micDropSendMenuFragment.A00 = new C21832ArP(c1417576e, 42);
        micDropSendMenuFragment.A01 = new PMC(view, fbUserSession, threadKey, capabilities, interfaceC21833ArQ, c192619dv, pu8, A0W);
        micDropSendMenuFragment.A24(EnB, Integer.valueOf(width), "MicDropComposerSendMenu", iArr[1], view.getHeight());
        InterfaceC07190bl A5e = C1Oh.A01(c192619dv.A00).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_HEART_OUT));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, A0W);
            A5e.A7z(EnumC53936Qn7.AI_MUSIC_MIC_DROP, "sticker_type");
            C5N9.A1L(A5e, "minor_entry_point", SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
            A5e.A8i("thread_id", Long.valueOf(threadKey.A1A() ? 0L : threadKey.A0w()));
            AbstractC166108Oq.A1G(C192619dv.A00(threadKey), A5e);
            A5e.Eg3();
        }
    }

    public static final void A01(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(fragment, 2);
        C65054Vlt.A17(threadKey, 3);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321524812760361L)) {
            try {
                C177468p4 c177468p4 = (C177468p4) C57822wX.A01(65567);
                if (c177468p4 != null) {
                    try {
                        String A03 = c177468p4.A03(threadKey);
                        C58240Slt c58240Slt = C58240Slt.A01;
                        C52248Pto c52248Pto = new C52248Pto(c1417576e);
                        C45293Mpx c45293Mpx = C58240Slt.A00;
                        C45293Mpx.A00();
                        C45293Mpx.A02(c45293Mpx, null);
                        if (AbstractC27628Dw9.A1J(A03) || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                            return;
                        }
                        java.util.Map map = c45293Mpx.A02;
                        C22009AuP c22009AuP = (C22009AuP) map.get(A03);
                        if (c22009AuP != null) {
                            LifecycleOwner lifecycleOwner = c22009AuP.A02;
                            if (lifecycleOwner == fragment) {
                                c22009AuP.A01 = c52248Pto;
                                C45293Mpx.A01(c22009AuP, c45293Mpx, A03);
                            } else if (map.get(A03) == c22009AuP) {
                                map.remove(A03);
                                DefaultLifecycleObserver defaultLifecycleObserver = c22009AuP.A00;
                                if (defaultLifecycleObserver != null) {
                                    AbstractC213619x.A0w(defaultLifecycleObserver, lifecycleOwner);
                                }
                            }
                        }
                        c22009AuP = new C22009AuP(fragment, c52248Pto);
                        C45188Mo7 c45188Mo7 = new C45188Mo7(c22009AuP, c45293Mpx, A03);
                        c22009AuP.A00 = c45188Mo7;
                        map.put(A03, c22009AuP);
                        fragment.getLifecycle().addObserver(c45188Mo7);
                        C45293Mpx.A01(c22009AuP, c45293Mpx, A03);
                    } catch (IllegalArgumentException | IllegalStateException unused) {
                        C15700sj.A0F("MicDropComposerSendBridge", "Skipping MicDrop composer bridge without an SDK thread identifier");
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0I("MicDropComposerSendBridge", "Skipping MicDrop composer bridge: converter unavailable", e);
            }
        }
    }
}
