package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import redex.C$StoreFenceHelper;

/* renamed from: X.j7Y, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102493j7Y extends Drawable implements Animatable, InterfaceC57376STu {
    public InterfaceC57565Sas A00;
    public InterfaceC108157l06 A01;
    public final C6gZ A02;
    public final C109642lPU A03;
    public final RunnableC107670kpn A04;

    public C102493j7Y(InterfaceC57565Sas interfaceC57565Sas) {
        this.A00 = interfaceC57565Sas;
        C102408j5f c102408j5f = new C102408j5f();
        c102408j5f.A01 = interfaceC57565Sas;
        c102408j5f.A00 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C109642lPU c109642lPU = new C109642lPU();
        c109642lPU.A06 = c102408j5f;
        c109642lPU.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c109642lPU;
        this.A01 = new C58049Sik();
        C6gZ c6gZ = new C6gZ();
        c6gZ.A01(this);
        this.A02 = c6gZ;
        this.A04 = new RunnableC107670kpn(this);
    }

    @Override // X.InterfaceC57376STu
    public void Aq7() {
        this.A00.clear();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        C109642lPU c109642lPU = this.A03;
        long uptimeMillis = c109642lPU.A07 ? SystemClock.uptimeMillis() - c109642lPU.A05 : Math.max(c109642lPU.A03, 0L);
        int A00 = c109642lPU.A06.A00(uptimeMillis);
        c109642lPU.A03 = uptimeMillis;
        if (A00 == -1) {
            A00 = this.A00.getFrameCount() - 1;
            c109642lPU.A07 = false;
            this.A01.Etm();
        } else if (A00 == 0 && c109642lPU.A01 != -1) {
            SystemClock.uptimeMillis();
        }
        if (this.A00.Apl(canvas, this, A00)) {
            this.A01.Eti(this, A00);
            c109642lPU.A01 = A00;
        } else {
            c109642lPU.A00++;
        }
        if (c109642lPU.A07) {
            long A01 = c109642lPU.A06.A01(SystemClock.uptimeMillis() - c109642lPU.A05);
            if (A01 != -1) {
                long j = A01 + 8;
                if (j != -1) {
                    scheduleSelf(this.A04, j);
                    return;
                }
            } else {
                c109642lPU.A07 = false;
            }
        }
        this.A01.Etm();
        c109642lPU.A07 = false;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A00.CFx();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A00.CG0();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A03.A07;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A00.GHD(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.A00 = i;
        this.A00.GG9(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.A00(colorFilter);
        this.A00.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        if (this.A00.getFrameCount() > 0) {
            C109642lPU c109642lPU = this.A03;
            if (!c109642lPU.A07) {
                long uptimeMillis = SystemClock.uptimeMillis();
                c109642lPU.A05 = uptimeMillis - c109642lPU.A04;
                c109642lPU.A03 = uptimeMillis - c109642lPU.A02;
                c109642lPU.A01 = -1;
                c109642lPU.A07 = true;
            }
            this.A01.Etl();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        C109642lPU c109642lPU = this.A03;
        if (c109642lPU.A07) {
            long uptimeMillis = SystemClock.uptimeMillis();
            c109642lPU.A04 = uptimeMillis - c109642lPU.A05;
            c109642lPU.A02 = uptimeMillis - c109642lPU.A03;
            c109642lPU.A05 = 0L;
            c109642lPU.A03 = -1L;
            c109642lPU.A01 = -1;
            c109642lPU.A07 = false;
        }
        this.A01.Etm();
        unscheduleSelf(this.A04);
    }
}
