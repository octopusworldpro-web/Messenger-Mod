package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.VmO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65080VmO extends AbstractC51779PlX implements InterfaceC71429YiL {
    public static final String __redex_internal_original_name = "KeyframesNetworkDrawableBase";
    public InterfaceC71429YiL A00;
    public final C4NF A01;
    public final List A02;

    public AbstractC65080VmO(C4NE c4ne) {
        super(c4ne);
        this.A02 = new ArrayList();
        C4NF c4nf = new C4NF();
        c4nf.A04 = Integer.MIN_VALUE;
        c4nf.A02 = Float.MIN_VALUE;
        c4nf.A03 = Float.MIN_VALUE;
        c4nf.A01 = Float.MIN_VALUE;
        this.A01 = c4nf;
    }

    public static InterfaceC71429YiL A01(AbstractC65080VmO abstractC65080VmO) {
        InterfaceC71429YiL interfaceC71429YiL = abstractC65080VmO.A00;
        return interfaceC71429YiL == null ? abstractC65080VmO.A01 : interfaceC71429YiL;
    }

    private final void A02() {
        InterfaceC71429YiL interfaceC71429YiL = this.A00;
        boolean z = false;
        if (interfaceC71429YiL == null) {
            z = true;
            C4NE c4ne = (C4NE) super.A00;
            AbstractC65187VoH abstractC65187VoH = c4ne.A00;
            if (abstractC65187VoH == null) {
                AbstractC51780PlY abstractC51780PlY = c4ne.A02;
                if (abstractC51780PlY == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                abstractC65187VoH = (AbstractC65187VoH) abstractC51780PlY.A07();
                c4ne.A00 = abstractC65187VoH;
            }
            interfaceC71429YiL = null;
            if (abstractC65187VoH != null) {
                try {
                    C75D c75d = new C75D(abstractC65187VoH);
                    c75d.A03 = false;
                    c75d.A04 = false;
                    c75d.A02 = false;
                    c75d.A00 = 1;
                    ((C146957Yg) c75d).A04.A04.A08 = true;
                    C4NG c4ng = ((C4ND) c4ne.A02).A03;
                    if (c4ng != null) {
                        c75d.A01 = c4ng;
                    }
                    interfaceC71429YiL = c75d;
                } catch (C95884pd e) {
                    AbstractC15760sp.A03(C4NC.__redex_internal_original_name, "Failed to create FbKeyframesDrawable", e);
                }
            }
            this.A00 = interfaceC71429YiL;
            if (interfaceC71429YiL == null) {
                return;
            }
        }
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        if (!bounds.isEmpty()) {
            ((Drawable) interfaceC71429YiL).setBounds(bounds);
        }
        ((Drawable) interfaceC71429YiL).setCallback(this);
        if (z) {
            C4NF c4nf = this.A01;
            java.util.Set set = c4nf.A08;
            if (set != null) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    interfaceC71429YiL.A8O((Animator.AnimatorListener) it.next());
                }
            }
            java.util.Set set2 = c4nf.A09;
            if (set2 != null) {
                Iterator it2 = set2.iterator();
                while (it2.hasNext()) {
                    interfaceC71429YiL.AAO((ValueAnimator.AnimatorUpdateListener) it2.next());
                }
            }
            float f = c4nf.A03;
            if (f != Float.MIN_VALUE) {
                interfaceC71429YiL.GqZ(f, c4nf.A01);
            }
            float f2 = c4nf.A00;
            if (f2 != 0.0f) {
                interfaceC71429YiL.GDu(f2);
            }
            float f3 = c4nf.A02;
            if (f3 != Float.MIN_VALUE) {
                interfaceC71429YiL.ABD(f3);
            }
            String str = c4nf.A07;
            if (str != null) {
                try {
                    interfaceC71429YiL.Ayo(str);
                } catch (C95884pd unused) {
                }
            }
            TimeInterpolator timeInterpolator = c4nf.A06;
            if (timeInterpolator != null) {
                interfaceC71429YiL.GMo(timeInterpolator);
            }
            boolean z2 = c4nf.A0A;
            if (z2) {
                interfaceC71429YiL.AB1(z2);
            }
            if (c4nf.A0B) {
                interfaceC71429YiL.Anz();
            }
            int i = c4nf.A04;
            if (i != Integer.MIN_VALUE) {
                interfaceC71429YiL.G7G(i);
            }
        }
        List list = this.A02;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((InterfaceC71329YgY) list.get(i2)).Etb(this);
        }
        if (z) {
            int i3 = this.A01.A05;
            if (i3 == 1) {
                interfaceC71429YiL.stop();
            } else if (i3 == 2) {
                interfaceC71429YiL.pause();
            } else if (i3 == 3) {
                interfaceC71429YiL.Fun();
            }
        }
    }

    @Override // X.AbstractC51779PlX
    public void A07(Canvas canvas, Paint paint, Rect rect) {
        Object obj = this.A00;
        if (obj != null) {
            try {
                ((Drawable) obj).draw(canvas);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.AbstractC51779PlX
    public void A08(boolean z) {
        C4NE c4ne = (C4NE) super.A00;
        AbstractC65187VoH abstractC65187VoH = c4ne.A00;
        if (abstractC65187VoH == null) {
            AbstractC51780PlY abstractC51780PlY = c4ne.A02;
            if (abstractC51780PlY == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            abstractC65187VoH = (AbstractC65187VoH) abstractC51780PlY.A07();
            c4ne.A00 = abstractC65187VoH;
            if (abstractC65187VoH == null) {
                return;
            }
        }
        List list = this.A02;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC71329YgY) list.get(i)).FNa(abstractC65187VoH);
        }
        if (z) {
            return;
        }
        A02();
    }

    @Override // X.AbstractC51779PlX
    public boolean A09() {
        if (this.A00 == null && super.A00.A02.A08 != null) {
            A02();
        }
        return this.A00 != null;
    }

    public final void A0A(InterfaceC71329YgY interfaceC71329YgY) {
        if (this.A00 == null) {
            this.A02.add(interfaceC71329YgY);
            A06();
        } else {
            if (((C4NE) super.A00).A00() != null) {
                interfaceC71329YgY.FNa(((C4NE) super.A00).A00());
            }
            interfaceC71329YgY.Etb(this);
        }
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL A8O(Animator.AnimatorListener animatorListener) {
        C65054Vlt.A13(animatorListener);
        return A01(this).A8O(animatorListener);
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL AAO(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        C65054Vlt.A13(animatorUpdateListener);
        return A01(this).AAO(animatorUpdateListener);
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL AB1(boolean z) {
        return A01(this).AB1(z);
    }

    @Override // X.InterfaceC71429YiL
    public void ABD(float f) {
        A01(this).ABD(f);
    }

    @Override // X.InterfaceC71429YiL
    public void Anz() {
        A01(this).Anz();
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL Ayo(String str) {
        return A01(this).Ayo(str);
    }

    @Override // X.InterfaceC71429YiL
    public float D5b() {
        return A01(this).D5b();
    }

    @Override // X.InterfaceC71429YiL
    public int DDO() {
        return A01(this).DDO();
    }

    @Override // X.InterfaceC71429YiL
    public boolean ESX() {
        return A01(this).ESX();
    }

    @Override // X.InterfaceC71429YiL
    public void Fun() {
        A01(this).Fun();
    }

    @Override // X.InterfaceC71429YiL
    public void G5h(Animator.AnimatorListener animatorListener) {
        A01(this).G5h(animatorListener);
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL G7G(int i) {
        return A01(this).G7G(i);
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL G7H() {
        return A01(this).G7H();
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GDu(float f) {
        return A01(this).GDu(f);
    }

    @Override // X.InterfaceC71429YiL
    public InterfaceC71429YiL GMo(TimeInterpolator timeInterpolator) {
        return A01(this).GMo(timeInterpolator);
    }

    @Override // X.InterfaceC71429YiL
    @Deprecated(message = "")
    public InterfaceC71429YiL GqZ(float f, float f2) {
        return A01(this).GqZ(f, f2);
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        C4NE c4ne = (C4NE) super.A00;
        AbstractC65187VoH A00 = c4ne.A00();
        if (A00 == null) {
            AbstractC51780PlY abstractC51780PlY = c4ne.A02;
            C65054Vlt.A16(abstractC51780PlY);
            return ((C4ND) abstractC51780PlY).A00;
        }
        AbstractC156217ql[] abstractC156217qlArr = A00.A05;
        if (abstractC156217qlArr == null) {
            C65054Vlt.A1C("mScenes");
            throw C0PS.createAndThrow();
        }
        AbstractC67403WqZ abstractC67403WqZ = abstractC156217qlArr[A00.A00].A03;
        if (abstractC67403WqZ != null) {
            return (int) abstractC67403WqZ.A00;
        }
        C65054Vlt.A1C("mSize");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        C4NE c4ne = (C4NE) super.A00;
        AbstractC65187VoH A00 = c4ne.A00();
        if (A00 == null) {
            AbstractC51780PlY abstractC51780PlY = c4ne.A02;
            C65054Vlt.A16(abstractC51780PlY);
            return ((C4ND) abstractC51780PlY).A01;
        }
        AbstractC156217ql[] abstractC156217qlArr = A00.A05;
        if (abstractC156217qlArr == null) {
            C65054Vlt.A1C("mScenes");
            throw C0PS.createAndThrow();
        }
        AbstractC67403WqZ abstractC67403WqZ = abstractC156217qlArr[A00.A00].A03;
        if (abstractC67403WqZ != null) {
            return (int) abstractC67403WqZ.A01;
        }
        C65054Vlt.A1C("mSize");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        C65054Vlt.A17(resources, 0);
        C65054Vlt.A17(attributeSet, 2);
        TypedArray obtainAttributes = resources.obtainAttributes(attributeSet, C1BS.A1N);
        String string = obtainAttributes.getString(4);
        String string2 = obtainAttributes.getString(3);
        String string3 = obtainAttributes.getString(0);
        float f = obtainAttributes.getFloat(2, 0.0f);
        float f2 = obtainAttributes.getFloat(1, 0.0f);
        obtainAttributes.recycle();
        CallerContext callerContext = new CallerContext((ContextChain) null, getClass(), (String) null, (String) null, (String) null);
        if (string2 == null || string3 == null) {
            return;
        }
        AbstractC51780PlY abstractC51780PlY = super.A00.A02;
        if (abstractC51780PlY == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C4ND c4nd = (C4ND) abstractC51780PlY;
        synchronized (c4nd) {
            c4nd.A01 = (int) (f + 0.5f);
            c4nd.A00 = (int) (f2 + 0.5f);
            ((AbstractC51780PlY) c4nd).A01 = string;
            ((AbstractC51780PlY) c4nd).A00 = callerContext;
            AbstractC57802wV.A07(c4nd.A07);
            try {
                C4NG c4ng = new C4NG(null, string2, string3, string, false);
                AbstractC57802wV.A06();
                c4nd.A03 = c4ng;
                c4nd.A02 = c4ng.A05(c4nd.A06);
            } catch (Throwable th) {
                AbstractC57802wV.A06();
                throw th;
            }
        }
    }

    @Override // X.InterfaceC71429YiL
    public boolean isPlaying() {
        return A01(this).isPlaying();
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        Object obj = this.A00;
        if (obj != null) {
            ((Drawable) obj).setBounds(rect);
        }
    }

    @Override // X.InterfaceC71429YiL
    public void pause() {
        A01(this).pause();
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Object obj = this.A00;
        if (obj != null) {
            ((Drawable) obj).setVisible(z, z2);
        }
        return visible;
    }

    @Override // X.InterfaceC71429YiL
    public void stop() {
        A01(this).stop();
    }
}
