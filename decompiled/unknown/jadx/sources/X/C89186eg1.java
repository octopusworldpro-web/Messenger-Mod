package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Deprecated;

/* renamed from: X.eg1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89186eg1 implements InterfaceC92345faU {
    public int A00;
    public int A01;
    public Bitmap.Config A02;
    public RectF A03;
    public android.net.Uri A04;
    public C34A A05;
    public C21085AYe A06;
    public C81755cRY A07;
    public C21084AYd A08;
    public InterfaceC91572fNT A09;
    public EnumC84078dAK A0A;
    public C87029e0h A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public float[] A0G;
    public C81716cQu A0H;
    public C81716cQu A0I;
    public AVM A0J;
    public volatile InterfaceC91571fNS A0K;

    public static final void A00(C89186eg1 c89186eg1, boolean z) {
        c89186eg1.A0C = true;
        C81755cRY c81755cRY = c89186eg1.A07;
        if (z && c81755cRY != null) {
            c81755cRY.A02();
            c89186eg1.A07 = null;
        }
        C34A c34a = c89186eg1.A05;
        if (c34a != null) {
            c34a.close();
        }
        c89186eg1.A05 = null;
        c89186eg1.A0A = null;
    }

    @Override // X.InterfaceC91756fQo
    public Integer CE0() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC92345faU
    public boolean EWE() {
        return this.A0D;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
    @Override // X.InterfaceC91756fQo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F7d(AZX azx, long j) {
        C81716cQu c81716cQu;
        C65054Vlt.A17(azx, 0);
        AVM avm = this.A0J;
        if (avm != null && avm.A00 == AVN.A06) {
            return true;
        }
        if (!azx.A00().A02.A05 || (c81716cQu = this.A0H) == null) {
            c81716cQu = this.A0I;
            if (c81716cQu == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            this.A0E = true;
        }
        boolean z = false;
        if (this.A0C && this.A0B.A00 != null) {
            A00(this, true);
            android.net.Uri uri = this.A0B.A00;
            if (uri != null) {
                InterfaceC91572fNT interfaceC91572fNT = this.A09;
                if (interfaceC91572fNT == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C34A Ef1 = interfaceC91572fNT.Ef1(null, uri);
                EnumC84078dAK enumC84078dAK = EnumC84078dAK.A03;
                this.A0A = enumC84078dAK;
                if (Ef1 == null) {
                    throw AbstractC213819z.A0P(uri, "Fail to load image for ");
                }
                this.A05 = Ef1;
                Bitmap A09 = AbstractC45133MnC.A09(Ef1);
                C81755cRY c81755cRY = this.A07;
                if (c81755cRY != null) {
                    if (A09.getWidth() != this.A01 || A09.getHeight() != this.A00 || A09.getConfig() != this.A02 || c81755cRY.A02.A05 != this.A0E) {
                        c81755cRY.A02();
                    } else {
                        if (A09.isRecycled()) {
                            throw AnonymousClass001.A0Y("bitmap is recycled");
                        }
                        GLES20.glBindTexture(3553, c81755cRY.A00);
                        GLUtils.texImage2D(3553, 0, A09, 0);
                        GLES20.glBindTexture(3553, 0);
                        if (this.A0A == enumC84078dAK) {
                            this.A0C = false;
                        }
                    }
                }
                C87172e3x c87172e3x = new C87172e3x();
                C87172e3x.A01(c87172e3x);
                c87172e3x.A05 = A09;
                c87172e3x.A06 = false;
                A09.isPremultiplied();
                c87172e3x.A09 = this.A0E;
                this.A07 = new C81755cRY(c87172e3x);
                this.A01 = A09.getWidth();
                this.A00 = A09.getHeight();
                this.A02 = A09.getConfig();
                if (this.A0A == enumC84078dAK) {
                }
            }
        }
        if (this.A07 != null) {
            GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
            AbstractC81259cJD.A03("GL_BLEND");
            z = true;
            GLES20.glBlendFunc(1, 771);
            GLES20.glBlendEquation(32774);
            AbstractC81259cJD.A03("blendFunc");
            C81717cQv A01 = c81716cQu.A01();
            A01.A03("uSceneMatrix", azx.A03);
            A01.A03("uRotationMatrix", this.A0G);
            A01.A02("sOverlay", this.A07);
            A01.A01(this.A06);
            C34A c34a = this.A05;
            if (c34a != null) {
                c34a.close();
                this.A05 = null;
                return true;
            }
        } else {
            InterfaceC91571fNS interfaceC91571fNS = this.A0K;
            if (interfaceC91571fNS != null) {
                interfaceC91571fNS.AvV("LiteOverlayRenderer", null);
                return false;
            }
        }
        return z;
    }

    @Override // X.InterfaceC91756fQo
    public void Fiy(int i, int i2) {
    }

    @Override // X.InterfaceC91756fQo
    public void Fj3(InterfaceC91657fP4 interfaceC91657fP4) {
        C65054Vlt.A13(interfaceC91657fP4);
        A00(this, true);
        if (this.A0F) {
            this.A0I = interfaceC91657fP4.Agw(2131951795, 2131951794);
            try {
                this.A0H = interfaceC91657fP4.AhU(new int[]{2131951788});
            } catch (RuntimeException e) {
                C15700sj.A0N("LiteOverlayRenderer", e, "Could not compile HDR shader");
            }
        }
    }

    @Override // X.InterfaceC91756fQo
    public void Fj5(RectF rectF) {
        C65054Vlt.A13(rectF);
        this.A03.set(rectF);
    }

    @Override // X.InterfaceC91756fQo
    public void GGH(InterfaceC91571fNS interfaceC91571fNS) {
        this.A0K = interfaceC91571fNS;
    }

    @Override // X.InterfaceC92345faU
    public void GJl(AVM avm) {
        C65054Vlt.A13(avm);
        this.A0J = avm;
    }

    @Override // X.InterfaceC91756fQo
    @Deprecated(message = "")
    public boolean GaT() {
        return false;
    }

    @Override // X.InterfaceC91756fQo
    public boolean isEnabled() {
        return this.A0B.A00 != null;
    }

    @Override // X.InterfaceC91756fQo
    public void onSurfaceDestroyed() {
        A00(this, true);
        C81716cQu c81716cQu = this.A0I;
        C81716cQu c81716cQu2 = this.A0H;
        if (c81716cQu != null) {
            c81716cQu.A02();
            this.A0I = null;
        }
        if (c81716cQu2 != null) {
            c81716cQu2.A02();
            this.A0H = null;
        }
    }
}
