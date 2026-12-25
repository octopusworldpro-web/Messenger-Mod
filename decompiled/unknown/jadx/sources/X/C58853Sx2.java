package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.business.ads.adcontext.MessengerAdContextAdItemView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.text.BetterTextView;
import com.mapbox.mapboxsdk.R;
import java.util.List;

/* renamed from: X.Sx2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58853Sx2 extends C3G0 {
    public FbUserSession A00;
    public List A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0071, code lost:
    
        if (r7 == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        boolean z;
        C65054Vlt.A17(abstractC65074VmH, 0);
        InterfaceC64640Vf2 interfaceC64640Vf2 = (InterfaceC64640Vf2) this.A01.get(i);
        C58912Sxz c58912Sxz = (C58912Sxz) abstractC65074VmH;
        MessengerAdContextAdItemView messengerAdContextAdItemView = c58912Sxz.A01;
        FbUserSession fbUserSession = this.A00;
        boolean z2 = this.A02;
        C65054Vlt.A17(interfaceC64640Vf2, 1);
        MigColorScheme A0O = AbstractC213719y.A0O();
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        Context A07 = C4NB.A07(messengerAdContextAdItemView);
        float A00 = C0CO.A00(A07, 12.0f);
        float A002 = C0CO.A00(A07, 1.0f);
        A0A.setCornerRadius(A00);
        A0A.setStroke((int) A002, A0O.CKa());
        messengerAdContextAdItemView.setBackground(A0A);
        String CTo = interfaceC64640Vf2.AJW().CTo();
        C65054Vlt.A16(CTo);
        messengerAdContextAdItemView.A01 = CTo;
        String Dj0 = interfaceC64640Vf2.AJW().Dj0();
        if (Dj0 == null || Dj0.length() == 0) {
            if (!z2) {
                messengerAdContextAdItemView.A04.setVisibility(8);
                String Dj02 = interfaceC64640Vf2.AJW().Dj0();
                z = (Dj02 == null || Dj02.length() == 0) ? false : true;
            }
        } else {
            BetterTextView betterTextView = messengerAdContextAdItemView.A04;
            betterTextView.setText(interfaceC64640Vf2.AJW().Dj0());
            KDA.A0q(betterTextView, A0O);
            AbstractC57876Sfv.A18(betterTextView, 3);
        }
        String CTm = interfaceC64640Vf2.AJW().CTm();
        if (CTm != null) {
            if (CTm.equals("VIDEO")) {
                messengerAdContextAdItemView.A02.setVisibility(8);
                messengerAdContextAdItemView.A03.setVisibility(0);
                if (interfaceC64640Vf2.AJW().Dt7() != null) {
                    String Dt7 = interfaceC64640Vf2.AJW().Dt7();
                    if (Dt7 != null && Dt7.length() != 0) {
                        C61613UFy c61613UFy = messengerAdContextAdItemView.A00;
                        C61713UJz c61713UJz = new C61713UJz(fbUserSession, messengerAdContextAdItemView, Dt7);
                        JK8 jk8 = new JK8();
                        jk8.A01.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Dt7);
                        ((C100274yD) c61613UFy.A00.DrS()).A07(new C59092T2o(c61713UJz, 1), "MessengerAdContextVideoDetailFetcher", new CallableC38079Jai(fbUserSession, jk8, 1));
                    }
                }
            } else if (CTm.equals("PHOTO")) {
                messengerAdContextAdItemView.A03.setVisibility(8);
                String str = messengerAdContextAdItemView.A01;
                if (str == null) {
                    C65054Vlt.A1C("mediaUrl");
                    throw C0PS.createAndThrow();
                }
                if (str.length() != 0) {
                    FbLegacyVitoView fbLegacyVitoView = messengerAdContextAdItemView.A02;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    fbLegacyVitoView.A08(uri, MessengerAdContextAdItemView.A05);
                    Resources resources = fbLegacyVitoView.getResources();
                    int dimension = (int) resources.getDimension(2132410414);
                    int i2 = dimension;
                    if (z) {
                        i2 = 0;
                    }
                    fbLegacyVitoView.setPadding(dimension, dimension, dimension, i2);
                    float dimension2 = resources.getDimension(R.dimen.mapbox_infowindow_tipview_width);
                    float f = z ? 0.0f : dimension2;
                    C107865Zw c107865Zw = new C107865Zw();
                    c107865Zw.A01(dimension2, dimension2, f, f);
                    fbLegacyVitoView.A0C(c107865Zw);
                    fbLegacyVitoView.setVisibility(0);
                    AbstractC57876Sfv.A18(fbLegacyVitoView, 3);
                }
            }
            if (this.A01.size() <= 1) {
                CardView cardView = c58912Sxz.A00;
                cardView.setLayoutParams(new FrameLayout.LayoutParams((int) AbstractC51769PlL.A07(cardView).getDimension(2132410413), -2));
                return;
            }
            return;
        }
        messengerAdContextAdItemView.setVisibility(8);
        if (this.A01.size() <= 1) {
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132803665, viewGroup, false);
        C65054Vlt.A16(inflate);
        return new C58912Sxz(inflate, this);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size();
    }
}
