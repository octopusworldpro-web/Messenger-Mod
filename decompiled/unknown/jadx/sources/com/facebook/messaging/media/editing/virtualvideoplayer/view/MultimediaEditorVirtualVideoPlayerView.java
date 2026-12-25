package com.facebook.messaging.media.editing.virtualvideoplayer.view;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.AbstractC57878Sfx;
import X.AbstractC85262dVN;
import X.AbstractC85263dVO;
import X.AbstractC85265dVQ;
import X.AbstractC87345e7r;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0SE;
import X.C13Y;
import X.C3B2;
import X.C4NB;
import X.C55752Rir;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65113Vmx;
import X.C75463rE;
import X.C83386cuS;
import X.C84604dJo;
import X.C85124dT4;
import X.C85681dcI;
import X.C86212dlD;
import X.C86213dlE;
import X.C86231dlj;
import X.C86242dlu;
import X.C86330dnX;
import X.C86355doB;
import X.C86356doC;
import X.C86534drF;
import X.C86645dtI;
import X.C86690du8;
import X.C86721dv2;
import X.C86944dyv;
import X.C87361e8F;
import X.C88466eU4;
import X.C88468eU6;
import X.C89190eg5;
import X.C92368fay;
import X.EnumC84236dDG;
import X.InterfaceC91379fJy;
import X.InterfaceC91577fNY;
import X.InterfaceC91782fRF;
import X.TextureViewSurfaceTextureListenerC87533eDZ;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.TextureView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.resources.ui.FbTextureView;
import com.facebook.widget.CustomFrameLayout;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MultimediaEditorVirtualVideoPlayerView extends CustomFrameLayout {
    public InterfaceC91379fJy A00;
    public C86355doB A01;
    public C85681dcI A02;
    public C86534drF A03;
    public InterfaceC91577fNY A04;
    public TextureView A05;
    public ValueMapFilterModel A06;
    public ValueMapFilterModel A07;
    public MessengerIgluFilter A08;
    public MessengerIgluFilter A09;
    public final C13Y A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultimediaEditorVirtualVideoPlayerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        MessengerIgluFilter messengerIgluFilter = MessengerIgluFilter.A02;
        this.A08 = messengerIgluFilter;
        this.A06 = AbstractC87345e7r.A03("normal");
        this.A09 = messengerIgluFilter;
        this.A07 = AbstractC87345e7r.A03("normal");
        this.A0A = C57742wP.A02(164420);
    }

    public final Bitmap A0b() {
        TextureView textureView = this.A05;
        if (textureView == null) {
            throw AnonymousClass001.A0R("TextureView is null!");
        }
        if (!textureView.isAvailable()) {
            throw AnonymousClass001.A0R("TextureView is not available!");
        }
        if (textureView.getWidth() == 0 || textureView.getHeight() == 0) {
            throw AnonymousClass001.A0R("TextureView width or height is 0!");
        }
        return textureView.getBitmap();
    }

    public final void A0c() {
        C86534drF c86534drF;
        InterfaceC91379fJy interfaceC91379fJy = this.A00;
        if (interfaceC91379fJy != null && (c86534drF = this.A03) != null) {
            c86534drF.A0D.remove(interfaceC91379fJy);
        }
        C86534drF c86534drF2 = this.A03;
        if (c86534drF2 != null) {
            c86534drF2.A0D.clear();
            InterfaceC91782fRF interfaceC91782fRF = c86534drF2.A05;
            if (interfaceC91782fRF != null) {
                interfaceC91782fRF.release();
            }
            c86534drF2.A05 = null;
        }
        this.A03 = null;
        removeView(this.A05);
    }

    public final void A0d(float f, float f2, float f3, float f4) {
        int width = getWidth();
        int height = getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        float f5 = width;
        float f6 = (f / f5) * 2.0f;
        float f7 = height;
        float f8 = (f2 / f7) * (f7 / f5) * 2.0f;
        C86534drF c86534drF = this.A03;
        if (c86534drF != null) {
            C83386cuS c83386cuS = new C83386cuS(null, f6, -f8, f3, -f4, 496);
            InterfaceC91782fRF interfaceC91782fRF = c86534drF.A05;
            if (interfaceC91782fRF != null) {
                interfaceC91782fRF.Glj(EnumC84236dDG.A05, c83386cuS, "layout_media_effect");
            }
        }
    }

    public final void A0e(FbUserSession fbUserSession, C87361e8F c87361e8F, C86690du8 c86690du8, C86721dv2 c86721dv2, String str, String str2) {
        C84604dJo c84604dJo;
        C65054Vlt.A17(str, 1);
        if (this.A03 == null) {
            TextureView textureView = this.A05;
            if (textureView == null) {
                textureView = new FbTextureView(getContext());
            }
            AbstractC57878Sfx.A12(textureView);
            addView(textureView, 0);
            this.A05 = textureView;
            Context A07 = C4NB.A07(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75463rE c75463rE = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340507829082495L) ? new C75463rE() : null;
            InterfaceC91577fNY interfaceC91577fNY = this.A04;
            if (interfaceC91577fNY == null) {
                C86242dlu c86242dlu = new C86242dlu(null, true, true, 1000, 100, !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340507829672325L), true);
                interfaceC91577fNY = AbstractC85265dVQ.A00(A07, c86242dlu, new C86231dlj(A07, c86242dlu), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321980076541759L));
                this.A04 = interfaceC91577fNY;
            }
            Map A03 = C3B2.A03("source_type", str2);
            C89190eg5 c89190eg5 = new C89190eg5();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0SE A1D = AbstractC213519w.A1D(new C65113Vmx(A07, 23));
            C86944dyv c86944dyv = new C86944dyv();
            C86534drF c86534drF = new C86534drF();
            c86534drF.A00 = A07;
            c86534drF.A08 = interfaceC91577fNY;
            c86534drF.A01 = c75463rE;
            c86534drF.A0B = str;
            c86534drF.A07 = c89190eg5;
            c86534drF.A0E = A1D;
            c86534drF.A0C = A03;
            c86534drF.A03 = c86944dyv;
            c86534drF.A02 = C5NA.A0S();
            c86534drF.A0D = AbstractC213519w.A12();
            TextureViewSurfaceTextureListenerC87533eDZ textureViewSurfaceTextureListenerC87533eDZ = new TextureViewSurfaceTextureListenerC87533eDZ(c86534drF, 4);
            C85124dT4 c85124dT4 = new C85124dT4();
            c85124dT4.A07 = true;
            c85124dT4.A06 = true;
            c85124dT4.A05 = AnonymousClass001.A0W();
            c85124dT4.A04 = AnonymousClass001.A0W();
            c85124dT4.A01 = textureView;
            c85124dT4.A00 = textureViewSurfaceTextureListenerC87533eDZ;
            textureView.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC87533eDZ(c85124dT4, 6));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86534drF.A09 = c85124dT4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86534drF.A06 = new C86356doC(this);
            this.A03 = c86534drF;
            C88468eU6 c88468eU6 = new C88468eU6(this, 2);
            c86534drF.A0D.add(c88468eU6);
            this.A00 = c88468eU6;
            C86534drF c86534drF2 = this.A03;
            if (c86534drF2 != null) {
                C88466eU4 c88466eU4 = new C88466eU4(this);
                InterfaceC91782fRF interfaceC91782fRF = c86534drF2.A05;
                if (interfaceC91782fRF != null) {
                    interfaceC91782fRF.GRh(c88466eU4);
                }
            }
        }
        C86534drF c86534drF3 = this.A03;
        if (c86534drF3 != null) {
            C86213dlE c86213dlE = new C86213dlE();
            c86213dlE.A03 = c86721dv2;
            c86213dlE.A01 = c86690du8;
            C86212dlD c86212dlD = new C86212dlD(c86213dlE);
            C92368fay c92368fay = C92368fay.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353855383L)) {
                UserFlowLoggerImpl userFlowLoggerImpl = new UserFlowLoggerImpl(AbstractC166118Or.A0R(c86534drF3.A02));
                c84604dJo = new C84604dJo();
                c84604dJo.A01 = userFlowLoggerImpl;
                c84604dJo.A00 = 791877554;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c84604dJo = null;
            }
            C86330dnX c86330dnX = new C86330dnX(new C55752Rir(fbUserSession), null, null, c87361e8F, null, c86212dlD, c84604dJo, c92368fay, c92368fay, null, 5.0f, 3000000, 30, 0, 1280, 720, false, false, false, true, false, false);
            c86534drF3.A0A = c86330dnX;
            c86534drF3.A04 = c86330dnX.A09;
            C86534drF.A00(c86534drF3);
        }
        C86534drF c86534drF4 = this.A03;
        if (c86534drF4 != null) {
            c86534drF4.A01();
        }
        AbstractC166118Or.A0R(((C86645dtI) this.A0A.DrS()).A01).markerAnnotate(481241022, 0, "is_vvp", true);
    }

    public final void A0f(FbUserSession fbUserSession, MessengerIgluFilter messengerIgluFilter, MessengerIgluFilter messengerIgluFilter2, float f) {
        InterfaceC91782fRF interfaceC91782fRF;
        C65054Vlt.A0w(fbUserSession);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (messengerIgluFilter != this.A08) {
            this.A08 = messengerIgluFilter;
            ValueMapFilterModel A03 = AbstractC87345e7r.A03(messengerIgluFilter.filterId);
            this.A06 = A03;
            AbstractC85262dVN.A00(A03);
        }
        if (messengerIgluFilter2 != this.A09) {
            this.A09 = messengerIgluFilter2;
            ValueMapFilterModel A032 = AbstractC87345e7r.A03(messengerIgluFilter2.filterId);
            this.A07 = A032;
            AbstractC85262dVN.A00(A032);
        }
        A11.put("left_filter", this.A06);
        A11.put("right_filter", this.A07);
        C5N9.A1R("split", A11, f);
        C86534drF c86534drF = this.A03;
        if (c86534drF == null || (interfaceC91782fRF = c86534drF.A05) == null) {
            return;
        }
        interfaceC91782fRF.Glz("swipe_filter_id", A11);
    }

    public final void A0g(FbUserSession fbUserSession, int[] iArr) {
        InterfaceC91782fRF interfaceC91782fRF;
        C65054Vlt.A17(fbUserSession, 1);
        Map A17 = C5NB.A17("u_bottomColor", AbstractC85263dVO.A00(iArr[1]), C02460Cn.A00("u_topColor", AbstractC85263dVO.A00(iArr[0])));
        C86534drF c86534drF = this.A03;
        if (c86534drF == null || (interfaceC91782fRF = c86534drF.A05) == null) {
            return;
        }
        interfaceC91782fRF.Glz("gradient_filter_id", A17);
    }

    public final void A0h(boolean z) {
        C86534drF c86534drF = this.A03;
        if (c86534drF != null) {
            c86534drF.A0G = z;
            InterfaceC91782fRF interfaceC91782fRF = c86534drF.A05;
            if (interfaceC91782fRF != null) {
                interfaceC91782fRF.GUa(z);
            }
        }
    }

    @Override // android.view.View
    public void setRotation(float f) {
    }

    @Override // android.view.View
    public void setScaleX(float f) {
    }

    @Override // android.view.View
    public void setScaleY(float f) {
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultimediaEditorVirtualVideoPlayerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultimediaEditorVirtualVideoPlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MultimediaEditorVirtualVideoPlayerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
