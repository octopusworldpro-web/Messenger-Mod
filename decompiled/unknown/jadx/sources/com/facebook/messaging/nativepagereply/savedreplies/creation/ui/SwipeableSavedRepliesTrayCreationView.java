package com.facebook.messaging.nativepagereply.savedreplies.creation.ui;

import X.AbstractC06590Wk;
import X.AbstractC51769PlL;
import X.AbstractC57879Sfy;
import X.AnonymousClass002;
import X.C0PS;
import X.C130296hV;
import X.C139526yT;
import X.C13X;
import X.C2ZY;
import X.C42656LhX;
import X.C43103LsQ;
import X.C4NB;
import X.C59781TTc;
import X.C62932UrP;
import X.C65054Vlt;
import X.C68736Xao;
import X.C8UE;
import X.DHi;
import X.KDA;
import X.ViewOnClickListenerC55388Rce;
import X.ViewOnClickListenerC62195UfE;
import X.WCE;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.CustomFrameLayout;
import com.google.android.material.textfield.TextInputLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public class SwipeableSavedRepliesTrayCreationView extends CustomFrameLayout {
    public EditText A00;
    public EditText A01;
    public AbstractC06590Wk A02;
    public WCE A03;
    public LithoView A04;
    public DHi A05;
    public MigColorScheme A06;
    public MediaResource A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public TextInputLayout A0D;
    public TextInputLayout A0E;
    public Long A0F;
    public boolean A0G;
    public boolean A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableSavedRepliesTrayCreationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    public static final void A00(FbUserSession fbUserSession, SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView) {
        Uri uri;
        MigColorScheme migColorScheme = swipeableSavedRepliesTrayCreationView.A06;
        C65054Vlt.A16(migColorScheme);
        C130296hV c130296hV = new C130296hV(migColorScheme.ByC());
        Context A07 = C4NB.A07(swipeableSavedRepliesTrayCreationView);
        C2ZY c2zy = C2ZY.A05;
        AbstractC57879Sfy.A0t(A07, c130296hV, c2zy);
        EditText editText = swipeableSavedRepliesTrayCreationView.A01;
        KDA.A0q(editText, AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, editText));
        EditText editText2 = swipeableSavedRepliesTrayCreationView.A01;
        editText2.setHintTextColor(AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, editText2).DL0());
        TextInputLayout textInputLayout = swipeableSavedRepliesTrayCreationView.A0E;
        C65054Vlt.A16(textInputLayout);
        textInputLayout.setBackground(c130296hV);
        MigColorScheme migColorScheme2 = swipeableSavedRepliesTrayCreationView.A06;
        C65054Vlt.A16(migColorScheme2);
        C130296hV c130296hV2 = new C130296hV(migColorScheme2.ByC());
        AbstractC57879Sfy.A0t(A07, c130296hV2, c2zy);
        TextInputLayout textInputLayout2 = swipeableSavedRepliesTrayCreationView.A0E;
        AbstractC57879Sfy.A1T(AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, textInputLayout2), textInputLayout2);
        EditText editText3 = swipeableSavedRepliesTrayCreationView.A00;
        KDA.A0q(editText3, AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, editText3));
        EditText editText4 = swipeableSavedRepliesTrayCreationView.A00;
        editText4.setHintTextColor(AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, editText4).DL0());
        TextInputLayout textInputLayout3 = swipeableSavedRepliesTrayCreationView.A0D;
        ColorStateList valueOf = ColorStateList.valueOf(AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, textInputLayout3).Bqp());
        C68736Xao c68736Xao = textInputLayout3.A1F;
        c68736Xao.A07 = valueOf;
        TextView textView = c68736Xao.A0A;
        if (textView != null && valueOf != null) {
            textView.setTextColor(valueOf);
        }
        TextInputLayout textInputLayout4 = swipeableSavedRepliesTrayCreationView.A0D;
        ColorStateList valueOf2 = ColorStateList.valueOf(AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, textInputLayout4).Bqp());
        if (textInputLayout4.A0K != valueOf2) {
            textInputLayout4.A0K = valueOf2;
            TextInputLayout.A0G(textInputLayout4);
        }
        TextInputLayout textInputLayout5 = swipeableSavedRepliesTrayCreationView.A0D;
        C65054Vlt.A16(textInputLayout5);
        textInputLayout5.setBackground(c130296hV2);
        TextInputLayout textInputLayout6 = swipeableSavedRepliesTrayCreationView.A0D;
        ColorStateList valueOf3 = ColorStateList.valueOf(AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, textInputLayout6).DL0());
        C65054Vlt.A0r(valueOf3);
        if (textInputLayout6.A0L != valueOf3) {
            textInputLayout6.A0L = valueOf3;
            TextInputLayout.A0G(textInputLayout6);
        }
        TextInputLayout textInputLayout7 = swipeableSavedRepliesTrayCreationView.A0D;
        AbstractC57879Sfy.A1T(AbstractC57879Sfy.A0Z(swipeableSavedRepliesTrayCreationView, textInputLayout7), textInputLayout7);
        LithoView lithoView = swipeableSavedRepliesTrayCreationView.A04;
        C65054Vlt.A16(lithoView);
        MediaResource mediaResource = swipeableSavedRepliesTrayCreationView.A07;
        if (mediaResource == null) {
            uri = null;
        } else {
            uri = mediaResource.A0G;
            if (uri == null) {
                uri = mediaResource.A0H;
            }
        }
        boolean A10 = AnonymousClass002.A10(swipeableSavedRepliesTrayCreationView.A0F);
        ViewOnClickListenerC55388Rce viewOnClickListenerC55388Rce = new ViewOnClickListenerC55388Rce(fbUserSession, swipeableSavedRepliesTrayCreationView, 18);
        ViewOnClickListenerC62195UfE viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(fbUserSession, swipeableSavedRepliesTrayCreationView, 14);
        boolean z = swipeableSavedRepliesTrayCreationView.A0H;
        MigColorScheme migColorScheme3 = swipeableSavedRepliesTrayCreationView.A06;
        C65054Vlt.A16(migColorScheme3);
        C62932UrP c62932UrP = new C62932UrP(fbUserSession, swipeableSavedRepliesTrayCreationView);
        ViewOnClickListenerC62195UfE viewOnClickListenerC62195UfE2 = new ViewOnClickListenerC62195UfE(fbUserSession, swipeableSavedRepliesTrayCreationView, 15);
        C59781TTc c59781TTc = new C59781TTc();
        c59781TTc.A05 = fbUserSession;
        c59781TTc.A00 = uri;
        c59781TTc.A09 = A10;
        c59781TTc.A01 = viewOnClickListenerC55388Rce;
        c59781TTc.A04 = viewOnClickListenerC62195UfE;
        c59781TTc.A08 = z;
        c59781TTc.A07 = migColorScheme3;
        c59781TTc.A06 = c62932UrP;
        c59781TTc.A02 = viewOnClickListenerC62195UfE2;
        c59781TTc.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c59781TTc);
    }

    public static final void A01(SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView, String str) {
        WCE wce = new WCE(C4NB.A07(swipeableSavedRepliesTrayCreationView), 2132870203);
        swipeableSavedRepliesTrayCreationView.A03 = wce;
        wce.A0B(str);
        WCE wce2 = swipeableSavedRepliesTrayCreationView.A03;
        C65054Vlt.A16(wce2);
        wce2.A03 = 0;
        WCE wce3 = swipeableSavedRepliesTrayCreationView.A03;
        C65054Vlt.A16(wce3);
        wce3.setCancelable(false);
        WCE wce4 = swipeableSavedRepliesTrayCreationView.A03;
        C65054Vlt.A16(wce4);
        wce4.A0C(true);
        WCE wce5 = swipeableSavedRepliesTrayCreationView.A03;
        C65054Vlt.A16(wce5);
        C8UE.A00(wce5);
        WCE wce6 = swipeableSavedRepliesTrayCreationView.A03;
        C65054Vlt.A16(wce6);
        wce6.show();
    }

    public final void A0b() {
        WCE wce = this.A03;
        if (wce == null || !wce.isShowing()) {
            return;
        }
        try {
            WCE wce2 = this.A03;
            C65054Vlt.A16(wce2);
            wce2.dismiss();
        } catch (IllegalArgumentException unused) {
        }
        this.A03 = null;
    }

    public final void A0c(FbUserSession fbUserSession) {
        EditText editText = this.A01;
        C65054Vlt.A16(editText);
        editText.getText().clear();
        EditText editText2 = this.A00;
        C65054Vlt.A16(editText2);
        editText2.getText().clear();
        this.A0F = null;
        this.A07 = null;
        TextInputLayout textInputLayout = this.A0D;
        C65054Vlt.A16(textInputLayout);
        textInputLayout.A0Y(null);
        this.A0G = false;
        A00(fbUserSession, this);
    }

    public final void A0d(Throwable th) {
        C42656LhX A00 = C43103LsQ.A00(C4NB.A07(this));
        MigColorScheme migColorScheme = this.A06;
        C65054Vlt.A16(migColorScheme);
        A00.A00 = migColorScheme.Biu();
        A00.A03 = ServiceException.A00(th);
        C13X c13x = this.A08;
        if (c13x == null) {
            C65054Vlt.A1C("errorDialogs");
            throw C0PS.createAndThrow();
        }
        ((C139526yT) c13x.DrS()).A03(new C43103LsQ(A00));
    }

    public final boolean A0e() {
        TextInputLayout textInputLayout;
        Resources A07;
        int i;
        EditText editText = this.A00;
        C65054Vlt.A16(editText);
        if (AbstractC51769PlL.A16(editText).length() == 0) {
            textInputLayout = this.A0D;
            C65054Vlt.A16(textInputLayout);
            A07 = AbstractC51769PlL.A07(this);
            i = 2132038293;
        } else {
            EditText editText2 = this.A00;
            C65054Vlt.A16(editText2);
            int length = AbstractC51769PlL.A16(editText2).length();
            textInputLayout = this.A0D;
            if (length <= 1000) {
                C65054Vlt.A16(textInputLayout);
                textInputLayout.A0Y(null);
                return true;
            }
            C65054Vlt.A16(textInputLayout);
            A07 = AbstractC51769PlL.A07(this);
            i = 2132038294;
        }
        textInputLayout.A0Y(A07.getString(i));
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableSavedRepliesTrayCreationView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableSavedRepliesTrayCreationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }
}
