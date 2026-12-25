package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BDG {
    public final FrameLayout A00;
    public final Fragment A01;
    public final LithoView A02;
    public final C58780SvS A03;
    public final C91S A04;
    public final C9I7 A05;
    public final AnonymousClass905 A06;
    public final InterfaceC64469VcG A07;

    public BDG(Context context, Fragment fragment, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C58780SvS c58780SvS, C1417576e c1417576e, C178918rc c178918rc, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function3 function3) {
        this.A01 = fragment;
        this.A03 = c58780SvS;
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        this.A02 = lithoView;
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        frameLayout.setLayoutParams(layoutParams);
        this.A00 = frameLayout;
        c58780SvS.addView(frameLayout);
        lithoView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(function02, 12));
        MailboxThreadSourceKey mailboxThreadSourceKey = new MailboxThreadSourceKey(threadKey, SurfaceKey.A00(), false);
        ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C22631BHu c22631BHu = new C22631BHu();
        InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A00;
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        C1836791d c1836791d = new C1836791d(context, null, frameLayout, fragment, fbUserSession, fbUserSession, abstractC61773Ap, c25611Wa, lithoView, c22631BHu, interfaceC114895n9, null, c178918rc, new C63387UzL(), new C183158zT(), null, new C183048zG(), A02, mailboxThreadSourceKey, "SOCIAL_CUE_POST_BOTTOM_SHEET", null, null);
        c1836791d.A04 = c25611Wa;
        c1836791d.A03 = fbUserSession;
        c1836791d.A02 = fragment;
        c1836791d.A01 = frameLayout;
        c1836791d.A0A = function3;
        c1836791d.A09 = function0;
        c1836791d.A05 = new C22682BJt();
        c1836791d.A07 = Arrays.asList(EnumC1836991f.A03, EnumC1836991f.A04);
        c1836791d.A00 = C5NA.A0E(context).heightPixels / 2;
        c1836791d.A08 = C0T0.A00(C0PC.A0C, new C64070VPy(c1836791d, 30));
        c1836791d.A06 = new C92p(ImmutableList.of(), 0, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c1836791d.A10;
        C91T c91t = C91S.A00;
        C91T c91t2 = C91T.A01;
        C91U c91u = new C91U();
        c91u.A02 = c1417576e;
        c91u.A00 = fbUserSession;
        c91u.A01(c1836791d);
        c91u.A04 = c178918rc;
        c91u.A05 = true;
        c91u.A01 = threadKey;
        AbstractC21868Arz A00 = c91u.A00(context);
        this.A04 = A00;
        C57889Sg9 c57889Sg9 = new C57889Sg9(this, 11);
        C57889Sg9 c57889Sg92 = new C57889Sg9(this, 12);
        C22687BJy c22687BJy = new C22687BJy();
        c22687BJy.A00 = c178918rc;
        c22687BJy.A01 = c57889Sg9;
        c22687BJy.A07 = function03;
        c22687BJy.A06 = function04;
        c22687BJy.A03 = c57889Sg92;
        c22687BJy.A04 = function05;
        c22687BJy.A05 = function06;
        c22687BJy.A02 = function07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1417576e.A01(BU4.class, c22687BJy);
        if (str != null) {
            PersistComposerTextEvent persistComposerTextEvent = new PersistComposerTextEvent();
            persistComposerTextEvent.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.AtN(persistComposerTextEvent);
        }
        C187429Hw A002 = AbstractC187419Hv.A00(context, fbUserSession, A02, mailboxThreadSourceKey);
        C9I7 c9i7 = new C9I7(null, new C9I3(A00, C22688BJz.A00, BK0.A00, BK1.A00));
        AbstractC02420Ci.A05("DataFetchContainer.init", -1974824304);
        try {
            c9i7.A02 = A002;
            c9i7.A00 = context;
            c9i7.A01 = AbstractC181778wt.A00(context, A002);
            fragment.getLifecycle().addObserver(c9i7);
            LoggingConfiguration loggingConfiguration = c9i7.A03;
            String str2 = (loggingConfiguration == null || (str2 = loggingConfiguration.A05) == null) ? "" : str2;
            BVE bve = c9i7.A01;
            if (bve != null) {
                bve.GQO(new C9MC(A002, c9i7, str2));
            }
            AbstractC02420Ci.A00(790868523);
            this.A05 = c9i7;
            VWC vwc = new VWC(11, c1417576e, c178918rc, function02, new C2MW());
            this.A07 = Build.VERSION.SDK_INT >= 30 ? new C4ZM(c58780SvS, new C45161Mnf(367), new C57964ShM(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), vwc, true) : new C65252VpZ(c58780SvS, new C45161Mnf(368), vwc);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1239809918);
            throw th;
        }
    }
}
