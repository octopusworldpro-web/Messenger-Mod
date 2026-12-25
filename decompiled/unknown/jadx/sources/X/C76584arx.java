package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Chronometer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.arx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76584arx {
    public C75567aTW A00;
    public C76235aji A01;
    public ThreadKey A02;
    public boolean A03;
    public boolean A04;
    public final View A05;
    public final Chronometer A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final InterfaceC23861Bq2 A09;
    public final VoiceVisualizer A0A;
    public final C97254sC A0B;
    public final A2Y A0C;

    public C76584arx(View view, FbUserSession fbUserSession) {
        this.A07 = fbUserSession;
        this.A05 = view;
        InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) AbstractC57802wV.A02(33138);
        this.A09 = interfaceC23861Bq2;
        this.A0C = new A2Y();
        this.A0B = new C97254sC();
        this.A08 = C57762wR.A00(262582);
        Object orNull = AbstractC58782yE.A03(C4NB.A07(view), 18331).orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        ((Number) orNull).longValue();
        this.A0A = (VoiceVisualizer) view.findViewById(2131427675);
        this.A06 = (Chronometer) view.findViewById(2131427673);
        A02(this, interfaceC23861Bq2.Df1());
        View view2 = this.A05;
        view2.setClipToOutline(true);
        A04(false);
        this.A08.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312118832141034L)) {
            view2.setPadding(view2.getResources().getDimensionPixelSize(2132410372), view2.getPaddingTop(), view2.getPaddingRight(), view2.getPaddingBottom());
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.width = -1;
            view2.setLayoutParams(layoutParams);
        }
        LithoView lithoView = (LithoView) view.requireViewById(2131427668);
        this.A08.DrS();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312118832141034L)) {
            lithoView.setVisibility(8);
        } else if (this.A01 == null) {
            C75773aaA c75773aaA = new C75773aaA(this);
            C76235aji c76235aji = new C76235aji();
            c76235aji.A01 = lithoView;
            c76235aji.A02 = c75773aaA;
            c76235aji.A03 = (InterfaceC23861Bq2) AbstractC57802wV.A02(33138);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c76235aji;
        }
        A01(this);
        Chronometer chronometer = this.A06;
        if (chronometer != null) {
            chronometer.setOnChronometerTickListener(C76776b2B.A00);
        }
    }

    public static final C58766SvE A00() {
        return new C58766SvE();
    }

    public static final void A01(C76584arx c76584arx) {
        int A02;
        C76235aji c76235aji;
        InterfaceC23861Bq2 interfaceC23861Bq2 = c76584arx.A09;
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        if (c76584arx.A03) {
            AbstractC166108Oq.A1F(c76584arx.A05, CaL.BiC());
            c76235aji = c76584arx.A01;
            if (c76235aji == null) {
                return;
            } else {
                A02 = CaL.BiC();
            }
        } else {
            if (c76584arx.A04) {
                AbstractC166108Oq.A1F(c76584arx.A05, interfaceC23861Bq2.BKW(EnumC97234sA.A02, C0PC.A01));
                return;
            }
            A2Y a2y = c76584arx.A0C;
            ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
            C65054Vlt.A13(CaL);
            C97254sC c97254sC = (C97254sC) AbstractC213519w.A0l(a2y.A00);
            EnumC97234sA enumC97234sA = EnumC97234sA.A02;
            A02 = c97254sC.A02(CaL, Df1);
            if (A02 == 0) {
                A02 = interfaceC23861Bq2.BKW(enumC97234sA, C0PC.A00);
            }
            c76584arx.A05.setBackgroundColor(A02);
            c76235aji = c76584arx.A01;
            if (c76235aji == null) {
                return;
            }
        }
        FbUserSession fbUserSession = c76584arx.A07;
        if (c76235aji.A00 != A02) {
            c76235aji.A00 = A02;
            C76235aji.A00(fbUserSession, c76235aji);
        }
    }

    public static final void A02(C76584arx c76584arx, ThreadThemeInfo threadThemeInfo) {
        int i;
        VoiceVisualizer voiceVisualizer = c76584arx.A0A;
        if (voiceVisualizer != null) {
            int Dyy = c76584arx.A04 ? c76584arx.A09.Dyy() : -1;
            if (threadThemeInfo == null || (i = threadThemeInfo.A0R) == 0) {
                i = Dyy;
            }
            voiceVisualizer.A04(i);
        }
    }

    public final void A03(List list) {
        C65054Vlt.A13(list);
        VoiceVisualizer voiceVisualizer = this.A0A;
        if (voiceVisualizer != null) {
            AbstractC65050Vlo.A0M(voiceVisualizer).setDuration(150L).setListener(new W6Q(this, list, 4)).start();
        }
    }

    @NeverInline
    public final void A04(boolean z) {
        this.A05.setOutlineProvider((!z || Build.VERSION.SDK_INT < 29) ? new W9q(z) : A00());
    }
}
