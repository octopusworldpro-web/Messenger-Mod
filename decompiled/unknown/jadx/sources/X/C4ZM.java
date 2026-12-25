package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4ZM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4ZM implements InterfaceC64469VcG {
    public int A00;
    public boolean A01;
    public C58621Ssi A02;
    public final Function1 A03;
    public final Function1 A04;
    public final InterfaceC102348j4H A05;
    public final C4ZN A06;
    public final WeakReference A07;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.4ZN, java.lang.Object] */
    public C4ZM(View view, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        this.A04 = function1;
        this.A03 = function12;
        this.A05 = interfaceC102348j4H;
        this.A07 = new WeakReference(view);
        ?? r2 = new InterfaceC71191YeF() { // from class: X.4ZN
            @Override // X.InterfaceC71191YeF
            public void FIL(int i) {
                C4ZM c4zm = C4ZM.this;
                if (c4zm.EUU() && c4zm.A00 == 0 && i != 0) {
                    c4zm.A05.invoke(AnonymousClass001.A0M(), Integer.valueOf(i));
                }
            }
        };
        this.A06 = r2;
        C0GI.A01(view, new AbstractC03870Ja() { // from class: X.4ZO
            {
                super(1);
            }

            @Override // X.AbstractC03870Ja
            public C0GM A0C(C0GM c0gm, List list) {
                C65054Vlt.A17(c0gm, 0);
                C65054Vlt.A17(list, 1);
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if ((((C0GI) next).A00.A07() & 8) != 0) {
                        if (next != null) {
                            C4ZM c4zm = C4ZM.this;
                            C06280Un c06280Un = c0gm.A00;
                            int i = c06280Un.A0E(8).A00 - c06280Un.A0E(2).A00;
                            if (i < 0) {
                                i = 0;
                            }
                            c4zm.A00 = i;
                            c4zm.A03.invoke(Integer.valueOf(i));
                        }
                    }
                }
                return c0gm;
            }

            @Override // X.AbstractC03870Ja
            public void A0D(C0GI c0gi) {
                C4ZM c4zm = C4ZM.this;
                c4zm.A05.invoke(Boolean.valueOf(c4zm.EUU()), Integer.valueOf(c4zm.A00));
                c4zm.A01 = false;
            }

            @Override // X.AbstractC03870Ja
            public void A0E(C0GI c0gi) {
                C65054Vlt.A17(c0gi, 0);
                C4ZM c4zm = C4ZM.this;
                c4zm.A01 = true;
                c4zm.A04.invoke(Boolean.valueOf(!c4zm.EUU()));
            }
        });
        C0AG.A00(view, new InterfaceC06110Tv() { // from class: X.4ZP
            @Override // X.InterfaceC06110Tv
            public C0GM EuP(View view2, C0GM c0gm) {
                C65054Vlt.A17(c0gm, 1);
                C4ZM c4zm = C4ZM.this;
                C06280Un c06280Un = c0gm.A00;
                int i = c06280Un.A0E(8).A00 - c06280Un.A0E(2).A00;
                if (i < 0) {
                    i = 0;
                }
                if (!c4zm.A01) {
                    c4zm.A00 = i;
                }
                return c0gm;
            }
        });
        if (z) {
            C58621Ssi c58621Ssi = (C58621Ssi) C59682zx.A00(C4NB.A07(view), 180260);
            this.A02 = c58621Ssi;
            if (c58621Ssi != null) {
                c58621Ssi.A00.add(r2);
            }
        }
    }

    @Override // X.InterfaceC64469VcG
    public boolean EUU() {
        C0GM A00;
        View view = (View) this.A07.get();
        if (view == null || (A00 = C0GR.A00(view)) == null) {
            return false;
        }
        return A00.A00.A0V(8);
    }

    @Override // X.InterfaceC64469VcG
    public void destroy() {
        View view = (View) this.A07.get();
        if (view != null) {
            C0GI.A01(view, null);
            C0AG.A00(view, null);
            C58621Ssi c58621Ssi = this.A02;
            if (c58621Ssi != null) {
                C4ZN c4zn = this.A06;
                C65054Vlt.A13(c4zn);
                c58621Ssi.A00.remove(c4zn);
            }
        }
    }
}
