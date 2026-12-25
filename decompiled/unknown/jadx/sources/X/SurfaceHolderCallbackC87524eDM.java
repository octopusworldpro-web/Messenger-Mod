package X;

import android.view.SurfaceHolder;

/* renamed from: X.eDM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceHolderCallbackC87524eDM implements SurfaceHolder.Callback {
    public final int $t;
    public final Object A00;

    public SurfaceHolderCallbackC87524eDM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        if (this.$t != 0) {
            C88932ebn c88932ebn = (C88932ebn) this.A00;
            C87343e7o c87343e7o = c88932ebn.A07;
            if (c87343e7o.A0K || !c88932ebn.A09) {
                return;
            }
            c88932ebn.A03 = i2;
            c88932ebn.A02 = i3;
            c87343e7o.A05().Fbk(i2, i3);
            c88932ebn.A07.A09();
            return;
        }
        C65054Vlt.A13(surfaceHolder);
        C54523Qy5 c54523Qy5 = (C54523Qy5) this.A00;
        C85807deK c85807deK = c54523Qy5.A04;
        if (c85807deK != null && surfaceHolder.isCreating()) {
            C53292QXb.A04((C53292QXb) AbstractC213519w.A0o(c85807deK.A00.A05));
        }
        C86412dp7 c86412dp7 = c54523Qy5.A02;
        if (c86412dp7 == null || i2 <= 0 || i3 <= 0) {
            return;
        }
        c86412dp7.A00(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        if (this.$t != 0) {
            C88932ebn c88932ebn = (C88932ebn) this.A00;
            if (c88932ebn.A07.A0K) {
                return;
            }
            if (!c88932ebn.A09) {
                c88932ebn.A09 = true;
                c88932ebn.A03 = c88932ebn.A05.getWidth();
                c88932ebn.A02 = c88932ebn.A05.getHeight();
                c88932ebn.A07.A05().Fbm(surfaceHolder.getSurface(), c88932ebn.A05.getWidth(), c88932ebn.A05.getHeight());
            }
            if (c88932ebn.A08) {
                c88932ebn.A08 = false;
                if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0C, C87343e7o.A00(c88932ebn.A07))) {
                    return;
                }
                c88932ebn.A07.A07();
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        if (this.$t == 0) {
            C85807deK c85807deK = ((C54523Qy5) this.A00).A04;
            if (c85807deK != null) {
                C53292QXb.A05((C53292QXb) AbstractC213519w.A0o(c85807deK.A00.A05));
                return;
            }
            return;
        }
        C88932ebn c88932ebn = (C88932ebn) this.A00;
        if (c88932ebn.A09) {
            c88932ebn.A09 = false;
            c88932ebn.A07.A05().Fbo(surfaceHolder.getSurface());
        }
    }
}
