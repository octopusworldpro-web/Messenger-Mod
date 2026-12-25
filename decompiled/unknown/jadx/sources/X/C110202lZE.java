package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lZE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110202lZE implements InterfaceC50987PUz, InterfaceC50955PTt {
    public int A00;
    public int A01;
    public long A02;
    public Handler A03;
    public FbUserSession A04;
    public C34211pZ A05;
    public Integer A06;
    public Runnable A07;
    public String A08;
    public WeakReference A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;
    public int A0D;

    public static final void A00(View view, C110202lZE c110202lZE) {
        LithoView lithoView;
        if (AbstractC213719y.A1W(Float.valueOf(0.0f), c110202lZE.A0B)) {
            WeakReference weakReference = c110202lZE.A09;
            if ((weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) && (lithoView = (LithoView) view.findViewWithTag(c110202lZE.A08)) == null) {
                return;
            }
            int A08 = AbstractC51770PlM.A08(c110202lZE.A0A);
            c110202lZE.A01 = A08;
            A01(lithoView, c110202lZE, 1.0f, A08, 600L);
        }
    }

    public static final void A01(LithoView lithoView, C110202lZE c110202lZE, float f, int i, long j) {
        lithoView.A13(new NUO(c110202lZE.A06, f, i, c110202lZE.A00, 0, j));
    }

    @Override // X.InterfaceC50987PUz
    public void ACT(View view, float f) {
        LithoView lithoView;
        String str;
        View findViewWithTag;
        boolean A1W = AbstractC213719y.A1W(Float.valueOf(f), this.A0B);
        WeakReference weakReference = this.A09;
        if (!A1W) {
            if ((weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) && (lithoView = (LithoView) view.findViewWithTag(this.A08)) == null) {
                return;
            }
            A01(lithoView, this, 0.0f, AbstractC51770PlM.A08(this.A0A), 0L);
            return;
        }
        if ((weakReference == null || (findViewWithTag = (View) weakReference.get()) == null) && (findViewWithTag = view.findViewWithTag((str = this.A08))) == null) {
            Context context = view.getContext();
            C65054Vlt.A0r(context);
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            int A08 = AbstractC51770PlM.A08(this.A0A);
            this.A01 = A08;
            findViewWithTag = C38871z4.A02(new NUO(this.A06, 0.0f, A08, this.A00, 0, 0L), c25611Wa);
            findViewWithTag.setTag(str);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388629;
            findViewWithTag.setLayoutParams(layoutParams);
            if (view instanceof ViewGroup) {
                ((ViewGroup) view).addView(findViewWithTag);
            }
            this.A09 = new WeakReference(findViewWithTag);
            if (AbstractC213719y.A1W(Float.valueOf(0.0f), this.A0B) && !this.A0C) {
                this.A0C = true;
                Runnable runnable = this.A07;
                if (runnable != null) {
                    this.A03.removeCallbacks(runnable);
                }
                RunnableC110710lhQ runnableC110710lhQ = new RunnableC110710lhQ(view, this);
                this.A07 = runnableC110710lhQ;
                this.A03.postDelayed(runnableC110710lhQ, this.A02);
            }
        }
        findViewWithTag.setTranslationX(-(f * view.getWidth()));
    }

    @Override // X.InterfaceC50987PUz
    public void FF8(View view) {
        A00(view, this);
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FF9() {
    }

    @Override // X.InterfaceC50987PUz
    public void FRX(View view) {
        if (AbstractC213719y.A1W(Float.valueOf(0.0f), this.A0B)) {
            ACT(view, 0.0f);
            return;
        }
        LithoView lithoView = (LithoView) view.findViewWithTag(this.A08);
        if (lithoView != null) {
            A01(lithoView, this, 0.0f, AbstractC51770PlM.A08(this.A0A), 0L);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FoP(View view) {
        A00(view, this);
    }

    @Override // X.InterfaceC50987PUz
    public void FoQ(View view) {
        LithoView lithoView = (LithoView) view.findViewWithTag(this.A08);
        if (lithoView != null) {
            A01(lithoView, this, 0.0f, AbstractC51770PlM.A08(this.A0A), 300L);
        }
    }

    @Override // X.InterfaceC50955PTt
    public void GjR(View view) {
        LithoView lithoView;
        FbUserSession fbUserSession;
        C34211pZ c34211pZ = this.A05;
        if (c34211pZ == null || (fbUserSession = this.A04) == null || c34211pZ.A03(fbUserSession)) {
            this.A0D++;
            WeakReference weakReference = this.A09;
            if ((weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) && (lithoView = (LithoView) view.findViewWithTag(this.A08)) == null) {
                return;
            }
            lithoView.A13(new NUO(this.A06, 1.0f, this.A01, 96, this.A0D, 0L));
        }
    }

    @Override // X.InterfaceC50955PTt
    public /* synthetic */ void GjS(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public void cleanup() {
        Runnable runnable = this.A07;
        if (runnable != null) {
            this.A03.removeCallbacks(runnable);
        }
        this.A07 = null;
        this.A0C = false;
        WeakReference weakReference = this.A09;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A09 = null;
    }
}
