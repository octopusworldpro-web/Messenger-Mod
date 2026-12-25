package X;

import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.duL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86695duL {
    public C87356e89 A00;
    public Function1 A01 = new C57909SgT(176);
    public InterfaceC27704DxS A02;
    public C3F6 A03;

    @NeverInline
    public C86695duL() {
    }

    @NeverInline
    public void A00() {
        C87356e89 c87356e89 = this.A00;
        if (c87356e89 != null) {
            C87356e89.A00(c87356e89).A0g(EnumC128896eS.A0j.value, "state_sync", "composite_hero_transition_player_mute", 0.0f);
        }
    }

    @NeverInline
    public void A01() {
        C87356e89 c87356e89 = this.A00;
        if (c87356e89 != null) {
            C87356e89.A00(c87356e89).A0e(null, null);
        }
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    public void A02() {
        Lifecycle lifecycle;
        C87356e89 c87356e89 = this.A00;
        if (c87356e89 != null) {
            C8P2.A0J(C87356e89.A00(c87356e89), false);
        }
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C87356e89 c87356e892 = this.A00;
        if (c87356e892 != null) {
            FrameLayout frameLayout = c87356e892.A09;
            if (frameLayout.isAttachedToWindow()) {
                LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(frameLayout);
                LifecycleCoroutineScope lifecycleScope = lifecycleOwner != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : null;
                this.A02 = lifecycleScope;
                this.A03 = lifecycleScope != null ? C1FN.A05(new C91011fDW(this, null, 8), lifecycleScope) : null;
                LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(frameLayout);
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    lifecycle.addObserver(new C87810eIw(this));
                }
            } else {
                frameLayout.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC87540eDg(frameLayout, this, 1));
            }
        }
        C87356e89 c87356e893 = this.A00;
        if (c87356e893 != null) {
            FrameLayout frameLayout2 = c87356e893.A09;
            if (frameLayout2.isAttachedToWindow()) {
                frameLayout2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC87540eDg(frameLayout2, this, 2));
            } else {
                this.A02 = null;
            }
        }
    }

    @NeverInline
    public void A03() {
        C87356e89 c87356e89 = this.A00;
        if (c87356e89 != null) {
            C87356e89.A00(c87356e89).A0g(EnumC128896eS.A0j.value, "state_sync", "composite_hero_transition_player_unmute", 1.0f);
        }
    }
}
