package X;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XO9 {
    public final /* synthetic */ C66245WJz A00;

    public XO9(C66245WJz c66245WJz) {
        this.A00 = c66245WJz;
    }

    public void A00(float f) {
        Window window;
        View view;
        C66245WJz c66245WJz = this.A00;
        MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
        if (A05 != null) {
            LithoView lithoView = A05.A0D;
            if (lithoView != null) {
                lithoView.setTranslationY(f);
            }
            LithoView lithoView2 = A05.A0F;
            if (lithoView2 != null) {
                lithoView2.setTranslationY(f);
            }
            Rect rect = A05.A08;
            if (rect != null && (view = A05.mView) != null) {
                if (f > 0.0f) {
                    rect.set(0, (int) f, view.getWidth(), view.getHeight());
                } else {
                    rect = null;
                }
                view.setClipBounds(rect);
            }
            boolean z = A05.A0z;
            if (f > 0.0f) {
                if (!z) {
                    A05.A0z = true;
                    AbstractC68744Xb1 abstractC68744Xb1 = A05.A0k;
                    if (abstractC68744Xb1 == null || !abstractC68744Xb1.A0E()) {
                        A05.A1l.A00();
                    }
                    AbstractC68744Xb1 abstractC68744Xb12 = A05.A0k;
                    if (abstractC68744Xb12 != null && abstractC68744Xb12.A06) {
                        abstractC68744Xb12.A0A();
                        abstractC68744Xb12.A07();
                        abstractC68744Xb12.A07 = true;
                    }
                    C68975XfZ c68975XfZ = A05.A2a;
                    if (c68975XfZ != null) {
                        c68975XfZ.A0T();
                    }
                }
            } else if (z) {
                A05.A0z = false;
                X05 x05 = A05.A1l;
                x05.A03 = false;
                XBE xbe = x05.A00;
                Dialog A1L = xbe.A00.A1L();
                if (A1L != null && (window = A1L.getWindow()) != null) {
                    window.setBackgroundDrawableResource(R.color.black);
                    window.setDimAmount(x05.A02 ? 0.0f : 0.6f);
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = xbe.A00;
                    C21T.A01(msgrQuicksnapViewerFragment.getActivity(), window, 0);
                    window.setStatusBarColor(0);
                    C66036W6r c66036W6r = x05.A01;
                    if (c66036W6r != null) {
                        c66036W6r.A00 = msgrQuicksnapViewerFragment.A2E().C3X();
                        c66036W6r.invalidateSelf();
                    }
                }
                AbstractC68744Xb1 abstractC68744Xb13 = A05.A0k;
                if (abstractC68744Xb13 != null && abstractC68744Xb13.A06 && abstractC68744Xb13.A07) {
                    abstractC68744Xb13.A07 = false;
                    if (abstractC68744Xb13.A05) {
                        abstractC68744Xb13.A03();
                    }
                }
            }
        }
        C66245WJz.A0Y(c66245WJz);
    }

    public void A01(float f) {
        XVP A06;
        C66245WJz c66245WJz = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
        XVL xvl = c66245WJz.A0Q;
        C8YE c8ye = xvl.A01;
        if (c8ye != null) {
            c8ye.A06();
        }
        xvl.A01 = null;
        if (!c66245WJz.A0d && (A06 = C66245WJz.A06(c66245WJz)) != null) {
            A06.A00 = f;
            if (!A06.A08) {
                A06.A08 = true;
                if (A06.A03.A0A) {
                    XVP.A00(A06, A06.A06.A02, A06.A04.A04 - f, A06.A02);
                } else {
                    A06.A01 = 0.0f;
                }
            }
            if (!A06.A03.A0A) {
                C62069Uah c62069Uah = A06.A04;
                float min = Math.min(A06.A00 + A06.A01, 1.0f);
                if (min != c62069Uah.A04) {
                    c62069Uah.A04 = min;
                    C62069Uah.A03(c62069Uah);
                }
            }
        }
        C67427Wqz c67427Wqz = (C67427Wqz) C66245WJz.A0B(c66245WJz.A18);
        if (c67427Wqz != null) {
            C66670WcB c66670WcB = c66245WJz.A0O;
            if (((c66670WcB == null || !c66670WcB.A1L) ? 0.0f : c66670WcB.A0F) >= c67427Wqz.A00) {
                c67427Wqz.A01 = false;
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = c66245WJz.A15.A00;
        float A02 = C1IJ.A02(f);
        C69748XuD c69748XuD = new C69748XuD();
        c69748XuD.A01 = A02;
        c69748XuD.A00 = C1IJ.A02(A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS.GXE(c69748XuD);
    }

    public void A02(boolean z) {
        C67427Wqz c67427Wqz;
        boolean z2;
        if (!z) {
            C66245WJz.A0S(this.A00);
        }
        C66245WJz c66245WJz = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
        c66245WJz.A0Q.A01();
        C0T4 c0t4 = c66245WJz.A18;
        if (z) {
            c67427Wqz = (C67427Wqz) C66245WJz.A0B(c0t4);
            if (c67427Wqz != null) {
                z2 = false;
                c67427Wqz.A01 = z2;
            }
        } else {
            c67427Wqz = (C67427Wqz) c0t4.getValue();
            if (c67427Wqz != null) {
                z2 = true;
                c67427Wqz.A01 = z2;
            }
        }
        c66245WJz.A0c = false;
        c66245WJz.A0n = z;
        c66245WJz.A0d = false;
        c66245WJz.A0i = z;
        C66670WcB c66670WcB = c66245WJz.A0O;
        if (z) {
            if (c66670WcB != null) {
                c66670WcB.A0V();
                c66670WcB.A1I = true;
            }
        } else if (c66670WcB != null) {
            c66670WcB.A0V();
        }
        XI8 xi8 = c66245WJz.A0H;
        if (xi8 != null) {
            XI8.A00(xi8);
        }
        c66245WJz.A0g = false;
        MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
        if (A05 != null) {
            A05.A2S(EnumC67101WlN.A06, z);
        }
    }
}
