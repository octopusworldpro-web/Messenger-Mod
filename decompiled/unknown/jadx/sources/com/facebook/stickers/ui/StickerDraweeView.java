package com.facebook.stickers.ui;

import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC82026cW4;
import X.AnonymousClass001;
import X.C0PS;
import X.C130276hR;
import X.C13X;
import X.C146227Ur;
import X.C171058eE;
import X.C194889i4;
import X.C194929i8;
import X.C1GT;
import X.C20714AFn;
import X.C20715AFo;
import X.C22131Ds;
import X.C44802Rw;
import X.C4NB;
import X.C51202jo;
import X.C52236Ptc;
import X.C52513PyV;
import X.C54702R3b;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C65054Vlt;
import X.C6fm;
import X.C81447cMU;
import X.C9i9;
import X.InterfaceC51212jp;
import X.InterfaceC71778YoF;
import X.KDC;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class StickerDraweeView extends ImageView {
    public Drawable A00;
    public C44802Rw A01;
    public C171058eE A02;
    public C20714AFn A03;
    public C194929i8 A04;
    public C20715AFo A05;
    public C13X A06;
    public C13X A07;
    public Executor A08;
    public C54702R3b A09;
    public final C51202jo A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerDraweeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A0A = AbstractC166108Oq.A0H();
        A00();
    }

    private final void A00() {
        this.A04 = (C194929i8) C57822wX.A01(66274);
        this.A06 = C5NA.A0Q();
        this.A02 = (C171058eE) C59682zx.A00(C4NB.A07(this), 65563);
        this.A07 = C57762wR.A00(263269);
        this.A09 = (C54702R3b) AbstractC57802wV.A02(164560);
        this.A08 = KDC.A12();
        this.A03 = (C20714AFn) C57822wX.A01(66322);
        this.A05 = new C20715AFo();
    }

    @NeverInline
    public final void A01() {
        Drawable drawable = this.A00;
        AbstractC20407A1u.A07(this, AbstractC23093Bab.A0G(this.A0A), drawable != null ? new C130276hR(drawable) : C6fm.A04, CallerContext.A0A("StickerDrawable"));
    }

    @NeverInline
    public final void A02(Drawable drawable) {
        C51202jo c51202jo = this.A0A;
        c51202jo.A06(drawable);
        c51202jo.A04(drawable);
        this.A00 = drawable;
        AbstractC20407A1u.A07(this, AbstractC23093Bab.A0G(c51202jo), new C130276hR(drawable), CallerContext.A0A("StickerDrawable"));
    }

    public final void A03(FbUserSession fbUserSession, C194889i4 c194889i4) {
        ListenableFuture A01;
        Bitmap bitmap;
        C9i9 c9i9;
        float f;
        C65054Vlt.A13(fbUserSession);
        String str = c194889i4.A06;
        if (str != null) {
            setContentDescription(str);
        }
        if (c194889i4.A0H) {
            String str2 = c194889i4.A07;
            String str3 = c194889i4.A09;
            if (str3 != null) {
                Enum A012 = EnumHelper.A01(str3, C9i9.A08);
                C65054Vlt.A0r(A012);
                c9i9 = (C9i9) A012;
            } else {
                c9i9 = null;
            }
            InterfaceC71778YoF A04 = C59412zN.A04();
            if (getVisibility() == 0) {
                if (this.A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int A00 = C194929i8.A00(c9i9, str2);
                Resources resources = getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(A00);
                if (c9i9 == C9i9.A02) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                    if (mobileConfigUnsafeContext.BJN(72340529304508855L)) {
                        f = (int) mobileConfigUnsafeContext.COO(72622004281345099L);
                        dimensionPixelSize = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
                    }
                    AbstractC82026cW4.A00(this, dimensionPixelSize, dimensionPixelSize);
                } else {
                    if (A00 == 2132410405) {
                        f = 120.0f;
                        dimensionPixelSize = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
                    }
                    AbstractC82026cW4.A00(this, dimensionPixelSize, dimensionPixelSize);
                }
            }
        }
        C13X c13x = this.A06;
        if (c13x == null) {
            C65054Vlt.A1C("androidThreadUtil");
            throw C0PS.createAndThrow();
        }
        ((C22131Ds) c13x.DrS()).A01();
        String str4 = c194889i4.A07;
        if (str4 != null && c194889i4.A03 != null) {
            boolean z = c194889i4.A0C;
            int i = c194889i4.A00;
            int A013 = C194929i8.A01(str4);
            Context context = getContext();
            Drawable drawable = context.getDrawable(A013);
            if (drawable != null) {
                if (z && (drawable instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawable).getBitmap()) != null) {
                    drawable = new C52513PyV(AbstractC213619x.A07(context), bitmap);
                }
                drawable.setAlpha(i);
            }
            this.A00 = drawable;
            C51202jo c51202jo = this.A0A;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
            c51202jo.A07(drawable, interfaceC51212jp);
            c51202jo.A04(drawable);
            c51202jo.A0E = interfaceC51212jp;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785620649807L)) {
                A01();
            }
        }
        C44802Rw c44802Rw = this.A01;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
        }
        if (str4 == null) {
            A01 = C1GT.A06();
        } else {
            Sticker A02 = ((C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390)).A02(str4);
            if (A02 != null) {
                C171058eE c171058eE = this.A02;
                if (c171058eE == null) {
                    C65054Vlt.A1C("stickerAccessibilityUtils");
                    throw C0PS.createAndThrow();
                }
                if (!c171058eE.A00(A02)) {
                    A01 = AbstractC51768PlK.A17(A02);
                }
            }
            C20714AFn c20714AFn = this.A03;
            if (c20714AFn == null) {
                C65054Vlt.A1C("fetchStickerCoordinator");
                throw C0PS.createAndThrow();
            }
            A01 = c20714AFn.A01(fbUserSession, str4);
        }
        C81447cMU c81447cMU = new C81447cMU(new C52236Ptc(23, fbUserSession, c194889i4, this), 0);
        Executor executor = this.A08;
        if (executor == null) {
            C65054Vlt.A1C("uiExecutor");
            throw C0PS.createAndThrow();
        }
        C1GT.A0I(c81447cMU, A01, executor);
        this.A01 = new C44802Rw(c81447cMU, A01);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerDraweeView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0A = AbstractC166108Oq.A0H();
        A00();
    }
}
