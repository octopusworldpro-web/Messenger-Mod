package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oki, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49474Oki implements InterfaceC50987PUz {
    public int A00;
    public long A01;
    public long A02;
    public Handler A03;
    public FbUserSession A04;
    public C34211pZ A05;
    public OKG A06;
    public ThreadKey A07;
    public MigColorScheme A08;
    public Long A09;
    public Runnable A0A;
    public Runnable A0B;
    public Runnable A0C;
    public String A0D;
    public WeakReference A0E;
    public WeakReference A0F;
    public List A0G;
    public Function0 A0H;
    public Function1 A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    private final LithoView A00(View view) {
        LithoView lithoView;
        WeakReference weakReference = this.A0E;
        if (weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) {
            String str = this.A0D;
            lithoView = (LithoView) view.findViewWithTag(str);
            if (lithoView == null) {
                this.A0F = AbstractC213519w.A0y(view);
                this.A0J = false;
                Context A07 = C4NB.A07(view);
                LithoView A00 = C38871z4.A00(A07, new C60011Tao(this.A08, A07.getString(2132030292), A01(A07), this.A0H, 0.0f, 0, true, this.A05.A03(this.A04)));
                A00.setTag(str);
                A00.setClipChildren(false);
                A00.setClipToPadding(false);
                float A002 = AbstractC213719y.A00(A07);
                int i = ((int) (4.0f * A002)) + ((int) (8.0f * A002));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388629;
                layoutParams.setMargins(0, 0, i, 0);
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                    viewGroup.addView(A00, layoutParams);
                }
                this.A0E = AbstractC213519w.A0y(A00);
                OKG okg = this.A06;
                ThreadKey threadKey = this.A07;
                C65054Vlt.A17(threadKey, 0);
                InterfaceC32163Gph interfaceC32163Gph = okg.A04;
                C46726NYk c46726NYk = new C46726NYk();
                c46726NYk.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32163Gph.GjZ(c46726NYk);
                okg.A01();
                if (okg.A02() && !this.A0K) {
                    this.A0K = true;
                    Runnable runnable = this.A0C;
                    if (runnable != null) {
                        this.A03.removeCallbacks(runnable);
                    }
                    P4B p4b = new P4B(view, this);
                    this.A0C = p4b;
                    this.A03.postDelayed(p4b, this.A02);
                }
                return A00;
            }
        }
        return lithoView;
    }

    public static final String A01(Context context) {
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883590002574804L);
        return A07.length() <= 0 ? context.getString(2132030291) : A07;
    }

    public static final void A02(View view, C49474Oki c49474Oki) {
        LithoView lithoView;
        c49474Oki.A0L = false;
        WeakReference weakReference = c49474Oki.A0E;
        if (weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) {
            return;
        }
        MigColorScheme migColorScheme = c49474Oki.A08;
        Context A07 = C4NB.A07(view);
        lithoView.A13(new C60011Tao(migColorScheme, A07.getString(2132030292), A01(A07), c49474Oki.A0H, 0.0f, 0, true, c49474Oki.A05.A03(c49474Oki.A04)));
    }

    public static final void A03(View view, C49474Oki c49474Oki) {
        Runnable runnable = c49474Oki.A0B;
        if (runnable != null) {
            c49474Oki.A03.removeCallbacks(runnable);
        }
        P49 p49 = new P49(view, c49474Oki);
        c49474Oki.A0B = p49;
        Long l = c49474Oki.A09;
        c49474Oki.A03.postDelayed(p49, l != null ? Math.abs(l.longValue() - c49474Oki.A01) : CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
    }

    public static final void A04(View view, C49474Oki c49474Oki) {
        LithoView A00 = c49474Oki.A00(view);
        MigColorScheme migColorScheme = c49474Oki.A08;
        Context A07 = C4NB.A07(view);
        A00.A13(new C60011Tao(migColorScheme, A07.getString(2132030292), A01(A07), c49474Oki.A0H, 1.0f, 0, true, c49474Oki.A05.A03(c49474Oki.A04)));
        c49474Oki.A0L = true;
        OKG okg = c49474Oki.A06;
        okg.A01();
        ThreadKey threadKey = c49474Oki.A07;
        C65054Vlt.A17(threadKey, 0);
        InterfaceC32163Gph interfaceC32163Gph = okg.A04;
        C46726NYk c46726NYk = new C46726NYk();
        c46726NYk.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32163Gph.GjZ(c46726NYk);
        c49474Oki.A0J = false;
        if (!c49474Oki.A05.A03(c49474Oki.A04)) {
            A06(c49474Oki);
            P4A p4a = new P4A(view, c49474Oki);
            c49474Oki.A0B = p4a;
            Long l = c49474Oki.A09;
            c49474Oki.A03.postDelayed(p4a, l != null ? l.longValue() : 5000L);
            return;
        }
        A05(c49474Oki);
        if (c49474Oki.A05.A03(c49474Oki.A04)) {
            P48 p48 = new P48(view, c49474Oki);
            c49474Oki.A0A = p48;
            c49474Oki.A03.postDelayed(p48, c49474Oki.A01);
        }
    }

    public static final void A05(C49474Oki c49474Oki) {
        Runnable runnable = c49474Oki.A0A;
        if (runnable != null) {
            c49474Oki.A03.removeCallbacks(runnable);
        }
        c49474Oki.A0A = null;
    }

    public static final void A06(C49474Oki c49474Oki) {
        Runnable runnable = c49474Oki.A0B;
        if (runnable != null) {
            c49474Oki.A03.removeCallbacks(runnable);
        }
        c49474Oki.A0B = null;
    }

    @Override // X.InterfaceC50987PUz
    public void ACT(View view, float f) {
        if (AbstractC213719y.A1W(Float.valueOf(f), this.A0I)) {
            A00(view).setTranslationX(-(view.getWidth() * f));
            if (f <= -1.0f) {
                OKG okg = this.A06;
                C5T7 A0L = AbstractC45133MnC.A0L(okg.A01);
                int CF4 = C5T7.A04(A0L).CF4(C5T7.A08(A0L).A00("meta_ai_education_pill_swipe_count"), 0) + 1;
                long currentTimeMillis = System.currentTimeMillis();
                C13Y c13y = okg.A01;
                C5T7 A0L2 = AbstractC45133MnC.A0L(c13y);
                InterfaceC64555Vdf A03 = C5T7.A03(A0L2);
                A03.Fz7(C5T7.A08(A0L2).A00("meta_ai_education_pill_swipe_count"), CF4);
                A03.commit();
                C5T7 A0L3 = AbstractC45133MnC.A0L(c13y);
                InterfaceC64555Vdf A032 = C5T7.A03(A0L3);
                A032.Fz9(C5T7.A08(A0L3).A00("meta_ai_education_pill_last_swipe_timestamp"), currentTimeMillis);
                A032.commit();
                ThreadKey threadKey = this.A07;
                C65054Vlt.A17(threadKey, 0);
                InterfaceC32163Gph interfaceC32163Gph = okg.A04;
                C46725NYj c46725NYj = new C46725NYj();
                c46725NYj.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32163Gph.GjZ(c46725NYj);
            }
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FF8(View view) {
        if (AbstractC213719y.A1W(AbstractC213619x.A0K(), this.A0I) && this.A06.A02()) {
            A04(view, this);
        } else {
            A02(view, this);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FF9() {
        A05(this);
        A06(this);
    }

    @Override // X.InterfaceC50987PUz
    public void FRX(View view) {
        if (AbstractC213719y.A1W(Float.valueOf(0.0f), this.A0I)) {
            ACT(view, 0.0f);
        } else {
            A02(view, this);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FoP(View view) {
        if (AbstractC213719y.A1W(AbstractC213619x.A0K(), this.A0I) && this.A06.A02()) {
            A04(view, this);
        } else {
            A02(view, this);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FoQ(View view) {
        A05(this);
        A06(this);
        boolean z = this.A0L;
        A02(view, this);
        if (z) {
            OKG okg = this.A06;
            ThreadKey threadKey = this.A07;
            C65054Vlt.A13(threadKey);
            InterfaceC32163Gph interfaceC32163Gph = okg.A04;
            C46724NYi c46724NYi = new C46724NYi();
            c46724NYi.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32163Gph.GjZ(c46724NYi);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void cleanup() {
        A06(this);
        A05(this);
        Runnable runnable = this.A0C;
        if (runnable != null) {
            this.A03.removeCallbacks(runnable);
        }
        this.A0C = null;
        this.A0J = false;
        this.A0K = false;
        this.A0L = false;
        WeakReference weakReference = this.A0E;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A0E = null;
        WeakReference weakReference2 = this.A0F;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.A0F = null;
    }
}
