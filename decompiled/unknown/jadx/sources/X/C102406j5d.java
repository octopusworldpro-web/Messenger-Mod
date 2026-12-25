package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5d, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102406j5d extends Drawable implements Animatable, InterfaceC57376STu {
    public static final InterfaceC108157l06 A0I = new C58049Sik();
    public int A00;
    public long A01;
    public InterfaceC57565Sas A02;
    public C102408j5f A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public C6gZ A0C;
    public final Runnable A0D;
    public final C61599UFk A0E;
    public volatile InterfaceC108157l06 A0F;
    public volatile C106981kUE A0G;
    public volatile boolean A0H;

    public C102406j5d() {
        this(null);
    }

    public final long A00() {
        InterfaceC57565Sas interfaceC57565Sas = this.A02;
        if (interfaceC57565Sas == null) {
            return 0L;
        }
        C102408j5f c102408j5f = this.A03;
        if (c102408j5f == null) {
            int frameCount = interfaceC57565Sas.getFrameCount();
            int i = 0;
            for (int i2 = 0; i2 < frameCount; i2++) {
                InterfaceC57565Sas interfaceC57565Sas2 = this.A02;
                C65054Vlt.A16(interfaceC57565Sas2);
                i += interfaceC57565Sas2.C0E(i2);
            }
            return i;
        }
        long j = c102408j5f.A00;
        if (j != -1) {
            return j;
        }
        c102408j5f.A00 = 0L;
        int frameCount2 = c102408j5f.A01.getFrameCount();
        int i3 = 0;
        while (true) {
            long j2 = c102408j5f.A00;
            if (i3 >= frameCount2) {
                return j2;
            }
            c102408j5f.A00 = j2 + r6.C0E(i3);
            i3++;
        }
    }

    public final void A01(int i) {
        C102408j5f c102408j5f;
        if (this.A02 == null || (c102408j5f = this.A03) == null) {
            return;
        }
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += c102408j5f.A01.C0E(i2);
        }
        this.A09 = j;
        this.A07 = i;
        this.A0B = 0L;
        this.A0A = 0L;
        this.A01 = SystemClock.uptimeMillis() - j;
        invalidateSelf();
    }

    public final void A02(InterfaceC57565Sas interfaceC57565Sas) {
        C102408j5f c102408j5f;
        InterfaceC57565Sas interfaceC57565Sas2 = this.A02;
        if (interfaceC57565Sas2 != null) {
            interfaceC57565Sas2.GGF(null);
        }
        this.A02 = interfaceC57565Sas;
        C102408j5f c102408j5f2 = new C102408j5f();
        c102408j5f2.A01 = interfaceC57565Sas;
        c102408j5f2.A00 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c102408j5f2;
        interfaceC57565Sas.GGF(this.A0E);
        InterfaceC57565Sas interfaceC57565Sas3 = this.A02;
        C65054Vlt.A16(interfaceC57565Sas3);
        interfaceC57565Sas3.GHD(getBounds());
        C6gZ c6gZ = this.A0C;
        if (c6gZ != null) {
            c6gZ.A01(this);
        }
        InterfaceC57565Sas interfaceC57565Sas4 = this.A02;
        if (interfaceC57565Sas4 == null) {
            c102408j5f = null;
        } else {
            c102408j5f = new C102408j5f();
            c102408j5f.A01 = interfaceC57565Sas4;
            c102408j5f.A00 = -1L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A03 = c102408j5f;
        stop();
    }

    @Override // X.InterfaceC57376STu
    public void Aq7() {
        InterfaceC57565Sas interfaceC57565Sas = this.A02;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.clear();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A02 == null || this.A03 == null) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long max = this.A0H ? uptimeMillis - this.A01 : (long) Math.max(this.A09, 0.0d);
        C102408j5f c102408j5f = this.A03;
        C65054Vlt.A16(c102408j5f);
        int A00 = c102408j5f.A00(max);
        if (A00 == -1) {
            InterfaceC57565Sas interfaceC57565Sas = this.A02;
            C65054Vlt.A16(interfaceC57565Sas);
            A00 = interfaceC57565Sas.getFrameCount() - 1;
            this.A0F.Etm();
            this.A0H = false;
        }
        InterfaceC57565Sas interfaceC57565Sas2 = this.A02;
        C65054Vlt.A16(interfaceC57565Sas2);
        boolean Apl = interfaceC57565Sas2.Apl(canvas, this, A00);
        if (Apl) {
            this.A0F.Eti(this, A00);
            this.A05 = A00;
            this.A04 = 0;
        } else {
            this.A00++;
            AbstractC13370oa.A00.EV0(2);
            int i = this.A04 + 1;
            this.A04 = i;
            int i2 = this.A06;
            if (i2 > 0 && i >= i2) {
                AbstractC13370oa.A08(C102406j5d.class, "Animation circuit breaker tripped after %d consecutive dropped frames; stopping animation (frameToDraw=%d, totalDropped=%d)", Integer.valueOf(i), Integer.valueOf(A00), Integer.valueOf(this.A00));
                this.A0H = false;
                unscheduleSelf(this.A0D);
                this.A0F.Etm();
                return;
            }
        }
        long uptimeMillis2 = SystemClock.uptimeMillis();
        if (this.A0H) {
            C102408j5f c102408j5f2 = this.A03;
            C65054Vlt.A16(c102408j5f2);
            long A01 = c102408j5f2.A01(uptimeMillis2 - this.A01);
            if (A01 != -1) {
                scheduleSelf(this.A0D, this.A01 + this.A08 + A01);
            } else {
                this.A0F.Etm();
                this.A0H = false;
            }
        }
        C106981kUE c106981kUE = this.A0G;
        if (c106981kUE != null) {
            C102408j5f c102408j5f3 = this.A03;
            if (c102408j5f3 == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z = this.A0H;
            if (Apl) {
                C107405kkx c107405kkx = c106981kUE.A00;
                Long l = c106981kUE.A01;
                C125646Rk c125646Rk = C125646Rk.A00;
                if (!c125646Rk.A01()) {
                    c125646Rk.execute(new RunnableC107835ksT(this, c102408j5f3, c107405kkx, l, max, uptimeMillis, z));
                } else if (c107405kkx.A09 && c107405kkx.A00 == this) {
                    C107405kkx.A01(c102408j5f3, c107405kkx, max, uptimeMillis, z);
                    if (l != null) {
                        Long l2 = c107405kkx.A08;
                        long longValue = l.longValue();
                        if (l2 != null && l2.longValue() == longValue) {
                            C107405kkx.A03(c107405kkx, longValue);
                        }
                    }
                }
            }
        }
        this.A09 = max;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        InterfaceC57565Sas interfaceC57565Sas = this.A02;
        return interfaceC57565Sas != null ? interfaceC57565Sas.CFx() : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        InterfaceC57565Sas interfaceC57565Sas = this.A02;
        return interfaceC57565Sas != null ? interfaceC57565Sas.CG0() : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A0H;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        InterfaceC57565Sas interfaceC57565Sas = this.A02;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.GHD(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        if (this.A0H) {
            return false;
        }
        long j = i;
        if (this.A09 == j) {
            return false;
        }
        this.A09 = j;
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        C6gZ c6gZ = this.A0C;
        if (c6gZ == null) {
            c6gZ = new C6gZ();
            this.A0C = c6gZ;
        }
        c6gZ.A00 = i;
        InterfaceC57565Sas interfaceC57565Sas = this.A02;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.GG9(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        C6gZ c6gZ = this.A0C;
        if (c6gZ == null) {
            c6gZ = new C6gZ();
            this.A0C = c6gZ;
        }
        c6gZ.A00(colorFilter);
        InterfaceC57565Sas interfaceC57565Sas = this.A02;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        InterfaceC57565Sas interfaceC57565Sas;
        if (this.A0H || (interfaceC57565Sas = this.A02) == null || interfaceC57565Sas.getFrameCount() <= 1) {
            return;
        }
        this.A0H = true;
        this.A04 = 0;
        long uptimeMillis = SystemClock.uptimeMillis();
        this.A01 = uptimeMillis - this.A0B;
        this.A09 = uptimeMillis - this.A0A;
        this.A05 = this.A07;
        invalidateSelf();
        this.A0F.Etl();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        if (this.A0H) {
            long uptimeMillis = SystemClock.uptimeMillis();
            this.A0B = uptimeMillis - this.A01;
            this.A0A = uptimeMillis - this.A09;
            this.A07 = this.A05;
            this.A0H = false;
            this.A01 = 0L;
            this.A09 = -1L;
            this.A05 = -1;
            InterfaceC57565Sas interfaceC57565Sas = this.A02;
            if (interfaceC57565Sas != null) {
                interfaceC57565Sas.clear();
            }
            unscheduleSelf(this.A0D);
            this.A0F.Etm();
        }
    }

    public C102406j5d(InterfaceC57565Sas interfaceC57565Sas) {
        C102408j5f c102408j5f;
        this.A02 = interfaceC57565Sas;
        this.A08 = 8L;
        this.A06 = 150;
        this.A0F = A0I;
        C61599UFk c61599UFk = new C61599UFk(this);
        this.A0E = c61599UFk;
        this.A0D = new RunnableC102405j5c(this);
        InterfaceC57565Sas interfaceC57565Sas2 = this.A02;
        if (interfaceC57565Sas2 == null) {
            c102408j5f = null;
        } else {
            c102408j5f = new C102408j5f();
            c102408j5f.A01 = interfaceC57565Sas2;
            c102408j5f.A00 = -1L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A03 = c102408j5f;
        if (interfaceC57565Sas2 != null) {
            interfaceC57565Sas2.GGF(c61599UFk);
        }
    }
}
