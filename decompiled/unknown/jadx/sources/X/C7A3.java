package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7A3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7A3 extends AbstractC81832cSq {
    public SurfaceTexture A00;
    public TextureView A01;
    public boolean A03;
    public boolean A04;
    public final InterfaceC91459fLK A0A;
    public final FbUserSession A0B;
    public final C7A4 A09 = new TextureView.SurfaceTextureListener(this) { // from class: X.7A4
        public final C7A3 A00;

        {
            this.A00 = this;
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
            C65054Vlt.A17(surfaceTexture, 0);
            this.A00.A0D(surfaceTexture, true);
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
            C65054Vlt.A17(surfaceTexture, 0);
            C7A3 c7a3 = this.A00;
            Integer num = c7a3.A02;
            if (num != C0PC.A0C && num != C0PC.A0Y) {
                c7a3.A0C(surfaceTexture, "onSurfaceTextureDestroyed");
            }
            return false;
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            C81807cSR c81807cSR = ((AbstractC81832cSq) this.A00).A02;
            if (c81807cSR != null) {
                AbstractC02420Ci.A05("FbHeroPlayer.onSurfaceSizeChanged", -940145860);
                try {
                    C81806cSQ c81806cSQ = c81807cSR.A00;
                    c81806cSQ.A0S.A01(c81806cSQ.A05);
                    AbstractC02420Ci.A00(454311643);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-379337284);
                    throw th;
                }
            }
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            C7A3 c7a3 = this.A00;
            c7a3.A03 = true;
            C81807cSR c81807cSR = ((AbstractC81832cSq) c7a3).A02;
            if (c81807cSR != null) {
                c81807cSR.A00();
            }
        }
    };
    public Integer A02 = C0PC.A00;
    public final InterfaceC91457fLI A08 = new C7A5();
    public final C13Y A06 = new C57742wP(21);
    public final C13Y A07 = new C57742wP(49381);
    public final C13Y A05 = new C57742wP(17920);
    public final boolean A0C = true;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.7A4] */
    public C7A3(FbUserSession fbUserSession, InterfaceC91459fLK interfaceC91459fLK) {
        this.A0B = fbUserSession;
        this.A0A = interfaceC91459fLK;
    }

    public static final void A00(SurfaceTexture surfaceTexture, Surface surface) {
        if (surface != null) {
            if ((surfaceTexture instanceof C81933cUV) && ((C81933cUV) surfaceTexture).A00 == surface) {
                return;
            }
            surface.release();
        }
    }

    public static void A01(C7A3 c7a3, String str, String str2, Throwable th) {
        C011005y A02 = C010905x.A02(C0PJ.A0c("VideoViewSurface.TextureView.", str), str2);
        A02.A04 = th;
        AbstractC213519w.A0H(c7a3.A06).Gd5(new C010905x(A02));
    }

    @Override // X.AbstractC81832cSq
    public Bitmap A04(double d, double d2) {
        Bitmap bitmap = null;
        try {
            TextureView textureView = this.A01;
            if (textureView == null) {
                return null;
            }
            bitmap = textureView.getBitmap((int) (textureView.getWidth() * d), (int) (textureView.getHeight() * d2));
            return bitmap;
        } catch (OutOfMemoryError e) {
            A01(this, "getCurrentFrameAsBitmapSLOW", "Error encountered in getting current frame bitmap from textureView", e);
            return bitmap;
        }
    }

    @Override // X.AbstractC81832cSq
    public TextureView A05() {
        return this.A01;
    }

    @Override // X.AbstractC81832cSq
    public String A06() {
        TextureView textureView = this.A01;
        return textureView != null ? AnonymousClass001.A0e(textureView) : "TextureView";
    }

    @Override // X.AbstractC81832cSq
    public void A07() {
        if (super.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        TextureView textureView = this.A01;
        if (textureView == null) {
            throw AnonymousClass001.A0Q();
        }
        if (textureView.getParent() == null) {
            A01(this, "detachFromView", "TextureView must be attached", null);
        }
        if (!this.A03 && !this.A04) {
            C127626bW c127626bW = (C127626bW) this.A07.DrS();
            if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104027410L) || !MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36318569874339498L)) {
                try {
                    TextureView textureView2 = this.A01;
                    if (textureView2 != null) {
                        textureView2.getBitmap(1, 1);
                    }
                } catch (RuntimeException e) {
                    A01(this, "detachFromView", "Failed to call TextureView.getBitmap", e);
                }
            }
        }
        try {
            ViewGroup viewGroup = super.A01;
            if (viewGroup != null) {
                viewGroup.removeView(this.A01);
            }
            TextureView textureView3 = this.A01;
            if (textureView3 != null && textureView3.getParent() != null) {
                A01(this, "detachFromView", "mTextureView.getParent is not null after removeView", null);
            }
        } catch (RuntimeException e2) {
            A01(this, "detachFromView", "removeView TextureView failed", e2);
            TextureView textureView4 = this.A01;
            if (textureView4 != null) {
                textureView4.setSurfaceTextureListener(null);
            }
            this.A01 = null;
        }
        this.A03 = false;
        super.A01 = null;
    }

    @Override // X.AbstractC81832cSq
    public void A08(Matrix matrix) {
        TextureView textureView = this.A01;
        if (textureView != null) {
            textureView.setTransform(matrix);
        }
    }

    @Override // X.AbstractC81832cSq
    public void A09(C81933cUV c81933cUV) {
        TextureView textureView;
        SurfaceTexture surfaceTexture = this.A00;
        if (c81933cUV != surfaceTexture) {
            Surface surface = super.A00;
            if (surface != null) {
                A00(surfaceTexture, surface);
            }
            SurfaceTexture surfaceTexture2 = this.A00;
            if (surfaceTexture2 != null) {
                surfaceTexture2.release();
            }
            super.A00 = c81933cUV.A00;
            this.A00 = c81933cUV;
            TextureView textureView2 = this.A01;
            if (textureView2 != null) {
                ViewParent parent = textureView2.getParent();
                if (parent == null) {
                    C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.ViewGroup");
                    throw C0PS.createAndThrow();
                }
                ViewGroup viewGroup = (ViewGroup) parent;
                int indexOfChild = viewGroup.indexOfChild(this.A01);
                viewGroup.removeView(this.A01);
                SurfaceTexture surfaceTexture3 = this.A00;
                if (surfaceTexture3 != null && (textureView = this.A01) != null) {
                    textureView.setSurfaceTexture(surfaceTexture3);
                }
                viewGroup.addView(this.A01, indexOfChild);
            }
        }
    }

    @Override // X.AbstractC81832cSq
    public void A0A(boolean z) {
        ((C22131Ds) this.A05.DrS()).A05(new RunnableC58431SpT(this.A01, z));
    }

    @Override // X.AbstractC81832cSq
    public boolean A0B() {
        return this.A0C;
    }

    public final void A0C(SurfaceTexture surfaceTexture, String str) {
        String str2;
        SurfaceTexture surfaceTexture2 = this.A00;
        if (surfaceTexture2 == null) {
            str2 = "releaseSurfaceTexture was called before setUpSurfaceTexture, or error occurred";
        } else {
            if (surfaceTexture2 == surfaceTexture) {
                Surface surface = super.A00;
                Integer num = this.A02;
                C81807cSR c81807cSR = super.A02;
                if (c81807cSR != null) {
                    c81807cSR.A02(new C89072eeA(surfaceTexture, surface, this, num), str);
                } else {
                    A00(surfaceTexture, surface);
                    if (num == C0PC.A01) {
                        surfaceTexture.release();
                    }
                }
                this.A00 = null;
                super.A00 = null;
                return;
            }
            str2 = "Destroying a different SurfaceTexture?";
        }
        A01(this, "releaseSurfaceTexture", str2, null);
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(SurfaceTexture surfaceTexture, boolean z) {
        Surface surface;
        C81807cSR c81807cSR;
        try {
            if (super.A00 != null) {
                Integer num = this.A02;
                if (num != C0PC.A0C && num != C0PC.A0Y) {
                    A01(this, "setUpSurfaceTexture", "setUpSurfaceTexture was called before releaseSurfaceTexture", null);
                    A00(this.A00, super.A00);
                    super.A00 = null;
                } else if (z) {
                    C15700sj.A0L("TextureView", "setUpSurfaceTexture received a new surfaceTexture[%s] while there's already a surface[%s] and surfaceTexture[%s] allocated", Integer.toHexString(surfaceTexture.hashCode()), super.A00, AbstractC15750so.A00(this.A00));
                }
            }
            this.A00 = surfaceTexture;
            if (surfaceTexture instanceof C81933cUV) {
                surface = ((C81933cUV) surfaceTexture).A00;
                super.A00 = surface;
            } else {
                surface = super.A00;
                if (surface == null) {
                    surface = new Surface(surfaceTexture);
                    super.A00 = surface;
                    if (surface.isValid()) {
                        Surface surface2 = super.A00;
                        if (surface2 == null || (c81807cSR = super.A02) == null) {
                            return;
                        }
                        c81807cSR.A01(surface2, true);
                        return;
                    }
                    A01(this, "setUpSurfaceTexture", "Surface is not valid", null);
                }
            }
            if (surface != null) {
                if (surface.isValid()) {
                }
            }
            A01(this, "setUpSurfaceTexture", "Surface is not valid", null);
        } catch (Surface.OutOfResourcesException e) {
            A01(this, "setUpSurfaceTexture", "Error encountered in creating Surface", e);
        }
    }

    @Override // X.AbstractC81832cSq, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        String str;
        C65054Vlt.A13(c9Xd);
        super.G7s(c9Xd);
        TextureView textureView = this.A01;
        if (textureView == null) {
            c9Xd.A07("VideoViewSurface", "TextureViewNull", "");
            c9Xd.A05("TextureViewNull", C0PC.A00);
        } else {
            AbstractC85432dY9.A00(textureView, c9Xd, "TextureView");
        }
        switch (this.A02.intValue()) {
            case 1:
                str = "NEEDS_TO_RELEASE_SURFACETEXTURE";
                break;
            case 2:
                str = "USES_MANAGED_SURFACETEXTURE";
                break;
            case 3:
                str = "USES_SPHERICAL_SURFACETEXTURE";
                break;
            case 4:
                str = "USES_SPHERICAL_MANAGED_SURFACETEXTURE";
                break;
            default:
                str = "NOT_INITIALIZED";
                break;
        }
        c9Xd.A07("VideoViewSurface", "surfaceTextureManagement", str);
        c9Xd.A07("VideoViewSurface", "surfaceTextureUpdated", String.valueOf(this.A03));
        c9Xd.A07("VideoViewSurface", "mUseManagedTextureView", String.valueOf(this.A04));
    }
}
