package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.layout.WindowInsetsRulers;
import androidx.compose.ui.platform.AndroidComposeView;
import java.util.List;

/* renamed from: X.fo5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC93064fo5 extends AbstractC03870Ja implements Runnable, InterfaceC06110Tv, View.OnAttachStateChangeListener {
    public static final String __redex_internal_original_name = "InsetsListener";
    public C92688fhn A00;
    public AbstractC92396fbT A01;
    public InterfaceC32069Go5 A02;
    public SnapshotStateList A03;
    public AndroidComposeView A04;
    public int A05;
    public C0GM A06;
    public boolean A07;

    public static final void A00(C97098h93 c97098h93, C0GI c0gi) {
        c97098h93.A05.GKv(c0gi.A00.A06());
        c97098h93.A04.GKv(c0gi.A00.A05());
        c97098h93.A06.GOe(c0gi.A00.A08());
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x01c2, code lost:
    
        if (r6.isEmpty() == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(C0GM c0gm) {
        char c;
        char c2;
        char c3;
        boolean z;
        boolean z2;
        long j;
        char c4;
        AbstractC97439hGe abstractC97439hGe = AbstractC97663hLE.A00;
        int[] iArr = abstractC97439hGe.A02;
        Object[] objArr = abstractC97439hGe.A04;
        long[] jArr = abstractC97439hGe.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            z = false;
            z2 = false;
            c = ' ';
            while (true) {
                long j2 = jArr[i];
                c2 = '0';
                if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i, length);
                    for (int i2 = 0; i2 < A01; i2++) {
                        if ((j2 & 255) < 128) {
                            int i3 = (i << 3) + i2;
                            int i4 = iArr[i3];
                            Object obj = objArr[i3];
                            c4 = '\b';
                            C06280Un c06280Un = c0gm.A00;
                            C02220Bm A0E = c06280Un.A0E(i4);
                            long j3 = (A0E.A01 << 48) | (A0E.A03 << 32) | (A0E.A02 << 16) | A0E.A00;
                            Object A012 = this.A01.A01(obj);
                            C65054Vlt.A16(A012);
                            C97098h93 c97098h93 = (C97098h93) A012;
                            if (j3 != c97098h93.A00) {
                                c97098h93.A00 = j3;
                                z = true;
                                if (!AnonymousClass002.A0w((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)))) {
                                    z2 = true;
                                }
                            }
                            if (i4 != 8) {
                                C02220Bm A0F = c06280Un.A0F(i4);
                                long j4 = (A0F.A03 << 32) | (A0F.A01 << 48) | (A0F.A02 << 16) | A0F.A00;
                                if (c97098h93.A01 != j4) {
                                    c97098h93.A01 = j4;
                                    z = true;
                                    if (!AnonymousClass002.A0w((j4 > 0L ? 1 : (j4 == 0L ? 0 : -1)))) {
                                        z2 = true;
                                    }
                                }
                            }
                            AbstractC27618Dvy.A1O(c97098h93.A08, c06280Un.A0V(i4));
                        } else {
                            c4 = '\b';
                        }
                        j2 >>= c4;
                    }
                    c3 = 16;
                    if (A01 != 8) {
                        break;
                    }
                } else {
                    c3 = 16;
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            c = ' ';
            c2 = '0';
            c3 = 16;
            z = false;
            z2 = false;
        }
        C05920Tc A07 = c0gm.A00.A07();
        if (A07 == null) {
            j = 0;
        } else {
            C02220Bm A013 = A07.A01();
            j = (A013.A01 << c2) | (A013.A03 << c) | (A013.A02 << c3) | A013.A00;
        }
        AbstractC92396fbT abstractC92396fbT = this.A01;
        C97705hLx c97705hLx = WindowInsetsRulers.A00;
        Object A014 = abstractC92396fbT.A01(C97705hLx.A08);
        C65054Vlt.A16(A014);
        C97098h93 c97098h932 = (C97098h93) A014;
        boolean A0w = AnonymousClass002.A0w((j > 0L ? 1 : (j == 0L ? 0 : -1)));
        AbstractC27618Dvy.A1O(c97098h932.A08, !A0w);
        if (c97098h932.A00 != j) {
            c97098h932.A00 = j;
            c97098h932.A01 = j;
            z = true;
            if (!A0w) {
                z2 = true;
            }
        }
        if (A07 == null) {
            C92688fhn c92688fhn = this.A00;
            if (((AbstractC97446hGp) c92688fhn).A00 > 0) {
                c92688fhn.A06();
                this.A03.clear();
                z = true;
            }
        } else {
            List<Rect> boundingRects = A07.A00.getBoundingRects();
            int size = boundingRects.size();
            C92688fhn c92688fhn2 = this.A00;
            if (size < ((AbstractC97446hGp) c92688fhn2).A00) {
                c92688fhn2.A07(boundingRects.size(), ((AbstractC97446hGp) c92688fhn2).A00);
                SnapshotStateList snapshotStateList = this.A03;
                snapshotStateList.A00(boundingRects.size(), snapshotStateList.size());
                z = true;
            } else {
                int size2 = boundingRects.size() - ((AbstractC97446hGp) c92688fhn2).A00;
                int i5 = 0;
                while (i5 < size2) {
                    c92688fhn2.A09(AbstractC27620Dw0.A0I(boundingRects.get(((AbstractC97446hGp) c92688fhn2).A00)));
                    this.A03.add(new C98696hpe(C0PJ.A0V("display cutout rect ", ((AbstractC97446hGp) c92688fhn2).A00)));
                    i5++;
                    z = true;
                }
            }
            int size3 = boundingRects.size();
            for (int i6 = 0; i6 < size3; i6++) {
                Rect rect = boundingRects.get(i6);
                MutableState mutableState = (MutableState) c92688fhn2.A03(i6);
                if (!MutableState.A05(mutableState, rect)) {
                    mutableState.GXE(rect);
                    z = true;
                }
            }
        }
        if (!z2 && this.A02.CF9() == 0) {
            return;
        }
        if (z) {
            InterfaceC32069Go5 interfaceC32069Go5 = this.A02;
            interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
            Snapshot.A07();
        }
    }

    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        C0GM c0gm = this.A06;
        this.A07 = false;
        this.A06 = null;
        if (c0gi.A00.A08() > 0 && c0gm != null) {
            int A07 = c0gi.A00.A07();
            this.A05 |= A07;
            Object A03 = AbstractC97663hLE.A00.A03(A07);
            if (A03 != null) {
                Object A01 = this.A01.A01(A03);
                C65054Vlt.A16(A01);
                C97098h93 c97098h93 = (C97098h93) A01;
                long A0F = r6.A00 | (r6.A01 << 48) | AbstractC92360fap.A0F(c0gm.A00.A0E(A07).A03) | (r6.A02 << 16);
                long j = c97098h93.A00;
                if (A0F != j) {
                    c97098h93.A02 = j;
                    c97098h93.A03 = A0F;
                    AbstractC27618Dvy.A1O(c97098h93.A07, true);
                    A00(c97098h93, c0gi);
                    InterfaceC32069Go5 interfaceC32069Go5 = this.A02;
                    interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
                    Snapshot.A07();
                }
            }
        }
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C0GI c0gi = (C0GI) list.get(i);
            Object A03 = AbstractC97663hLE.A00.A03(c0gi.A00.A07());
            if (A03 != null) {
                Object A01 = this.A01.A01(A03);
                C65054Vlt.A16(A01);
                C97098h93 c97098h93 = (C97098h93) A01;
                if (AbstractC27621Dw1.A1T(c97098h93.A07)) {
                    A00(c97098h93, c0gi);
                }
            }
        }
        A01(c0gm);
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        this.A07 = false;
        int A07 = c0gi.A00.A07();
        this.A05 &= ~A07;
        this.A06 = null;
        Object A03 = AbstractC97663hLE.A00.A03(A07);
        if (A03 != null) {
            Object A01 = this.A01.A01(A03);
            C65054Vlt.A16(A01);
            C97098h93 c97098h93 = (C97098h93) A01;
            InterfaceC32071Go7 interfaceC32071Go7 = c97098h93.A05;
            interfaceC32071Go7.GKv(0.0f);
            c97098h93.A04.GKv(1.0f);
            c97098h93.A06.GOe(0L);
            interfaceC32071Go7.GKv(0.0f);
            AbstractC27618Dvy.A1O(c97098h93.A07, false);
            c97098h93.A02 = -1L;
            c97098h93.A03 = -1L;
            InterfaceC32069Go5 interfaceC32069Go5 = this.A02;
            interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
            Snapshot.A07();
        }
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        this.A07 = true;
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        if (this.A07) {
            this.A06 = c0gm;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (this.A05 == 0) {
            A01(c0gm);
            return c0gm;
        }
        return c0gm;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        View view2;
        Object parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            view = view2;
        }
        C0AG.A00(view, this);
        C0GI.A01(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        View view2;
        Object parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            view = view2;
        }
        C0AG.A00(view, null);
        C0GI.A01(view, null);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A07) {
            this.A05 = 0;
            this.A07 = false;
            C0GM c0gm = this.A06;
            if (c0gm != null) {
                A01(c0gm);
                this.A06 = null;
            }
        }
    }
}
