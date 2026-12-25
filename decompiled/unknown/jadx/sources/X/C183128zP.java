package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8zP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183128zP implements DefaultLifecycleObserver {
    public int A00;
    public AbstractC06590Wk A01;
    public Lifecycle A02;
    public FbUserSession A03;
    public ListenableFuture A04;
    public String A05;
    public String A06;
    public java.util.Set A07;
    public boolean A08;
    public Lifecycle A09;
    public boolean A0A;
    public final Fragment A0B;
    public final C183138zQ A0C;
    public final C8zR A0D;
    public final ThreadKey A0E;
    public final C1417576e A0F;
    public final Executor A0G;
    public final Function1 A0H;

    public /* synthetic */ C183128zP(Fragment fragment, ThreadKey threadKey, C1417576e c1417576e) {
        C183138zQ c183138zQ = (C183138zQ) AbstractC58672y0.A01(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER).orNull();
        Executor executor = (Executor) C57822wX.A01(17899);
        C21845Arc c21845Arc = new C21845Arc(15);
        C8zR c8zR = (C8zR) C57822wX.A01(65638);
        C65054Vlt.A17(executor, 4);
        C65054Vlt.A17(c8zR, 7);
        this.A0B = fragment;
        this.A0F = c1417576e;
        this.A0E = threadKey;
        this.A0C = c183138zQ;
        this.A0G = executor;
        this.A0H = c21845Arc;
        this.A0D = c8zR;
        this.A07 = C92365fav.A00;
    }

    @NeverInline
    public static final void A00(FbUserSession fbUserSession, C183128zP c183128zP, User user, Integer num, String str, int i, int i2) {
        String str2 = user.A18;
        C65054Vlt.A0r(str2);
        Long A0O = C3B9.A0O(str2);
        if (A0O != null) {
            C42697LiT.A00(EnumC106905Uv.A0J, fbUserSession, num, str, i, i2, A0O.longValue(), c183128zP.A0E.A04);
        }
    }

    public static final void A01(C183128zP c183128zP) {
        c183128zP.A08 = false;
        c183128zP.A03 = null;
        AbstractC06590Wk abstractC06590Wk = c183128zP.A01;
        if (abstractC06590Wk != null) {
            abstractC06590Wk.A1U("owner_muse_add_to_group_consent_result");
        }
        c183128zP.A01 = null;
        Lifecycle lifecycle = c183128zP.A02;
        if (lifecycle != c183128zP.A09 && lifecycle != null) {
            lifecycle.removeObserver(c183128zP);
        }
        c183128zP.A02 = null;
    }

    public static final boolean A02(C183128zP c183128zP) {
        if (c183128zP.A0A) {
            return false;
        }
        Fragment fragment = c183128zP.A0B;
        return fragment.isAdded() && fragment.mView != null && C189219Uz.A05(c183128zP.A0F);
    }

    public void A03() {
        this.A0A = true;
        this.A00++;
        ListenableFuture listenableFuture = this.A04;
        this.A04 = null;
        A01(this);
        Lifecycle lifecycle = this.A09;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        this.A09 = null;
        this.A06 = null;
        this.A07 = C92365fav.A00;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
    }

    public void A04(FbUserSession fbUserSession, ThreadKey threadKey, User user, C1417576e c1417576e, java.util.Set set) {
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(set, 4);
        if (this.A0F == c1417576e && this.A0E.equals(threadKey) && A02(this)) {
            String str = this.A05;
            String str2 = ((FbUserSessionImpl) fbUserSession).A00;
            if (!C65054Vlt.areEqual(str, str2)) {
                this.A00++;
                ListenableFuture listenableFuture = this.A04;
                this.A04 = null;
                A01(this);
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                }
                this.A06 = null;
                this.A05 = str2;
            }
            this.A07 = set;
            if (user == null || !AbstractC213719y.A1W(fbUserSession, this.A0H)) {
                this.A06 = null;
                return;
            }
            Lifecycle lifecycle = this.A0B.getViewLifecycleOwner().getLifecycle();
            Lifecycle lifecycle2 = this.A09;
            if (lifecycle2 != lifecycle) {
                if (lifecycle2 != null) {
                    lifecycle2.removeObserver(this);
                }
                this.A09 = lifecycle;
                lifecycle.addObserver(this);
            }
            String str3 = this.A06;
            String str4 = user.A18;
            if (C65054Vlt.areEqual(str3, str4)) {
                return;
            }
            this.A06 = str4;
            A00(fbUserSession, this, user, C0PC.A00, null, 1, 17);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        A03();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        this.A06 = null;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
