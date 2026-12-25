package X;

import android.graphics.RectF;
import android.opengl.Matrix;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.cJt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81301cJt {
    public float[] A01;
    public float[] A02;
    public float[] A03;
    public float[] A04;
    public final AVC A08;
    public final C81303cJv A09;
    public final InterfaceC91657fP4 A0B;
    public final java.util.Map A0C;
    public final C81299cJr A0D;
    public final float[] A0E;
    public boolean A00 = false;
    public int A06 = 0;
    public int A05 = 0;
    public final RectF A07 = AbstractC81186cHq.A0O();
    public final C81302cJu A0A = new C81302cJu();

    public C81301cJt(AVC avc, C81299cJr c81299cJr, InterfaceC91657fP4 interfaceC91657fP4, AVJ avj) {
        this.A0B = interfaceC91657fP4;
        this.A08 = avc;
        C81303cJv c81303cJv = new C81303cJv(avj);
        this.A09 = c81303cJv;
        this.A0D = c81299cJr;
        ConcurrentHashMap A15 = C5N9.A15();
        this.A0C = A15;
        AnonymousClass001.A1I(c81303cJv, A15, 1);
        float[] A1a = AbstractC81184cHo.A1a();
        this.A0E = A1a;
        Matrix.setIdentityM(A1a, 0);
    }

    public static void A00(C81301cJt c81301cJt, C86582dsB c86582dsB, C87242e5N c87242e5N, InterfaceC91756fQo interfaceC91756fQo) {
        int i;
        int i2;
        if (interfaceC91756fQo.CE0() == C0PC.A00) {
            AZX azx = c81301cJt.A0A.A04;
            c81301cJt.A04 = azx.A03;
            synchronized (c86582dsB) {
                i = c86582dsB.A02;
            }
            synchronized (c86582dsB) {
                i2 = c86582dsB.A00;
            }
            float[] A06 = c87242e5N.A06(EnumC84080dAN.A02, i, i2, 0, false);
            c81301cJt.A02 = A06;
            azx.A03 = A06;
        }
    }

    public ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A0n = AbstractC213619x.A0n(this.A0C);
        while (A0n.hasNext()) {
            C81303cJv c81303cJv = (C81303cJv) A0n.next();
            if (c81303cJv.A08) {
                InterfaceC91756fQo interfaceC91756fQo = c81303cJv.A05;
                if (interfaceC91756fQo.isEnabled() && !(interfaceC91756fQo instanceof AVJ)) {
                    AVL avl = c81303cJv.A01;
                    if (avl != null) {
                        c81303cJv.A00.A00 = avl.A0J();
                    }
                    A11.add(c81303cJv.A00);
                }
            }
        }
        return A11;
    }

    public void A02() {
        if (this.A00) {
            Iterator A0n = AbstractC213619x.A0n(this.A0C);
            while (A0n.hasNext()) {
                C81303cJv c81303cJv = (C81303cJv) A0n.next();
                c81303cJv.A05.onSurfaceDestroyed();
                c81303cJv.A03 = false;
            }
        }
        this.A00 = false;
        this.A06 = 0;
        this.A05 = 0;
    }

    public void A03(int i, int i2) {
        this.A06 = i;
        this.A05 = i2;
        Iterator A0n = AbstractC213619x.A0n(this.A0C);
        while (A0n.hasNext()) {
            ((C81303cJv) A0n.next()).A05.Fiy(i, i2);
        }
    }

    public void A04(List list) {
        int i;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C81303cJv c81303cJv = (C81303cJv) it.next();
            java.util.Map map = this.A0C;
            Number number = (Number) map.get(c81303cJv);
            if (number == null) {
                number = 0;
                C81299cJr c81299cJr = this.A0D;
                InterfaceC91756fQo interfaceC91756fQo = c81303cJv.A05;
                interfaceC91756fQo.GGH(new C81353cKj(c81299cJr, c81303cJv));
                if (this.A00) {
                    interfaceC91756fQo.Fj3(this.A0B);
                    c81303cJv.A03 = true;
                    int i2 = this.A05;
                    if (i2 > 0 && (i = this.A06) > 0) {
                        interfaceC91756fQo.Fiy(i, i2);
                        interfaceC91756fQo.Fj5(this.A07);
                    }
                }
            }
            map.put(c81303cJv, Integer.valueOf(number.intValue() + 1));
        }
    }

    public void A05(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C81303cJv c81303cJv = (C81303cJv) it.next();
            java.util.Map map = this.A0C;
            Number A0k = AbstractC213519w.A0k(c81303cJv, map);
            if (A0k == null) {
                C15700sj.A0F("EffectManager", "Effect unregistered that wasn't previously registered");
            } else {
                int intValue = A0k.intValue() - 1;
                Integer valueOf = Integer.valueOf(intValue);
                if (intValue <= 0) {
                    map.remove(c81303cJv);
                    InterfaceC91756fQo interfaceC91756fQo = c81303cJv.A05;
                    interfaceC91756fQo.GGH(null);
                    if (this.A00) {
                        interfaceC91756fQo.onSurfaceDestroyed();
                        c81303cJv.A03 = false;
                    }
                } else {
                    map.put(c81303cJv, valueOf);
                }
            }
        }
    }
}
