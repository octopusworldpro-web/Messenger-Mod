package com.facebook.messaging.msys.thread.bubbles.activity;

import X.A7C;
import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC65050Vlo;
import X.AnonymousClass249;
import X.C0AJ;
import X.C0HG;
import X.C0PS;
import X.C106975Vg;
import X.C13Y;
import X.C15700sj;
import X.C1J3;
import X.C2VR;
import X.C36481uQ;
import X.C49449OkJ;
import X.C57742wP;
import X.C59412zN;
import X.C5NA;
import X.C614339b;
import X.C65054Vlt;
import X.C98268hcX;
import X.InterfaceC101407in0;
import X.InterfaceC71010YbG;
import X.KDD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.bubbles.OnBubbleCreated;
import com.facebook.xapp.messaging.events.common.bubbles.OnBubbleOpened;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class StaxThreadViewBubblesActivity extends MsysThreadViewActivity implements InterfaceC101407in0, InterfaceC71010YbG {
    public C2VR bubblesGating;
    public FbUserSession fbUserSession;
    public A7C threadViewActivityGatingUtil;
    public final C13Y bubblesStateManager$delegate = C57742wP.A02(245816);
    public final C13Y authAppLockState$delegate = C57742wP.A02(17214);
    public final C13Y messagingIntentUris$delegate = C5NA.A0V();
    public final C13Y secureContextHelper$delegate = AbstractC23099Bah.A0A();
    public final C49449OkJ dismissibleFragmentDelegate = new C49449OkJ(this, 1);
    public final C13Y messagesBroadcaster$delegate = C57742wP.A02(18283);
    public final C13Y appStateManager$delegate = C5NA.A0M();
    public final C13Y unifiedBadgingGating$delegate = C57742wP.A02(50420);

    public static final void A1N(Fragment fragment, StaxThreadViewBubblesActivity staxThreadViewBubblesActivity) {
        AbstractC06590Wk Dar = staxThreadViewBubblesActivity.Dar();
        if (Dar.A0T() > 0) {
            Dar.A0x(((C0AJ) Dar.A0d(0)).A07);
        }
        C0AJ A09 = AbstractC23093Bab.A09(Dar);
        A09.A0O(fragment, staxThreadViewBubblesActivity.A3B());
        A09.A08();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2t(Context context) {
        C65054Vlt.A13(context);
        this.bubblesGating = new C2VR();
        this.threadViewActivityGatingUtil = new A7C();
        this.fbUserSession = KDD.A0C(this);
    }

    @Override // com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        View decorView;
        super.A2v(bundle);
        C98268hcX c98268hcX = (C98268hcX) this.bubblesStateManager$delegate.DrS();
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c98268hcX.A0A(fbUserSession, this);
        getIntent().getIntExtra("extra_from_bubble_notification_code", -1);
        OnBubbleCreated onBubbleCreated = new OnBubbleCreated();
        C36481uQ A3C = A3C();
        if (A3C != null) {
            A3C.A1u(onBubbleCreated);
        }
        Window window = getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        AbstractC166108Oq.A1F(decorView, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        C2VR c2vr = this.bubblesGating;
        if (c2vr == null) {
            C65054Vlt.A1C("bubblesGating");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!c2vr.A01(fbUserSession)) {
            finish();
        }
        ThreadKey threadKey = this.threadKey;
        if (threadKey != null) {
            A7C a7c = this.threadViewActivityGatingUtil;
            if (a7c == null) {
                C65054Vlt.A1C("threadViewActivityGatingUtil");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A7C.A00(fbUserSession2, threadKey, a7c)) {
                return;
            }
            C15700sj.A0M("StaxThreadViewBubblesActivity", "Uri called but bubbles not enabled for thread type %s, finishing", threadKey.A07);
            finish();
        }
    }

    @Override // com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity
    public boolean A3D() {
        List A0e = C65054Vlt.A0e(this);
        if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
            Iterator it = A0e.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C36481uQ) {
                    return false;
                }
            }
        }
        return super.A3D();
    }

    @Override // X.InterfaceC101407in0
    public void FkM() {
        C36481uQ A3C = A3C();
        if (A3C == null || !A3C.isThreadOpen) {
            return;
        }
        C36481uQ.A09(A3C);
    }

    @Override // X.InterfaceC101407in0
    public void Fkd() {
        if (!((C1J3) this.appStateManager$delegate.DrS()).A0J()) {
            AbstractC213619x.A1O(this.unifiedBadgingGating$delegate);
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (C106975Vg.A00(fbUserSession)) {
                C614339b c614339b = (C614339b) this.messagesBroadcaster$delegate.DrS();
                FbUserSession fbUserSession2 = this.fbUserSession;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c614339b.A0G(fbUserSession2, true);
            }
        }
        if (this.bubblesGating == null) {
            C65054Vlt.A1C("bubblesGating");
            throw C0PS.createAndThrow();
        }
        if (this.fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317663635124573L)) {
            AbstractC65050Vlo.A0h(this.secureContextHelper$delegate).A0A(getBaseContext(), AbstractC65050Vlo.A0G(this.messagingIntentUris$delegate.DrS()));
            finish();
        }
        C36481uQ A3C = A3C();
        if (A3C != null) {
            A3C.A1q();
        }
    }

    @Override // X.InterfaceC101407in0
    public void Fku() {
        ((AnonymousClass249) this.authAppLockState$delegate.DrS()).A07.set(true);
    }

    @Override // com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity, com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C36481uQ A3C = A3C();
        if (A3C == null || !A3C.Evl()) {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        C2VR c2vr = this.bubblesGating;
        if (c2vr == null) {
            C65054Vlt.A1C("bubblesGating");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!c2vr.A01(fbUserSession)) {
            finish();
        }
        ThreadKey threadKey = this.threadKey;
        if (threadKey != null) {
            A7C a7c = this.threadViewActivityGatingUtil;
            if (a7c == null) {
                C65054Vlt.A1C("threadViewActivityGatingUtil");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A7C.A00(fbUserSession2, threadKey, a7c)) {
                return;
            }
            C15700sj.A0M("StaxThreadViewBubblesActivity", "Bubble activity resumed but bubbles not enabled for thread type %s, finishing", threadKey.A07);
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            OnBubbleOpened onBubbleOpened = new OnBubbleOpened();
            C36481uQ A3C = A3C();
            if (A3C != null) {
                A3C.A1u(onBubbleOpened);
            }
        }
    }
}
