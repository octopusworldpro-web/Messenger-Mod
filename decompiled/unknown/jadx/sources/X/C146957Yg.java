package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import java.util.Iterator;

/* renamed from: X.7Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C146957Yg extends Drawable implements InterfaceC71429YiL, ValueAnimator.AnimatorUpdateListener {
    public AbstractC65187VoH A03;
    public C75G A04;
    public C75N A05;
    public C75J A06;
    public boolean A08 = false;
    public int A01 = 255;
    public int A02 = 0;
    public boolean A07 = false;
    public float A00 = 0.0f;

    public C146957Yg(AbstractC65187VoH abstractC65187VoH) {
        int i;
        this.A03 = abstractC65187VoH;
        byte[] bArr = abstractC65187VoH.A03;
        if (bArr == null) {
            C65054Vlt.A1C("mManifest");
            throw C0PS.createAndThrow();
        }
        for (int i2 = 0; i2 < bArr.length; i2++) {
            int i3 = bArr[i2] & 255;
            if (i2 >= 0 && i3 >= 0 && i3 <= 255) {
                if (i3 != 0) {
                    if (C75E.A00 == null) {
                        C75E.A00 = new C75F();
                    }
                    switch (i2) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                            i = 1;
                            break;
                        case 4:
                        case 15:
                            i = 2;
                            break;
                    }
                    if (i3 <= i) {
                    }
                }
            }
            throw new C95884pd(C0PJ.A0t("capability ", " version ", " is unsupported", i2, i3));
        }
        C75G c75g = new C75G(abstractC65187VoH);
        this.A04 = c75g;
        this.A06 = C75J.A00(c75g.A0E, c75g);
        C75N c75n = new C75N(this.A04);
        this.A05 = c75n;
        c75n.A0G.add(this);
        this.A05.A0C = true;
        GDu(0.0f);
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL A8O(Animator.AnimatorListener animatorListener) {
        this.A05.addListener(animatorListener);
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL AAO(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.A05.addUpdateListener(animatorUpdateListener);
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL AB1(boolean z) {
        this.A04.A06 = z;
        this.A06.A00 = null;
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public void ABD(float f) {
        Float f2;
        C75N c75n = this.A05;
        if (f <= 0.0f || f >= 60.0f) {
            c75n.A0B = false;
            f2 = null;
        } else {
            c75n.A0B = true;
            float f3 = 1.0E9f / f;
            c75n.A02 = f3;
            f2 = Float.valueOf(f3);
        }
        this.A04.A04.A00 = f2 == null ? 1.6666667E7f : f2.floatValue();
    }

    @Override // X.InterfaceC71429YiL
    public void Anz() {
        this.A05.A0C = false;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL Ayo(String str) {
        AbstractC155887py[] abstractC155887pyArr = this.A04.A0E.A04;
        if (abstractC155887pyArr != null) {
            for (AbstractC155887py abstractC155887py : abstractC155887pyArr) {
                if (str.equals(abstractC155887py.A02)) {
                    C75N c75n = this.A05;
                    c75n.A00(abstractC155887py.A01, abstractC155887py.A00);
                    GDu(c75n.A03);
                    return this;
                }
            }
        }
        throw new C95884pd("Specified marker does not exist");
    }

    @Override // X.InterfaceC71429YiL
    public float D5b() {
        return this.A05.A03;
    }

    @Override // X.InterfaceC71429YiL
    public int DDO() {
        return this.A05.A08;
    }

    @Override // X.InterfaceC71429YiL
    public boolean ESX() {
        return this.A05.A08 == 0;
    }

    public void Fun() {
        AbstractC03130Fr.A00(this.A05);
        this.A02 = 0;
        this.A07 = false;
    }

    @Override // X.InterfaceC71429YiL
    public void G5h(Animator.AnimatorListener animatorListener) {
        this.A05.removeListener(animatorListener);
    }

    public InterfaceC71429YiL G7G(int i) {
        this.A05.setRepeatCount(i);
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL G7H() {
        G7G(Integer.MAX_VALUE);
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GDu(float f) {
        C75N c75n = this.A05;
        float f2 = c75n.A00;
        float f3 = c75n.A07;
        float min = f2 < f3 ? Math.min(f3, Math.max(f2, f)) : Math.max(f3, Math.min(f2, f));
        c75n.A03 = min;
        c75n.A05 = min;
        this.A00 = min;
        C75J c75j = this.A06;
        c75j.A0B(null, min, this.A01);
        c75j.A06();
        invalidateSelf();
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GMo(TimeInterpolator timeInterpolator) {
        this.A05.setInterpolator(timeInterpolator);
        return this;
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GqZ(float f, float f2) {
        C75N c75n = this.A05;
        c75n.A00(f, f2);
        GDu(c75n.A03);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        boolean z = false;
        if (this.A07) {
            Fun();
        } else {
            this.A02 = 0;
        }
        if (canvas != null) {
            if (getBounds().left != 0 || getBounds().top != 0) {
                z = true;
                canvas.save();
                canvas.translate(getBounds().left, getBounds().top);
            }
            this.A06.A0A(canvas, this.A00);
            if (z) {
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        AbstractC67403WqZ abstractC67403WqZ = this.A04.A0E.A03;
        if (abstractC67403WqZ != null) {
            return (int) abstractC67403WqZ.A00;
        }
        C65054Vlt.A1C("mSize");
        throw C0PS.createAndThrow();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        AbstractC67403WqZ abstractC67403WqZ = this.A04.A0E.A03;
        if (abstractC67403WqZ != null) {
            return (int) abstractC67403WqZ.A01;
        }
        C65054Vlt.A1C("mSize");
        throw C0PS.createAndThrow();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        int i = this.A01;
        if (i >= 255) {
            return -1;
        }
        return i <= 0 ? -2 : -3;
    }

    @Override // X.InterfaceC71429YiL
    public boolean isPlaying() {
        return this.A05.isRunning();
    }

    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.A08) {
            int i = this.A02;
            if (i >= 5) {
                this.A05.pause();
                this.A07 = true;
                return;
            }
            this.A02 = i + 1;
            C75N c75n = this.A05;
            float f = c75n.A03;
            this.A00 = f;
            C75J c75j = this.A06;
            c75j.A0B(null, f, this.A01);
            c75j.A06();
            invalidateSelf();
            C75I c75i = this.A04.A04;
            long j = c75n.A09;
            if (c75i.A08) {
                if (c75i.A06 == 0) {
                    c75i.A05 = j;
                    c75i.A06 = j;
                }
                c75i.A03++;
                int max = Math.max(Math.round((j - c75i.A05) / c75i.A00) - 1, 0);
                if (max >= 8) {
                    c75i.A01++;
                } else if (max >= 4) {
                    c75i.A02++;
                } else if (max >= 2) {
                    c75i.A07++;
                } else if (max == 1) {
                    c75i.A04++;
                }
                Iterator it = c75i.A0A.iterator();
                if (it.hasNext()) {
                    it.next();
                    c75i.A09.size();
                    throw AnonymousClass001.A0V("onFrameRendered");
                }
                c75i.A05 = j;
                c75i.A09.clear();
            }
        }
    }

    public void pause() {
        C75N c75n = this.A05;
        if (c75n.A0E.A01 == 1) {
            c75n.pause();
        }
        this.A02 = 0;
        this.A07 = false;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        C75G c75g = this.A04;
        c75g.A0C.set(i, i2, i3, i4);
        float width = getBounds().width();
        AbstractC156217ql abstractC156217ql = c75g.A0E;
        AbstractC67403WqZ abstractC67403WqZ = abstractC156217ql.A03;
        if (abstractC67403WqZ == null) {
            C65054Vlt.A1C("mSize");
            throw C0PS.createAndThrow();
        }
        float f = width / abstractC67403WqZ.A01;
        float height = getBounds().height();
        AbstractC67403WqZ abstractC67403WqZ2 = abstractC156217ql.A03;
        if (abstractC67403WqZ2 == null) {
            C65054Vlt.A1C("mSize");
            throw C0PS.createAndThrow();
        }
        float min = Math.min(f, height / abstractC67403WqZ2.A00);
        this.A08 = true;
        if (c75g.A00 != min) {
            c75g.A00 = min;
            this.A06.A07();
            GDu(this.A05.A03);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // X.InterfaceC71429YiL
    public void stop() {
        this.A05.end();
        this.A02 = 0;
        this.A07 = false;
    }
}
