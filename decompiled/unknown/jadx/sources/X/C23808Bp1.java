package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Bp1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23808Bp1 extends AbstractC81464cMm {
    public Parcelable A00;
    public InterfaceC27598Dve A01;
    public InterfaceC27394Drp A02;
    public C23468Bib A03;
    public final boolean A04;

    public C23808Bp1(Parcelable parcelable, C2KW c2kw, InterfaceC27598Dve interfaceC27598Dve, C23671BmY c23671BmY, InterfaceC27394Drp interfaceC27394Drp, C23468Bib c23468Bib) {
        this.A03 = c23468Bib;
        this.A01 = interfaceC27598Dve;
        this.A02 = interfaceC27394Drp;
        this.A00 = parcelable;
        C23468Bib c23468Bib2 = c23671BmY.A04;
        boolean z = false;
        if (c23468Bib2.A04.A03("reactionEnabled")) {
            Context context = c2kw.A0E.A0B;
            C65054Vlt.A17(context, 1);
            if (!((C23525Bjg) C59682zx.A00(context, 82078)).A01(c23671BmY.A01, c23468Bib2, null) && !((C23526Bjh) C59682zx.A00(context, 82079)).A00(c23468Bib2, null)) {
                z = true;
            }
        }
        this.A04 = z;
    }

    @Override // X.AbstractC81464cMm, X.AbstractViewOnTouchListenerC23929BrE
    public void A00(View view, MotionEvent motionEvent) {
        Parcelable parcelable = this.A00;
        InterfaceC27598Dve interfaceC27598Dve = this.A01;
        if (parcelable != null) {
            if (interfaceC27598Dve != null) {
                C23468Bib c23468Bib = this.A03;
                if (c23468Bib == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC27598Dve.Euj(parcelable, motionEvent, view, c23468Bib);
            }
        } else if (interfaceC27598Dve != null) {
            C23468Bib c23468Bib2 = this.A03;
            if (c23468Bib2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC27598Dve.FKr(motionEvent, view, c23468Bib2);
        }
        super.A00(view, motionEvent);
    }

    @Override // X.AbstractC81464cMm
    public void A01(MotionEvent motionEvent) {
        InterfaceC27598Dve interfaceC27598Dve = this.A01;
        if (interfaceC27598Dve != null) {
            interfaceC27598Dve.AzA(motionEvent);
        }
    }

    @Override // X.AbstractC81464cMm
    public void A02(MotionEvent motionEvent) {
        InterfaceC27598Dve interfaceC27598Dve = this.A01;
        if (interfaceC27598Dve != null) {
            C23468Bib c23468Bib = this.A03;
            if (c23468Bib == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC27598Dve.F72(c23468Bib);
        }
    }

    @Override // X.AbstractC81464cMm
    public void A05(View view, MotionEvent motionEvent) {
        InterfaceC27394Drp interfaceC27394Drp = this.A02;
        if (interfaceC27394Drp != null) {
            C23468Bib c23468Bib = this.A03;
            if (c23468Bib == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC27394Drp.F0L(c23468Bib);
            return;
        }
        InterfaceC27598Dve interfaceC27598Dve = this.A01;
        if (interfaceC27598Dve != null) {
            C23468Bib c23468Bib2 = this.A03;
            if (c23468Bib2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC27598Dve.F0J(motionEvent, view, c23468Bib2);
        }
    }

    @Override // X.AbstractC81464cMm
    public boolean A06() {
        return this.A04;
    }
}
