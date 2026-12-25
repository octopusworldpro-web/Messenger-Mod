package X;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.W0i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class DialogC65894W0i extends AbstractDialogC65156Vni {
    public FrameLayout A00;
    public AbstractC67881Wym A01;
    public AbstractC67881Wym A02;
    public BottomSheetBehavior A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public FrameLayout A08;
    public CoordinatorLayout A09;
    public boolean A0A;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DialogC65894W0i(Context context, int i) {
        super(context, i);
        if (i == 0) {
            TypedValue A0T = AbstractC65048Vlm.A0T();
            i = context.getTheme().resolveAttribute(2130968796, A0T, true) ? A0T.resourceId : 2132870136;
        }
        this.A04 = true;
        this.A05 = true;
        this.A01 = new C92542feK(this, 4);
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) AbstractDialogC65156Vni.A01(this);
        if (layoutInflaterFactory2C167168Tu.A0W) {
            layoutInflaterFactory2C167168Tu.A0W = false;
        }
        if (layoutInflaterFactory2C167168Tu.A0c) {
            LayoutInflaterFactory2C167168Tu.A0G(layoutInflaterFactory2C167168Tu);
        }
        layoutInflaterFactory2C167168Tu.A0d = true;
        this.A0A = AbstractC65049Vln.A0I(getContext().getTheme(), 2130969333).getBoolean(0, false);
    }

    private FrameLayout A04(View view, ViewGroup.LayoutParams layoutParams, int i) {
        A05();
        ViewGroup A0d = AbstractC65048Vlm.A0d(this.A08, 2131428611);
        if (i != 0 && view == null) {
            view = AbstractC65048Vlm.A0U(getLayoutInflater(), A0d, i);
        }
        if (this.A0A) {
            C0AG.A00(this.A00, new W2Y(this, 5));
        }
        this.A00.removeAllViews();
        FrameLayout frameLayout = this.A00;
        if (layoutParams == null) {
            frameLayout.addView(view);
        } else {
            frameLayout.addView(view, layoutParams);
        }
        ViewOnClickListenerC69162XkI.A01(A0d.findViewById(2131432373), this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        AbstractC65049Vln.A1K(this.A00, this, 14);
        ViewOnTouchListenerC69200Xkv.A00(this.A00, this, 14);
        return this.A08;
    }

    private void A05() {
        if (this.A08 == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), 2132803938, null);
            this.A08 = frameLayout;
            this.A09 = (CoordinatorLayout) frameLayout.findViewById(2131428611);
            FrameLayout frameLayout2 = (FrameLayout) this.A08.findViewById(2131428813);
            this.A00 = frameLayout2;
            BottomSheetBehavior A02 = BottomSheetBehavior.A02(frameLayout2);
            this.A03 = A02;
            A02.A0G(this.A01);
            this.A03.A0I(this.A04);
        }
    }

    public BottomSheetBehavior A09() {
        if (this.A03 == null) {
            A05();
        }
        return this.A03;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        BottomSheetBehavior A09 = A09();
        if (!this.A07 || A09.A0G == 5) {
            super.cancel();
        } else {
            A09.A0B(5);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (android.graphics.Color.alpha(r3.getNavigationBarColor()) >= 255) goto L8;
     */
    @Override // android.app.Dialog, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Window window = getWindow();
        if (window != null) {
            boolean z = this.A0A;
            FrameLayout frameLayout = this.A08;
            if (frameLayout != null) {
                frameLayout.setFitsSystemWindows(!z);
            }
            CoordinatorLayout coordinatorLayout = this.A09;
            if (coordinatorLayout != null) {
                coordinatorLayout.setFitsSystemWindows(!z);
            }
            if (z) {
                window.getDecorView().setSystemUiVisibility(768);
            }
        }
    }

    @Override // X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.addFlags(Integer.MIN_VALUE);
            window.setLayout(-1, -1);
        }
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onStart() {
        super.onStart();
        BottomSheetBehavior bottomSheetBehavior = this.A03;
        if (bottomSheetBehavior == null || bottomSheetBehavior.A0G != 5) {
            return;
        }
        bottomSheetBehavior.A0B(4);
    }

    @Override // android.app.Dialog
    public void setCancelable(boolean z) {
        super.setCancelable(z);
        if (this.A04 != z) {
            this.A04 = z;
            BottomSheetBehavior bottomSheetBehavior = this.A03;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.A0I(z);
            }
        }
    }

    @Override // android.app.Dialog
    public void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.A04) {
            this.A04 = true;
        }
        this.A05 = z;
        this.A06 = true;
    }

    @Override // X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(A04(view, layoutParams, 0));
    }

    public DialogC65894W0i(Context context) {
        this(context, 0);
        this.A0A = AbstractC65049Vln.A0I(getContext().getTheme(), 2130969333).getBoolean(0, false);
    }

    @Override // X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    public void setContentView(View view) {
        super.setContentView(A04(view, null, 0));
    }

    @Override // X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    public void setContentView(int i) {
        super.setContentView(A04(null, null, i));
    }
}
