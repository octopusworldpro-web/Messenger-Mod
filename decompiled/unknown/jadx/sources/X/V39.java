package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class V39 implements InterfaceC64542VdS {
    public float A00;
    public long A01;
    public Handler A02;
    public C63003Usa A03;
    public long A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(V39 v39) {
        if (!v39.A06 || v39.A05) {
            return;
        }
        float currentTimeMillis = 1.0f - ((System.currentTimeMillis() - v39.A04) / v39.A01);
        v39.A00 = currentTimeMillis;
        if (currentTimeMillis > 0.0f) {
            C63003Usa c63003Usa = v39.A03;
            c63003Usa.A04.GSe(currentTimeMillis);
            AbstractC57875Sfu.A0M(c63003Usa.A01).A05(new V6W(c63003Usa));
            v39.A02.postDelayed(new V8C(v39), 20L);
            return;
        }
        v39.A06 = false;
        v39.A05 = false;
        v39.A00 = 0.0f;
        v39.A03.A07();
    }

    @Override // X.InterfaceC64542VdS
    public float D5b() {
        return this.A00;
    }

    @Override // X.InterfaceC64542VdS
    public boolean EXG() {
        return this.A05;
    }

    @Override // X.InterfaceC64542VdS
    public void GSe(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC64542VdS
    public void cancel() {
        this.A06 = false;
        this.A05 = false;
        this.A02.removeCallbacksAndMessages(null);
        C63003Usa c63003Usa = this.A03;
        c63003Usa.A04.GSe(0.0f);
        AbstractC23094Bac.A1S(c63003Usa.A03, 0.0f);
        if (c63003Usa.A06 != C0PC.A0Y) {
            C63003Usa.A05(c63003Usa, C0PC.A00);
        }
    }

    @Override // X.InterfaceC64542VdS
    public void pause() {
        if (this.A06) {
            this.A05 = true;
        }
    }

    @Override // X.InterfaceC64542VdS
    public void resume() {
        if (this.A06 && this.A05) {
            this.A04 = System.currentTimeMillis() - ((long) ((1.0f - this.A00) * this.A01));
            this.A05 = false;
            A00(this);
        }
    }

    @Override // X.InterfaceC64542VdS
    public void start() {
        if (this.A06) {
            return;
        }
        this.A04 = System.currentTimeMillis();
        this.A06 = true;
        this.A05 = false;
        A00(this);
    }
}
