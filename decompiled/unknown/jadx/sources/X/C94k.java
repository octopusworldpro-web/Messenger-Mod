package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.94k, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94k implements BT5 {
    public android.net.Uri A00;
    public RelativeLayout A01;
    public LithoView A02;
    public LithoView A03;
    public LithoView A04;
    public C1417576e A05;
    public Runnable A06;
    public final float A07;
    public final float A08;
    public final float A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final int A0G;
    public final int A0H;
    public final Handler A0I;
    public final FrameLayout A0J;
    public final C25611Wa A0K;
    public final AtomicBoolean A0L;
    public final float A0M;
    public final BOR A0N;

    public C94k(FrameLayout frameLayout, C25611Wa c25611Wa, BOR bor) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(frameLayout, 1);
        this.A0K = c25611Wa;
        this.A0J = frameLayout;
        this.A0N = bor;
        this.A0I = new Handler(Looper.getMainLooper());
        this.A0L = new AtomicBoolean(false);
        float f = c25611Wa.A0B.getResources().getDisplayMetrics().density;
        this.A09 = f;
        this.A0C = (int) (140.0f * f);
        this.A08 = 18.0f * f;
        this.A0F = (int) (12.0f * f);
        this.A0A = (int) (72.0f * f);
        this.A0E = (int) (24.0f * f);
        this.A0H = (int) (43.0f * f);
        this.A07 = 8.0f * f;
        this.A0M = (-150.0f) * f;
        this.A0D = (int) (7.0f * f);
        this.A0G = (int) (10.0f * f);
        this.A0B = View.generateViewId();
    }

    private final void A00(android.net.Uri uri, String str, int i, int i2, int i3, long j) {
        LithoView lithoView;
        LithoView lithoView2;
        float f = this.A09;
        int i4 = (int) (i * f);
        RelativeLayout relativeLayout = this.A01;
        RelativeLayout relativeLayout2 = relativeLayout;
        if (relativeLayout == null) {
            Context context = this.A0K.A0B;
            int i5 = this.A0E;
            int i6 = i5 / 2;
            int i7 = this.A0H;
            int i8 = i7 / 2;
            RelativeLayout relativeLayout3 = new RelativeLayout(context);
            int i9 = this.A0C;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i9 + i6 + i8, i4 + i6 + i8);
            layoutParams.gravity = 8388693;
            int i10 = this.A0F;
            layoutParams.setMargins(i10, i10, i10, this.A0A);
            relativeLayout3.setLayoutParams(layoutParams);
            relativeLayout3.setRotation(-5.0f);
            relativeLayout3.setClipChildren(false);
            relativeLayout3.setClipToPadding(false);
            relativeLayout3.setVisibility(8);
            LithoView lithoView3 = new LithoView(context, (AttributeSet) null);
            int i11 = this.A0B;
            lithoView3.setId(i11);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i9, i4);
            layoutParams2.setMargins(i6, i6, 0, 0);
            lithoView3.setLayoutParams(layoutParams2);
            lithoView3.setElevation(8.0f * f);
            lithoView3.setClipToOutline(true);
            lithoView3.setOutlineProvider(new W9u(this));
            LithoView lithoView4 = new LithoView(context, (AttributeSet) null);
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(i5, i5);
            layoutParams3.addRule(6, i11);
            layoutParams3.addRule(18, i11);
            int i12 = -this.A0D;
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i12;
            layoutParams3.setMarginStart(i12);
            lithoView4.setLayoutParams(layoutParams3);
            float f2 = this.A07;
            lithoView4.setElevation(f2);
            LithoView lithoView5 = new LithoView(context, (AttributeSet) null);
            RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(i7, i7);
            layoutParams4.addRule(8, i11);
            layoutParams4.addRule(19, i11);
            int i13 = -this.A0G;
            ((ViewGroup.MarginLayoutParams) layoutParams4).bottomMargin = i13;
            layoutParams4.setMarginEnd(i13);
            lithoView5.setLayoutParams(layoutParams4);
            lithoView5.setElevation(f2);
            relativeLayout3.addView(lithoView3);
            relativeLayout3.addView(lithoView4);
            relativeLayout3.addView(lithoView5);
            this.A0J.addView(relativeLayout3);
            this.A01 = relativeLayout3;
            this.A03 = lithoView3;
            this.A02 = lithoView4;
            this.A04 = lithoView5;
            relativeLayout2 = relativeLayout3;
        }
        LithoView lithoView6 = this.A03;
        if (lithoView6 == null || (lithoView = this.A02) == null || (lithoView2 = this.A04) == null) {
            return;
        }
        boolean A0v = AnonymousClass002.A0v(relativeLayout2.getVisibility());
        C1417576e c1417576e = this.A05;
        if (c1417576e != null) {
            int i14 = this.A0E - this.A0D;
            int i15 = this.A0H - this.A0G;
            ViewGroup.LayoutParams layoutParams5 = relativeLayout2.getLayoutParams();
            C65054Vlt.A18(layoutParams5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            layoutParams5.height = i14 + i4 + i15;
            ViewGroup.LayoutParams layoutParams6 = lithoView6.getLayoutParams();
            C65054Vlt.A18(layoutParams6, AbstractC213419v.A00(11));
            layoutParams6.height = i4;
            MigColorScheme A0O = AbstractC213719y.A0O();
            C21832ArP c21832ArP = new C21832ArP(c1417576e, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
            C46612NTx c46612NTx = new C46612NTx();
            c46612NTx.A02 = uri;
            c46612NTx.A00 = i;
            c46612NTx.A01 = j;
            c46612NTx.A03 = c21832ArP;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView6.A14(c46612NTx);
            C81591cOt c81591cOt = new C81591cOt(3, relativeLayout2, c1417576e, this);
            NL6 nl6 = new NL6();
            nl6.A00 = c81591cOt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(nl6);
            SP8 sp8 = new SP8(uri, relativeLayout2, c1417576e, this, str, i2, i3, j);
            C65054Vlt.A17(A0O, 0);
            TON ton = new TON();
            ton.A00 = A0O;
            ton.A01 = sp8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(ton);
            if (A0v) {
                relativeLayout2.setVisibility(0);
                relativeLayout2.setTranslationX(this.A0M);
                relativeLayout2.setRotation(0.0f);
                relativeLayout2.animate().rotation(-5.0f).translationX(0.0f).setStartDelay(150L).setDuration(200L).start();
            }
            Runnable runnable = this.A06;
            if (runnable != null) {
                this.A0I.removeCallbacks(runnable);
            }
            RunnableC79115bgM runnableC79115bgM = new RunnableC79115bgM(this);
            this.A06 = runnableC79115bgM;
            this.A0I.postDelayed(runnableC79115bgM, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624061569828801L) * 1000);
        }
    }

    public static final void A01(View view, C1417576e c1417576e, C94k c94k, String str) {
        if (AnonymousClass002.A14(c94k.A0L)) {
            AbstractC166128Os.A0C(view.animate().scaleX(0.0f).scaleY(0.0f), 0.0f).withEndAction(new RunnableC79314bjZ(c1417576e, c94k, str)).start();
        }
    }

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        int i;
        RelativeLayout relativeLayout;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        this.A05 = c1417576e;
        C93I c93i = (C93I) interfaceC80773c9o.Azs(C93I.class);
        android.net.Uri uri = c93i.A00;
        if (!c93i.A06 || uri == null) {
            Runnable runnable = this.A06;
            if (runnable != null) {
                this.A0I.removeCallbacks(runnable);
            }
            this.A06 = null;
            RelativeLayout relativeLayout2 = this.A01;
            if (relativeLayout2 != null) {
                AtomicBoolean atomicBoolean = this.A0L;
                if (atomicBoolean.get()) {
                    return;
                }
                if (relativeLayout2.getVisibility() == 0) {
                    atomicBoolean.set(true);
                    AbstractC166128Os.A0C(relativeLayout2.animate().scaleX(0.0f).scaleY(0.0f), 0.0f).withEndAction(new RunnableC79228biB(relativeLayout2, this)).start();
                } else {
                    relativeLayout2.setVisibility(8);
                    relativeLayout2.setScaleX(1.0f);
                    relativeLayout2.setScaleY(1.0f);
                    relativeLayout2.setAlpha(1.0f);
                }
                this.A00 = null;
                return;
            }
            return;
        }
        if (C65054Vlt.areEqual(this.A00, uri) && (relativeLayout = this.A01) != null && relativeLayout.getVisibility() == 0) {
            return;
        }
        this.A00 = uri;
        Integer num = c93i.A02;
        Integer num2 = c93i.A01;
        int A03 = AbstractC213719y.A03(num);
        int A05 = C5NA.A05(num2, 0);
        if (A03 <= 0 || A05 <= 0) {
            i = SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER;
        } else {
            i = ((A05 * SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER) / A03) + 10;
            if (i < 100) {
                i = 100;
            } else if (i > 250) {
                i = SettingsSyncData.METADATA_FIELD_NUMBER;
            }
        }
        long A09 = AbstractC213819z.A09(c93i.A03);
        String str = c93i.A05;
        if (str == null) {
            str = "image/png";
        }
        A00(uri, str, i, num != null ? num.intValue() : 0, num2 != null ? num2.intValue() : 0, A09);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
