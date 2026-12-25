package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVoteModel;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.fG4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91159fG4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ ViewOnTouchListenerC82051cWX $sliderStickerDrawable;
    public final /* synthetic */ C60128Tch this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91159fG4(C60128Tch c60128Tch, ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX) {
        super(2);
        this.this$0 = c60128Tch;
        this.$sliderStickerDrawable = viewOnTouchListenerC82051cWX;
    }

    public static HashMap A00(Object obj, AbstractMap abstractMap, int i, int i2) {
        abstractMap.put(obj, new C86098djC(i, i2));
        HashMap hashMap = AbstractC84390dGC.A00;
        C65054Vlt.A16(hashMap);
        return hashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x043b, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0093, code lost:
    
        if (r1 > ((X.C85123dT3) r0).A04) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0407  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C86098djC c86098djC;
        C85123dT3 c85123dT3;
        int i;
        int i2;
        String str;
        C1TN c1tn = (C1TN) obj;
        ViewGroup viewGroup = (ViewGroup) obj2;
        boolean A1N = AbstractC213719y.A1N(0, c1tn, viewGroup);
        C52359Pvq c52359Pvq = new C52359Pvq();
        Executor A12 = KDC.A12();
        C86093dj7 c86093dj7 = (C86093dj7) AbstractC21971Cx.A07(this.this$0.A01, A1N ? 1 : 0, 229674);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type android.widget.ImageView");
        ImageView imageView = (ImageView) childAt;
        View childAt2 = viewGroup.getChildAt(A1N ? 1 : 0);
        C65054Vlt.A18(childAt2, C5N8.A00(391));
        ViewGroup viewGroup2 = (ViewGroup) childAt2;
        View childAt3 = viewGroup.getChildAt(2);
        InterfaceC64571Vdv interfaceC64571Vdv = this.this$0.A03;
        C65054Vlt.A17(interfaceC64571Vdv, 0);
        ImmutableList Bx6 = interfaceC64571Vdv.Bx6();
        if (Bx6 == null) {
            Bx6 = ImmutableList.of();
        }
        C81909cU7 c81909cU7 = (C81909cU7) AbstractC65056Vlv.A0n(AbstractC61495UBi.A00(Bx6, "StoryOverlaySliderPollSticker"));
        C65054Vlt.A17(c81909cU7, 0);
        C1226665u A0I = AbstractC32165Gq0.A0I(c81909cU7, -57918371, 864418276);
        if (A0I == null) {
            throw AnonymousClass001.A0Q();
        }
        java.util.Map map = c86093dj7.A01;
        String A0V = A0I.A0V();
        if (map.containsKey(A0V)) {
            int intValue = A0I.getIntValue(-1085479528);
            Object obj3 = map.get(A0V);
            C65054Vlt.A16(obj3);
        }
        String A0V2 = A0I.A0V();
        c86093dj7.A00.put(A0V2, c81909cU7.Dyi());
        String cachedNullableString = c81909cU7.getCachedNullableString(2036780306);
        int parseColor = cachedNullableString == null ? 0 : Color.parseColor(C0PJ.A0c("#", cachedNullableString));
        boolean booleanValue = A0I.getBooleanValue(-282985720);
        String cachedNullableString2 = c81909cU7.getCachedNullableString(96632902);
        C1226665u A0I2 = AbstractC32165Gq0.A0I(c81909cU7, -1030340122, -1672642741);
        String A0T = A0I2 != null ? A0I2.A0T() : null;
        String cachedNullableString3 = c81909cU7.getCachedNullableString(-1648472118);
        int parseColor2 = cachedNullableString3 != null ? Color.parseColor(C0PJ.A0c("#", cachedNullableString3)) : 0;
        float doubleValue = ((float) A0I.getDoubleValue(1124422903)) / 100.0f;
        float doubleValue2 = ((float) A0I.getDoubleValue(-1058048922)) / 100.0f;
        int intValue2 = A0I.getIntValue(-1085479528);
        C85123dT3 c85123dT32 = new C85123dT3();
        c85123dT32.A02 = parseColor;
        c85123dT32.A08 = booleanValue;
        c85123dT32.A05 = cachedNullableString2;
        c85123dT32.A06 = A0V2;
        c85123dT32.A07 = A0T;
        c85123dT32.A03 = parseColor2;
        c85123dT32.A00 = doubleValue;
        c85123dT32.A01 = doubleValue2;
        c85123dT32.A04 = intValue2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(A0V2, c85123dT32);
        String A0V3 = A0I.A0V();
        if (A0V3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object obj4 = map.get(A0V3);
        if (obj4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C85123dT3 c85123dT33 = (C85123dT3) obj4;
        FbUserSession fbUserSession = this.this$0.A01;
        View rootView = viewGroup.getRootView();
        C65054Vlt.A0r(rootView);
        Object obj5 = c86093dj7.A00.get(A0V3);
        if (obj5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1226665u c1226665u = (C1226665u) obj5;
        InterfaceC64571Vdv interfaceC64571Vdv2 = this.this$0.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(interfaceC64571Vdv2);
        C81787cS7 CSR = interfaceC64571Vdv2.CSR();
        if (CSR == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i3 = CSR.A02;
        C81787cS7 CSR2 = interfaceC64571Vdv2.CSR();
        if (CSR2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52360Pvr A05 = c52359Pvq.A05(C4NB.A07(rootView), AbstractC81184cHo.A0H(i3, CSR2.A01), fbUserSession, c1226665u, rootView.getResources().getDimensionPixelSize(2132410414) * 2);
        C52359Pvq.A03(imageView, A05);
        C52359Pvq.A03(viewGroup2, A05);
        Context A07 = C4NB.A07(imageView);
        ChoreographerFrameCallbackC82055cWb choreographerFrameCallbackC82055cWb = new ChoreographerFrameCallbackC82055cWb();
        choreographerFrameCallbackC82055cWb.A0B = AnonymousClass001.A11();
        choreographerFrameCallbackC82055cWb.A0A = AnonymousClass001.A11();
        choreographerFrameCallbackC82055cWb.A06 = AbstractC51768PlK.A0F();
        choreographerFrameCallbackC82055cWb.A07 = new TextPaint(1);
        choreographerFrameCallbackC82055cWb.A09 = "😍";
        Resources resources = A07.getResources();
        choreographerFrameCallbackC82055cWb.A03 = resources.getDimensionPixelSize(2132410429);
        choreographerFrameCallbackC82055cWb.A05 = resources.getDimensionPixelSize(2132410429);
        choreographerFrameCallbackC82055cWb.A04 = resources.getDimensionPixelSize(2132410409);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = c85123dT33.A05;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        choreographerFrameCallbackC82055cWb.A09 = str2;
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        User user = (User) A04;
        FbUserSession fbUserSession2 = this.this$0.A01;
        ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX = this.$sliderStickerDrawable;
        viewOnTouchListenerC82051cWX.A0D = c85123dT33;
        FbUserSession fbUserSession3 = viewOnTouchListenerC82051cWX.A0C;
        int i4 = c85123dT33.A02;
        int i5 = c85123dT33.A03;
        if (AbstractC84390dGC.A00 == null) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC84390dGC.A00 = A14;
            HashMap A00 = A00(-21888, A00(-10824391, A00(-19712, A00(-357922, A00(-15090945, A00(-1212201, A14, -1212201, -15127041), -15090945, -10450957), -357922, -52962), -19712, -36777), -10824391, -16721024), -21888, -688018);
            C86098djC c86098djC2 = new C86098djC();
            c86098djC2.A01 = -13421773;
            c86098djC2.A00 = OcrPresenceGate.OPAQUE;
            c86098djC2.A02 = 536870911;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.put(-13421773, c86098djC2);
        }
        HashMap hashMap = AbstractC84390dGC.A00;
        Boolean valueOf = hashMap != null ? Boolean.valueOf(hashMap.containsKey(Integer.valueOf(i4))) : null;
        C65054Vlt.A16(valueOf);
        if (valueOf.booleanValue()) {
            HashMap hashMap2 = AbstractC84390dGC.A00;
            if (hashMap2 != null) {
                c86098djC = (C86098djC) AbstractC213619x.A0T(hashMap2, i4);
            }
            viewOnTouchListenerC82051cWX.A0A.mutate().setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC));
            C82050cWW c82050cWW = viewOnTouchListenerC82051cWX.A0G;
            c85123dT3 = viewOnTouchListenerC82051cWX.A0D;
            if (c85123dT3 != null || (r8 = c85123dT3.A07) == null) {
                String str3 = "";
            }
            c82050cWW.A01.A03(c82050cWW.A00, str3);
            c82050cWW.invalidateSelf();
            W7B w7b = c82050cWW.A01;
            w7b.A09.setColor(i5);
            C65054Vlt.A17(w7b.A0A, 0);
            W7B.A00(w7b);
            w7b.invalidateSelf();
            c82050cWW.invalidateSelf();
            ViewOnTouchListenerC82052cWY viewOnTouchListenerC82052cWY = viewOnTouchListenerC82051cWX.A0F;
            C82047cWT c82047cWT = viewOnTouchListenerC82052cWY.A0G;
            c82047cWT.A01 = i4;
            c82047cWT.invalidateSelf();
            i = viewOnTouchListenerC82052cWY.A08;
            i2 = viewOnTouchListenerC82052cWY.A04;
            if (i == i2) {
                if (i4 != -1) {
                    i2 = ((double) (((((((float) Color.red(i4)) / 255.0f) * 299.0f) + ((((float) Color.green(i4)) / 255.0f) * 587.0f)) + ((((float) Color.blue(i4)) / 255.0f) * 114.0f)) / 1000.0f)) < 0.25d ? 16777215 | (((int) (0.25f * 255.0f)) << 24) : Color.rgb(Math.max(Color.red(i4) - 30, 0), Math.max(Color.green(i4) - 30, 0), Math.max(Color.blue(i4) - 30, 0));
                }
                viewOnTouchListenerC82052cWY.A08 = i2;
                i = i2;
            }
            viewOnTouchListenerC82052cWY.A0C.setColor(i);
            viewOnTouchListenerC82052cWY.A0A = i5 == -1 ? -1 : viewOnTouchListenerC82052cWY.A06;
            if (i5 != -1) {
                i5 = viewOnTouchListenerC82052cWY.A05;
            }
            viewOnTouchListenerC82052cWY.A09 = i5;
            ViewOnTouchListenerC82052cWY.A01(AbstractC213519w.A0D(viewOnTouchListenerC82052cWY), viewOnTouchListenerC82052cWY);
            viewOnTouchListenerC82052cWY.invalidateSelf();
            ViewOnTouchListenerC82051cWX.A00(fbUserSession3, viewOnTouchListenerC82051cWX);
            str = c85123dT33.A06;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c85123dT33.A08) {
                FbSliderVoteModel fbSliderVoteModel = (FbSliderVoteModel) c86093dj7.A02.get(str);
                viewOnTouchListenerC82051cWX.A0F.A0L = fbSliderVoteModel == null;
                if (fbSliderVoteModel != null) {
                    C65054Vlt.A17(fbUserSession2, 0);
                    viewOnTouchListenerC82051cWX.A0E = fbSliderVoteModel;
                    ViewOnTouchListenerC82051cWX.A00(fbUserSession2, viewOnTouchListenerC82051cWX);
                }
            } else {
                viewOnTouchListenerC82051cWX.A0F.A0L = false;
                FbSliderVoteModel A052 = C60128Tch.A05(user, c85123dT33.A00);
                C65054Vlt.A17(fbUserSession2, 0);
                viewOnTouchListenerC82051cWX.A0E = A052;
                ViewOnTouchListenerC82051cWX.A00(fbUserSession2, viewOnTouchListenerC82051cWX);
                C65054Vlt.A17(str, 0);
                c86093dj7.A02.remove(str);
            }
            ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX2 = this.$sliderStickerDrawable;
            int height = (int) A05.A01.height();
            viewOnTouchListenerC82051cWX2.A01 = 0;
            viewOnTouchListenerC82051cWX2.A00 = height / viewOnTouchListenerC82051cWX2.getIntrinsicHeight();
            viewOnTouchListenerC82051cWX2.A01 = height;
            viewOnTouchListenerC82051cWX2.invalidateSelf();
            ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX3 = this.$sliderStickerDrawable;
            View A0K = AbstractC51768PlK.A0K(0, viewGroup2);
            ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX4 = this.$sliderStickerDrawable;
            C60128Tch c60128Tch = this.this$0;
            FbUserSession fbUserSession4 = c60128Tch.A01;
            Context A002 = c1tn.A00();
            C52358Pvo c52358Pvo = c60128Tch.A05;
            C58350So2 c58350So2 = c60128Tch.A02;
            String str4 = ((C81786cS6) c60128Tch.A03).A05.A0M;
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            viewOnTouchListenerC82051cWX3.A0F.A0H = new C86937dyo(A002, A0K, imageView, fbUserSession4, c86093dj7, choreographerFrameCallbackC82055cWb, viewOnTouchListenerC82051cWX4, c58350So2, c60128Tch.A04, c52358Pvo, user, str4, A12);
            ViewOnTouchListenerC87628eF6.A00(imageView, this.$sliderStickerDrawable, 6);
            imageView.setImageDrawable(this.$sliderStickerDrawable);
            childAt3.setBackground(choreographerFrameCallbackC82055cWb);
            return new C47672cv(AbstractC23093Bab.A10(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
        }
        c86098djC = new C86098djC();
        c86098djC.A01 = -4652876;
        c86098djC.A00 = -720896;
        c86098djC.A02 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i6 = c86098djC.A02;
        if (i6 != 0) {
            viewOnTouchListenerC82051cWX.A0F.A08 = i6;
            DisplayMetrics A0E = C5NA.A0E(viewOnTouchListenerC82051cWX.A09);
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{c86098djC.A01, c86098djC.A00});
            gradientDrawable.setCornerRadius((A0E.densityDpi / 160.0f) * 10.0f);
            viewOnTouchListenerC82051cWX.A0A = gradientDrawable;
            C82050cWW c82050cWW2 = viewOnTouchListenerC82051cWX.A0G;
            c85123dT3 = viewOnTouchListenerC82051cWX.A0D;
            if (c85123dT3 != null) {
            }
            String str32 = "";
            c82050cWW2.A01.A03(c82050cWW2.A00, str32);
            c82050cWW2.invalidateSelf();
            W7B w7b2 = c82050cWW2.A01;
            w7b2.A09.setColor(i5);
            C65054Vlt.A17(w7b2.A0A, 0);
            W7B.A00(w7b2);
            w7b2.invalidateSelf();
            c82050cWW2.invalidateSelf();
            ViewOnTouchListenerC82052cWY viewOnTouchListenerC82052cWY2 = viewOnTouchListenerC82051cWX.A0F;
            C82047cWT c82047cWT2 = viewOnTouchListenerC82052cWY2.A0G;
            c82047cWT2.A01 = i4;
            c82047cWT2.invalidateSelf();
            i = viewOnTouchListenerC82052cWY2.A08;
            i2 = viewOnTouchListenerC82052cWY2.A04;
            if (i == i2) {
            }
            viewOnTouchListenerC82052cWY2.A0C.setColor(i);
            viewOnTouchListenerC82052cWY2.A0A = i5 == -1 ? -1 : viewOnTouchListenerC82052cWY2.A06;
            if (i5 != -1) {
            }
            viewOnTouchListenerC82052cWY2.A09 = i5;
            ViewOnTouchListenerC82052cWY.A01(AbstractC213519w.A0D(viewOnTouchListenerC82052cWY2), viewOnTouchListenerC82052cWY2);
            viewOnTouchListenerC82052cWY2.invalidateSelf();
            ViewOnTouchListenerC82051cWX.A00(fbUserSession3, viewOnTouchListenerC82051cWX);
            str = c85123dT33.A06;
            if (str == null) {
            }
        }
        viewOnTouchListenerC82051cWX.A0A.mutate().setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC));
        C82050cWW c82050cWW22 = viewOnTouchListenerC82051cWX.A0G;
        c85123dT3 = viewOnTouchListenerC82051cWX.A0D;
        if (c85123dT3 != null) {
        }
        String str322 = "";
        c82050cWW22.A01.A03(c82050cWW22.A00, str322);
        c82050cWW22.invalidateSelf();
        W7B w7b22 = c82050cWW22.A01;
        w7b22.A09.setColor(i5);
        C65054Vlt.A17(w7b22.A0A, 0);
        W7B.A00(w7b22);
        w7b22.invalidateSelf();
        c82050cWW22.invalidateSelf();
        ViewOnTouchListenerC82052cWY viewOnTouchListenerC82052cWY22 = viewOnTouchListenerC82051cWX.A0F;
        C82047cWT c82047cWT22 = viewOnTouchListenerC82052cWY22.A0G;
        c82047cWT22.A01 = i4;
        c82047cWT22.invalidateSelf();
        i = viewOnTouchListenerC82052cWY22.A08;
        i2 = viewOnTouchListenerC82052cWY22.A04;
        if (i == i2) {
        }
        viewOnTouchListenerC82052cWY22.A0C.setColor(i);
        viewOnTouchListenerC82052cWY22.A0A = i5 == -1 ? -1 : viewOnTouchListenerC82052cWY22.A06;
        if (i5 != -1) {
        }
        viewOnTouchListenerC82052cWY22.A09 = i5;
        ViewOnTouchListenerC82052cWY.A01(AbstractC213519w.A0D(viewOnTouchListenerC82052cWY22), viewOnTouchListenerC82052cWY22);
        viewOnTouchListenerC82052cWY22.invalidateSelf();
        ViewOnTouchListenerC82051cWX.A00(fbUserSession3, viewOnTouchListenerC82051cWX);
        str = c85123dT33.A06;
        if (str == null) {
        }
    }
}
