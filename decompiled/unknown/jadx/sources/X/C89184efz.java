package X;

import android.graphics.RectF;
import android.opengl.GLES20;
import android.opengl.Matrix;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Deprecated;

/* renamed from: X.efz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89184efz implements InterfaceC91756fQo {
    public int A00;
    public InterfaceC91657fP4 A01;
    public boolean A02;
    public final C89553emV A03;
    public final java.util.Map A04;
    public final C21085AYe A05;
    public final C21084AYd A06;
    public final float[] A07;

    public C89184efz(boolean z) {
        Integer num = C0PC.A00;
        C89553emV c89553emV = new C89553emV();
        c89553emV.A00 = num;
        c89553emV.A01 = true;
        this.A03 = c89553emV;
        this.A04 = AnonymousClass001.A14();
        float[] A1a = AbstractC81184cHo.A1a();
        this.A07 = A1a;
        C21084AYd c21084AYd = new C21084AYd(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        this.A06 = c21084AYd;
        Matrix.setIdentityM(A1a, 0);
        C21083AYc A0V = AbstractC81186cHq.A0V();
        A0V.A00(c21084AYd, "aPosition");
        this.A05 = AbstractC81186cHq.A0W(A0V, new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
        this.A02 = z;
    }

    @Override // X.InterfaceC91756fQo
    public Integer CE0() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91756fQo
    public boolean F7d(AZX azx, long j) {
        int i;
        int i2;
        C65054Vlt.A13(azx);
        GLES20.glClear(16640);
        C89553emV c89553emV = this.A03;
        if (c89553emV.A01 != azx.A03()) {
            this.A04.clear();
            c89553emV.A01 = azx.A03();
        }
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glDisable(2929);
        GLES20.glDisable(2884);
        InterfaceC91657fP4 interfaceC91657fP4 = this.A01;
        if (interfaceC91657fP4 == null) {
            throw AnonymousClass001.A0Y("cannot be null");
        }
        java.util.Map map = this.A04;
        C81716cQu c81716cQu = (C81716cQu) map.get(c89553emV);
        if (c81716cQu == null) {
            Integer num = c89553emV.A00;
            if (num == C0PC.A00) {
                int i3 = this.A00;
                try {
                    if (i3 == 6) {
                        try {
                            c81716cQu = interfaceC91657fP4.Agx(2131951885, 2131951882, this.A02);
                        } catch (Exception unused) {
                            c81716cQu = interfaceC91657fP4.Agx(2131951885, 2131951880, this.A02);
                        }
                    } else if (i3 != 7) {
                        i = 2131951793;
                        i2 = 2131951637;
                    } else {
                        c81716cQu = interfaceC91657fP4.Agx(2131951885, 2131951880, this.A02);
                    }
                } catch (Exception unused2) {
                    c81716cQu = interfaceC91657fP4.Agx(2131951793, 2131951637, this.A02);
                }
                map.put(c89553emV.clone(), c81716cQu);
            } else {
                if (num != C0PC.A01) {
                    throw C0PJ.A06("Unknown format override ", num != null ? 1 - num.intValue() != 0 ? "DEFAULT" : "BGRA" : StrictModeDI.empty);
                }
                i = 2131951793;
                i2 = 2131951636;
            }
            c81716cQu = interfaceC91657fP4.Agx(i, i2, this.A02);
            map.put(c89553emV.clone(), c81716cQu);
        }
        C81717cQv A01 = c81716cQu.A01();
        C65054Vlt.A0r(A01);
        A01.A03("uSTMatrix", azx.A04);
        A01.A03("uConstMatrix", azx.A05);
        A01.A03("uSceneMatrix", azx.A03);
        A01.A03("uContentTransform", azx.A02);
        A01.A02("sTexture", azx.A00());
        A01.A01(this.A05);
        AbstractC81259cJD.A03(AbstractC166098Op.A00(1552));
        return true;
    }

    @Override // X.InterfaceC91756fQo
    public void Fiy(int i, int i2) {
    }

    @Override // X.InterfaceC91756fQo
    public void Fj3(InterfaceC91657fP4 interfaceC91657fP4) {
        C65054Vlt.A13(interfaceC91657fP4);
        this.A01 = interfaceC91657fP4;
    }

    @Override // X.InterfaceC91756fQo
    public void Fj5(RectF rectF) {
    }

    @Override // X.InterfaceC91756fQo
    public void GGH(InterfaceC91571fNS interfaceC91571fNS) {
    }

    @Override // X.InterfaceC91756fQo
    @Deprecated(message = "")
    public boolean GaT() {
        return false;
    }

    @Override // X.InterfaceC91756fQo
    public boolean isEnabled() {
        return false;
    }

    @Override // X.InterfaceC91756fQo
    public void onSurfaceDestroyed() {
        this.A01 = null;
        this.A04.clear();
    }

    public C89184efz() {
        this(true);
    }
}
