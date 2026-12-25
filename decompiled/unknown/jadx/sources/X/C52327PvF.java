package X;

import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.PvF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52327PvF {
    public C107865Zw A00;
    public final Resources A01;
    public final Drawable A02;
    public final C51813PmA A03;
    public final C51809Pm6 A04;
    public final C52328PvH A05;

    public C52327PvF(C52331PvL c52331PvL) {
        int size;
        ColorDrawable colorDrawable = new ColorDrawable(0);
        this.A02 = colorDrawable;
        if (C33R.A03()) {
            C33R.A02("GenericDraweeHierarchy()");
        }
        this.A01 = c52331PvL.A02;
        this.A00 = c52331PvL.A0E;
        C51809Pm6 c51809Pm6 = new C51809Pm6(colorDrawable);
        this.A04 = c51809Pm6;
        List list = c52331PvL.A0F;
        int i = 1;
        int i2 = ((list == null || (size = list.size()) == 0) ? 1 : size) + (AnonymousClass002.A10(c52331PvL.A06) ? 1 : 0);
        Drawable[] drawableArr = new Drawable[i2 + 6];
        drawableArr[0] = A00(c52331PvL.A03, null, this);
        drawableArr[1] = A00(c52331PvL.A05, c52331PvL.A0B, this);
        InterfaceC51212jp interfaceC51212jp = c52331PvL.A09;
        c51809Pm6.setColorFilter(null);
        drawableArr[2] = AbstractC52326PvE.A02(c51809Pm6, interfaceC51212jp);
        drawableArr[3] = A00(c52331PvL.A07, c52331PvL.A0C, this);
        drawableArr[4] = A00(c52331PvL.A08, c52331PvL.A0D, this);
        drawableArr[5] = A00(c52331PvL.A04, c52331PvL.A0A, this);
        if (i2 > 0) {
            List list2 = c52331PvL.A0F;
            if (list2 != null) {
                Iterator it = list2.iterator();
                i = 0;
                while (it.hasNext()) {
                    drawableArr[i + 6] = A00((Drawable) it.next(), null, this);
                    i++;
                }
            }
            Drawable drawable = c52331PvL.A06;
            if (drawable != null) {
                drawableArr[i + 6] = A00(drawable, null, this);
            }
        }
        C51813PmA c51813PmA = new C51813PmA(drawableArr, 2);
        this.A03 = c51813PmA;
        c51813PmA.A06(c52331PvL.A01);
        Drawable A03 = AbstractC52326PvE.A03(c51813PmA, this.A00);
        A03.getClass();
        C52328PvH c52328PvH = new C52328PvH(A03);
        c52328PvH.A00 = null;
        this.A05 = c52328PvH;
        c52328PvH.mutate();
        A05(this);
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    public static Drawable A00(Drawable drawable, InterfaceC51212jp interfaceC51212jp, C52327PvF c52327PvF) {
        return AbstractC52326PvE.A02(AbstractC52326PvE.A01(c52327PvF.A01, drawable, c52327PvF.A00), interfaceC51212jp);
    }

    public static InterfaceC57445SWo A01(C52327PvF c52327PvF, int i) {
        C51813PmA c51813PmA = c52327PvF.A03;
        if (i < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        InterfaceC57445SWo[] interfaceC57445SWoArr = ((AbstractC51815PmC) c51813PmA).A05;
        if (i >= interfaceC57445SWoArr.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (interfaceC57445SWoArr[i] == null) {
            interfaceC57445SWoArr[i] = new C55611RgW(c51813PmA, i);
        }
        InterfaceC57445SWo interfaceC57445SWo = interfaceC57445SWoArr[i];
        interfaceC57445SWo.Bkk();
        return interfaceC57445SWo.Bkk() instanceof C129616fq ? (C51809Pm6) interfaceC57445SWo.Bkk() : interfaceC57445SWo;
    }

    public static C129616fq A02(C52327PvF c52327PvF, int i) {
        InterfaceC57445SWo A01 = A01(c52327PvF, i);
        if (A01 instanceof C129616fq) {
            return (C129616fq) A01;
        }
        Drawable A02 = AbstractC52326PvE.A02(A01.GK0(AbstractC52326PvE.A00), InterfaceC51212jp.A09);
        A01.GK0(A02);
        C0I8.A03(A02, "Child drawable cannot be null after wrapping");
        return (C129616fq) A02;
    }

    private void A03(int i) {
        C51813PmA c51813PmA = this.A03;
        c51813PmA.A02 = 0;
        c51813PmA.A09[i] = false;
        c51813PmA.invalidateSelf();
    }

    public static void A04(C52327PvF c52327PvF) {
        c52327PvF.A03(1);
        c52327PvF.A03(2);
        c52327PvF.A03(3);
        c52327PvF.A03(4);
        c52327PvF.A03(5);
    }

    public static void A05(C52327PvF c52327PvF) {
        C51813PmA c51813PmA = c52327PvF.A03;
        if (c51813PmA != null) {
            c51813PmA.A01++;
            c51813PmA.A02 = 0;
            Arrays.fill(c51813PmA.A09, true);
            c51813PmA.invalidateSelf();
            A04(c52327PvF);
            A07(c52327PvF, 1);
            c51813PmA.A05();
            c51813PmA.A04();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A06(C52327PvF c52327PvF, float f) {
        Drawable A02 = c52327PvF.A03.A02(3);
        if (A02 != 0) {
            boolean z = A02 instanceof Animatable;
            if (f >= 0.999f) {
                if (z) {
                    ((Animatable) A02).stop();
                }
                c52327PvF.A03(3);
            } else {
                if (z) {
                    ((Animatable) A02).start();
                }
                A07(c52327PvF, 3);
            }
            A02.setLevel(Math.round(f * 10000.0f));
        }
    }

    public static void A07(C52327PvF c52327PvF, int i) {
        C51813PmA c51813PmA = c52327PvF.A03;
        c51813PmA.A02 = 0;
        c51813PmA.A09[i] = true;
        c51813PmA.invalidateSelf();
    }

    public void A08(Drawable drawable, float f, boolean z) {
        Drawable A01 = AbstractC52326PvE.A01(this.A01, drawable, this.A00);
        if (A01 != null) {
            A01.mutate();
        }
        this.A04.A02(A01);
        C51813PmA c51813PmA = this.A03;
        c51813PmA.A01++;
        A04(this);
        A07(this, 2);
        A06(this, f);
        if (z) {
            c51813PmA.A05();
        }
        c51813PmA.A04();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A09(C107865Zw c107865Zw) {
        this.A00 = c107865Zw;
        C52328PvH c52328PvH = this.A05;
        Drawable drawable = AbstractC52326PvE.A00;
        Drawable drawable2 = ((C51809Pm6) c52328PvH).A00;
        if (c107865Zw == null || c107865Zw.A04 != C0PC.A00) {
            if (drawable2 instanceof C52228PtT) {
                Drawable drawable3 = AbstractC52326PvE.A00;
                c52328PvH.A02(((C51809Pm6) drawable2).A02(drawable3));
                drawable3.setCallback(null);
            }
        } else if (drawable2 instanceof C52228PtT) {
            C52228PtT c52228PtT = (C52228PtT) drawable2;
            AbstractC52326PvE.A04(c52228PtT, c107865Zw);
            c52228PtT.A00 = c107865Zw.A03;
            c52228PtT.invalidateSelf();
        } else {
            c52328PvH.A02(AbstractC52326PvE.A03(c52328PvH.A02(AbstractC52326PvE.A00), c107865Zw));
        }
        for (int i = 0; i < ((AbstractC51815PmC) this.A03).A04.length; i++) {
            InterfaceC57445SWo A01 = A01(this, i);
            C107865Zw c107865Zw2 = this.A00;
            Resources resources = this.A01;
            while (true) {
                Object Bkk = A01.Bkk();
                if (Bkk == A01 || !(Bkk instanceof InterfaceC57445SWo)) {
                    break;
                } else {
                    A01 = (InterfaceC57445SWo) Bkk;
                }
            }
            Drawable Bkk2 = A01.Bkk();
            if (c107865Zw2 == null || c107865Zw2.A04 != C0PC.A01) {
                if (Bkk2 instanceof InterfaceC57513SZk) {
                    InterfaceC57513SZk interfaceC57513SZk = (InterfaceC57513SZk) Bkk2;
                    interfaceC57513SZk.GI4(false);
                    interfaceC57513SZk.GT4(0.0f);
                    interfaceC57513SZk.GH7(0, 0.0f);
                    interfaceC57513SZk.GR9(0.0f);
                    interfaceC57513SZk.GTs();
                    interfaceC57513SZk.GRB(false);
                    interfaceC57513SZk.GTN();
                }
            } else if (Bkk2 instanceof InterfaceC57513SZk) {
                AbstractC52326PvE.A04((InterfaceC57513SZk) Bkk2, c107865Zw2);
            } else if (Bkk2 != 0) {
                A01.GK0(AbstractC52326PvE.A00);
                A01.GK0(AbstractC52326PvE.A00(resources, Bkk2, c107865Zw2));
            }
        }
    }
}
