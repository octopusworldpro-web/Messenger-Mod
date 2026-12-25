package com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui;

import X.AbstractC60424TiH;
import X.AnonymousClass001;
import X.C0PC;
import X.C57742wP;
import X.C60430TiN;
import X.C61112Ty5;
import X.C62139Uc3;
import X.C62769Uoj;
import X.C65054Vlt;
import X.DHi;
import X.InterfaceC64317VZm;
import X.U23;
import X.UHL;
import X.UMA;
import X.UYM;
import X.ViewOnClickListenerC62209UfS;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.model.SavedRepliesKeyboardOpenParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public class SwipeableSavedRepliesTrayKeyboardView extends AbstractC60424TiH {
    public EditText A00;
    public EditText A01;
    public C60430TiN A02;
    public MigColorScheme A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableSavedRepliesTrayKeyboardView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        ((AbstractC60424TiH) this).A02 = new ViewOnClickListenerC62209UfS(this, 4);
        AbstractC60424TiH.A07(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(context);
    }

    private final void A00(Context context) {
        C60430TiN c60430TiN = new C60430TiN(context);
        c60430TiN.A04 = new DHi(c60430TiN);
        c60430TiN.A01 = C57742wP.A02(180468);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c60430TiN;
        c60430TiN.A07 = new UHL(this);
    }

    public static final void A01(SavedRepliesKeyboardOpenParams savedRepliesKeyboardOpenParams, SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView) {
        C60430TiN c60430TiN = swipeableSavedRepliesTrayKeyboardView.A02;
        if (c60430TiN != null) {
            Integer num = savedRepliesKeyboardOpenParams.A00;
            if (num != null) {
                c60430TiN.A0c(num);
            }
            C60430TiN c60430TiN2 = swipeableSavedRepliesTrayKeyboardView.A02;
            C65054Vlt.A16(c60430TiN2);
            String str = savedRepliesKeyboardOpenParams.A01;
            C65054Vlt.A13(str);
            c60430TiN2.A0c(C0PC.A01);
            c60430TiN2.A0E = true;
            c60430TiN2.A0b(new C62769Uoj(c60430TiN2, null, null, str, null, null));
        }
    }

    @Override // X.AbstractC60424TiH
    public void A0i(InterfaceC64317VZm interfaceC64317VZm, boolean z) {
        C61112Ty5 c61112Ty5;
        super.A0i(interfaceC64317VZm, z);
        C60430TiN c60430TiN = this.A02;
        C65054Vlt.A16(c60430TiN);
        UYM uym = c60430TiN.A06;
        if (uym == null || (c61112Ty5 = uym.A0A) == null) {
            return;
        }
        boolean z2 = !z;
        View view = c61112Ty5.A01;
        ValueAnimator ofInt = ValueAnimator.ofInt(view.getLayoutParams() != null ? view.getLayoutParams().height : c61112Ty5.A00, z2 ? 0 : c61112Ty5.A00);
        ofInt.setDuration(100L);
        C62139Uc3.A02(ofInt, c61112Ty5, 25);
    }

    @Override // X.AbstractC60424TiH
    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        super.A0j(migColorScheme);
        if (C65054Vlt.areEqual(this.A03, migColorScheme)) {
            return;
        }
        this.A03 = migColorScheme;
        C60430TiN c60430TiN = this.A02;
        if (c60430TiN == null || C65054Vlt.areEqual(c60430TiN.A08, migColorScheme)) {
            return;
        }
        c60430TiN.A08 = migColorScheme;
        UMA uma = c60430TiN.A05;
        if (uma != null) {
            FbUserSession A00 = C60430TiN.A00(c60430TiN);
            if (!C65054Vlt.areEqual(uma.A04, migColorScheme)) {
                uma.A04 = migColorScheme;
                UMA.A00(A00, uma);
            }
        }
        UYM uym = c60430TiN.A06;
        if (uym != null) {
            MigColorScheme migColorScheme2 = c60430TiN.A08;
            if (migColorScheme2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            uym.A0C = migColorScheme2;
            UYM.A01(uym);
        }
        U23 u23 = c60430TiN.A03;
        if (u23 != null) {
            FbUserSession A002 = C60430TiN.A00(c60430TiN);
            MigColorScheme migColorScheme3 = c60430TiN.A08;
            if (migColorScheme3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (C65054Vlt.areEqual(u23.A04, migColorScheme3)) {
                return;
            }
            u23.A04 = migColorScheme3;
            SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = u23.A03;
            if (swipeableSavedRepliesTrayCreationView == null || C65054Vlt.areEqual(swipeableSavedRepliesTrayCreationView.A06, migColorScheme3)) {
                return;
            }
            swipeableSavedRepliesTrayCreationView.A06 = migColorScheme3;
            SwipeableSavedRepliesTrayCreationView.A00(A002, swipeableSavedRepliesTrayCreationView);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableSavedRepliesTrayKeyboardView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableSavedRepliesTrayKeyboardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context);
    }
}
