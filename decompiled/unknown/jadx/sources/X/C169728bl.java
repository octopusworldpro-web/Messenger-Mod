package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169728bl extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        C22287AzI c22287AzI = new C22287AzI(C4NB.A07(viewGroup), null);
        c22287AzI.A01(2132804243);
        c22287AzI.A02 = (ImageBlockLayout) C0B6.A01(c22287AzI, 2131430215);
        c22287AzI.A00 = (LinearLayout) C0B6.A01(c22287AzI, 2131427824);
        c22287AzI.A01 = (LinearLayout) C0B6.A01(c22287AzI, 2131432580);
        return new C22274Az5(c22287AzI);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x01b0, code lost:
    
        if (X.EnumC95317gaj.A03 != r2) goto L66;
     */
    @Override // X.AbstractC26546Dab
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        Context context;
        int i;
        C3I9 c3i9;
        Enum cachedNullableEnum;
        String str;
        String str2;
        AbstractC213719y.A1G(fbUserSession, c22499BBa, du8);
        C22287AzI c22287AzI = (C22287AzI) c22499BBa.A00;
        C136326sk DWv = du8.DWv();
        if (DWv == null) {
            str = "JobApplicationAttachmentView";
            str2 = "xma.getStoryAttachment is null, so message bubble can not render";
        } else {
            WRZ DcO = DWv.DcO();
            if (DcO != null) {
                ImageBlockLayout imageBlockLayout = c22287AzI.A02;
                if (imageBlockLayout == null) {
                    C65054Vlt.A1C("headerContainer");
                    throw C0PS.createAndThrow();
                }
                View findViewById = imageBlockLayout.findViewById(2131429862);
                C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.facebook.drawee.fbpipeline.FbLegacyVitoView");
                ImageBlockLayout imageBlockLayout2 = c22287AzI.A02;
                if (imageBlockLayout2 == null) {
                    C65054Vlt.A1C("headerContainer");
                    throw C0PS.createAndThrow();
                }
                View findViewById2 = imageBlockLayout2.findViewById(2131429864);
                String A00 = AbstractC213419v.A00(6);
                C65054Vlt.A18(findViewById2, A00);
                TextView textView = (TextView) findViewById2;
                ImageBlockLayout imageBlockLayout3 = c22287AzI.A02;
                if (imageBlockLayout3 == null) {
                    C65054Vlt.A1C("headerContainer");
                    throw C0PS.createAndThrow();
                }
                View findViewById3 = imageBlockLayout3.findViewById(2131429863);
                C65054Vlt.A18(findViewById3, A00);
                TextView textView2 = (TextView) findViewById3;
                C3I9 A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, -1778283818, 1526082198);
                if (A0J == null || (cachedNullableEnum = A0J.getCachedNullableEnum(-1605858595, EnumC95317gaj.A02)) == null || EnumC95317gaj.A03 != cachedNullableEnum) {
                    context = c22287AzI.getContext();
                    i = 2132027441;
                } else {
                    context = c22287AzI.getContext();
                    i = 2132041257;
                }
                textView.setText(context.getString(i));
                textView2.setText((A0J == null || (c3i9 = (C3I9) A0J.A0G(C1226665u.class, -1597769368)) == null) ? "" : c3i9.A0T());
                ImageBlockLayout imageBlockLayout4 = c22287AzI.A02;
                if (imageBlockLayout4 == null) {
                    C65054Vlt.A1C("headerContainer");
                    throw C0PS.createAndThrow();
                }
                AbstractC166108Oq.A1F(imageBlockLayout4, context.getColor(2132345304));
                Drawable drawable = context.getResources().getDrawable(2132542296);
                C65054Vlt.A18(drawable, C4NA.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable mutate = layerDrawable.findDrawableByLayerId(2131429785).mutate();
                C65054Vlt.A0r(mutate);
                Resources resources = c22287AzI.getResources();
                C65054Vlt.A0r(resources);
                if (!layerDrawable.setDrawableByLayerId(2131429785, C43392Ld.A03(resources, mutate, context.getColor(2132344936)))) {
                    throw AbstractC213519w.A0g();
                }
                Drawable mutate2 = layerDrawable.findDrawableByLayerId(2131430812).mutate();
                C65054Vlt.A18(mutate2, C4NA.A00(3));
                GradientDrawable gradientDrawable = (GradientDrawable) mutate2;
                gradientDrawable.setStroke(context.getResources().getDimensionPixelSize(2132410414), context.getColor(2132344936));
                gradientDrawable.invalidateSelf();
                findViewById.setBackground(layerDrawable);
                String A0U = DcO.A0U();
                if (A0U != null) {
                    LinearLayout linearLayout = c22287AzI.A00;
                    if (linearLayout == null) {
                        C65054Vlt.A1C("basicInformationContainer");
                        throw C0PS.createAndThrow();
                    }
                    View findViewById4 = linearLayout.findViewById(2131429865);
                    C65054Vlt.A18(findViewById4, A00);
                    ((TextView) findViewById4).setText(A0U);
                }
                String cachedNullableString = DcO.getCachedNullableString(-1106393889);
                if (cachedNullableString != null) {
                    LinearLayout linearLayout2 = c22287AzI.A00;
                    if (linearLayout2 == null) {
                        C65054Vlt.A1C("basicInformationContainer");
                        throw C0PS.createAndThrow();
                    }
                    View findViewById5 = linearLayout2.findViewById(2131429860);
                    C65054Vlt.A18(findViewById5, A00);
                    ((TextView) findViewById5).setText(cachedNullableString);
                }
                LinearLayout linearLayout3 = c22287AzI.A01;
                if (linearLayout3 == null) {
                    C65054Vlt.A1C("viewApplicationButtonContainer");
                    throw C0PS.createAndThrow();
                }
                View findViewById6 = linearLayout3.findViewById(2131432581);
                C65054Vlt.A18(findViewById6, A00);
                TextView textView3 = (TextView) findViewById6;
                int i2 = (A0J == null || (r2 = A0J.getCachedNullableEnum(-1605858595, EnumC95317gaj.A02)) == null) ? 2132041443 : 2132041507;
                textView3.setText(context.getString(i2));
                ViewOnClickListenerC55374RcQ viewOnClickListenerC55374RcQ = new ViewOnClickListenerC55374RcQ(0, fbUserSession, c22287AzI, DcO);
                LinearLayout linearLayout4 = c22287AzI.A01;
                if (linearLayout4 == null) {
                    C65054Vlt.A1C("viewApplicationButtonContainer");
                    throw C0PS.createAndThrow();
                }
                linearLayout4.findViewById(2131432581).setOnClickListener(viewOnClickListenerC55374RcQ);
                return;
            }
            str = "JobApplicationAttachmentView";
            str2 = "xma.getStoryAttachment().getTarget is null, so message bubble can not render";
        }
        C15700sj.A0E(str, str2);
    }
}
