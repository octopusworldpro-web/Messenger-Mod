package com.facebook.messaging.composer;

import X.AbstractC47742d2;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C0PC;
import X.C0PS;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC34401pt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes3.dex */
public final class ComposerBarLeftPrimaryButtonsView extends CustomFrameLayout {
    public ComposerActionButton A00;
    public ComposerActionButton A01;
    public ComposerActionButton A02;
    public ComposerActionButton A03;
    public Integer A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerBarLeftPrimaryButtonsView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context);
    }

    private final void A00(Context context) {
        LayoutInflater.from(context).inflate(2132803849, (ViewGroup) this, true);
        this.A03 = (ComposerActionButton) requireViewById(2131428502);
        this.A00 = (ComposerActionButton) requireViewById(2131428491);
        this.A02 = (ComposerActionButton) requireViewById(2131428495);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        ComposerActionButton composerActionButton = this.A00;
        if (composerActionButton == null) {
            C65054Vlt.A1C("closeButton");
            throw C0PS.createAndThrow();
        }
        EnumC34401pt enumC34401pt = EnumC34401pt.A2J;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        composerActionButton.setImageResource(anonymousClass235.A08(enumC34401pt, anonymousClass234));
        ComposerActionButton composerActionButton2 = this.A03;
        if (composerActionButton2 == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton2.setImageResource(anonymousClass235.A08(EnumC34401pt.A2K, anonymousClass234));
        ComposerActionButton composerActionButton3 = this.A03;
        if (composerActionButton3 == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton3.setRotation(45.0f);
        ComposerActionButton composerActionButton4 = this.A02;
        if (composerActionButton4 == null) {
            C65054Vlt.A1C("deleteAudioButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton4.setImageResource(anonymousClass235.A08(EnumC34401pt.A7I, anonymousClass234));
        this.A01 = (ComposerActionButton) requireViewById(2131428492);
        ComposerActionButton composerActionButton5 = this.A03;
        if (composerActionButton5 == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        Integer num = C0PC.A01;
        AbstractC47742d2.A02(composerActionButton5, num);
        ComposerActionButton composerActionButton6 = this.A01;
        if (composerActionButton6 == null) {
            C65054Vlt.A1C("collapseButton");
            throw C0PS.createAndThrow();
        }
        AbstractC47742d2.A02(composerActionButton6, num);
        ComposerActionButton composerActionButton7 = this.A00;
        if (composerActionButton7 == null) {
            C65054Vlt.A1C("closeButton");
            throw C0PS.createAndThrow();
        }
        AbstractC47742d2.A02(composerActionButton7, num);
        ComposerActionButton composerActionButton8 = this.A02;
        if (composerActionButton8 == null) {
            C65054Vlt.A1C("deleteAudioButton");
            throw C0PS.createAndThrow();
        }
        AbstractC47742d2.A02(composerActionButton8, num);
    }

    @Override // android.view.View
    public void clearAnimation() {
        super.clearAnimation();
        ComposerActionButton composerActionButton = this.A03;
        if (composerActionButton == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton.clearAnimation();
        ComposerActionButton composerActionButton2 = this.A00;
        if (composerActionButton2 == null) {
            C65054Vlt.A1C("closeButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton2.clearAnimation();
        ComposerActionButton composerActionButton3 = this.A01;
        if (composerActionButton3 == null) {
            C65054Vlt.A1C("collapseButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton3.clearAnimation();
        ComposerActionButton composerActionButton4 = this.A02;
        if (composerActionButton4 == null) {
            C65054Vlt.A1C("deleteAudioButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton4.clearAnimation();
        composerActionButton4.setRotation(0.0f);
        composerActionButton4.setScaleX(1.0f);
        composerActionButton4.setScaleY(1.0f);
        composerActionButton4.setTranslationY(0.0f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerBarLeftPrimaryButtonsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerBarLeftPrimaryButtonsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context);
    }
}
