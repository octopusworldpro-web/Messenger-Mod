package X;

import android.view.GestureDetector;
import android.view.ScaleGestureDetector;
import android.view.View;

/* renamed from: X.cfE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82525cfE extends AbstractC81234cIj implements InterfaceC81250cJ4 {
    public GestureDetector A00;
    public ScaleGestureDetector A01;
    public View.OnTouchListener A02;
    public View A03;
    public AZK A04;
    public AZJ A05;
    public AZI A06;
    public boolean A07;
    public final View.OnTouchListener A08;
    public final GestureDetector.SimpleOnGestureListener A09;
    public final ScaleGestureDetector.OnScaleGestureListener A0A;

    public C82525cfE(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        C82119cXk c82119cXk = new C82119cXk(this, 1);
        this.A09 = c82119cXk;
        C82127cXs c82127cXs = new C82127cXs(this);
        this.A0A = c82127cXs;
        this.A08 = new ViewOnTouchListenerC87628eF6(this, 0);
        AXQ axq = InterfaceC81253cJ7.A00;
        InterfaceC91874fSk interfaceC91874fSk2 = super.A00;
        InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk2.BUS(axq);
        boolean A1T = AnonymousClass001.A1T(A09(InterfaceC81250cJ4.A00, true));
        boolean A1T2 = AnonymousClass001.A1T(A09(InterfaceC81250cJ4.A01, true));
        this.A07 = AnonymousClass001.A1T(A09(InterfaceC81250cJ4.A02, true));
        if (A1T) {
            GestureDetector gestureDetector = new GestureDetector(interfaceC91874fSk2.getContext(), c82119cXk, ((C21056AXb) interfaceC81253cJ7).A00);
            this.A00 = gestureDetector;
            gestureDetector.setOnDoubleTapListener(c82119cXk);
            this.A00.setIsLongpressEnabled(false);
        }
        if (A1T2) {
            this.A01 = new ScaleGestureDetector(interfaceC91874fSk2.getContext(), c82127cXs, ((C21056AXb) interfaceC81253cJ7).A00);
        }
    }

    @Override // X.InterfaceC81250cJ4
    public void GQU(AZJ azj) {
        this.A05 = azj;
    }

    @Override // X.InterfaceC81250cJ4
    public void GQn(AZK azk) {
        this.A04 = azk;
    }

    @Override // X.InterfaceC81250cJ4
    public void GQo(AZI azi) {
        this.A06 = azi;
    }

    @Override // X.InterfaceC81250cJ4
    public void GS9(View.OnTouchListener onTouchListener) {
        this.A02 = onTouchListener;
    }

    @Override // X.InterfaceC81250cJ4
    public void Gmi(View view) {
        this.A03 = view;
        view.setOnTouchListener(this.A08);
    }
}
