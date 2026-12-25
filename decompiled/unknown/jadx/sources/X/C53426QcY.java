package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.user.model.UserKey;
import com.facebook.widget.tiles.ThreadTileView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.QcY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53426QcY extends FbFrameLayout implements SVT {
    public float A00;
    public Path A01;
    public RectF A02;
    public View A03;
    public View A04;
    public C13Y A05;
    public FbFrameLayout A06;
    public FbFrameLayout A07;
    public FbTextView A08;
    public ThreadTileView A09;
    public C0T4 A0A;
    public C0T4 A0B;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        int[] iArr;
        CallParticipant callParticipant;
        List list;
        C52284PuT c52284PuT = (C52284PuT) interfaceC57356SSy;
        C65054Vlt.A17(c52284PuT, 0);
        AbstractC02420Ci.A05("AudioParticipantScreenSharingPipView.render", 1244797822);
        try {
            int i = c52284PuT.A00;
            ThreadTileView threadTileView = this.A09;
            if (threadTileView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C51951Pob c51951Pob = threadTileView.A02;
            c51951Pob.getClass();
            if (c51951Pob.A03 != i) {
                View view = this.A04;
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C51951Pob c51951Pob2 = threadTileView.A02;
                c51951Pob2.getClass();
                c51951Pob2.A07(i);
                layoutParams.width = i;
                layoutParams.height = i;
                view.requestLayout();
            }
            FbFrameLayout fbFrameLayout = this.A06;
            if (fbFrameLayout == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int[] iArr2 = c52284PuT.A0D;
            if (iArr2 != null) {
                int length = iArr2.length;
                if (length == 0) {
                    list = C92368fay.A00;
                } else {
                    ArrayList A12 = AnonymousClass001.A12(length);
                    int i2 = 0;
                    do {
                        AnonymousClass001.A1M(A12, iArr2[i2]);
                        i2++;
                    } while (i2 < length);
                    Collections.reverse(A12);
                    list = A12;
                }
                iArr = AbstractC65056Vlv.A1U(list);
            } else {
                iArr = null;
            }
            fbFrameLayout.setBackground(AbstractC51770PlM.A0B(this, iArr));
            FbFrameLayout fbFrameLayout2 = this.A07;
            if (fbFrameLayout2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C52123Prg c52123Prg = (C52123Prg) AbstractC213519w.A0o(this.A0B);
            C64120VRw c64120VRw = new C64120VRw(fbFrameLayout2, this, 14);
            CallModel A0g = AbstractC51770PlM.A0g(C52123Prg.A00(c52123Prg));
            if (A0g != null && (callParticipant = A0g.selfParticipant) != null) {
                UserKey A0d = C5N9.A0d(callParticipant.userId);
                int dimensionPixelSize = c52123Prg.A0A.getResources().getDimensionPixelSize(2132410423);
                C1GT.A0G(c52123Prg.A0Q, new C89483elA(dimensionPixelSize, 2, c64120VRw, c52123Prg, A0d), ((ATV) AbstractC213519w.A0l(c52123Prg.A0N)).A02(c52123Prg.A0B, A0d));
            }
            View view2 = this.A03;
            if (view2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            view2.setVisibility(0);
            ThreadTileView threadTileView2 = this.A09;
            if (threadTileView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC57865Sfj interfaceC57865Sfj = c52284PuT.A02;
            if (interfaceC57865Sfj != null) {
                threadTileView2.setVisibility(0);
                threadTileView2.A01(interfaceC57865Sfj);
                C56852ue c56852ue = C56852ue.A0C;
                C51951Pob c51951Pob3 = threadTileView2.A02;
                c51951Pob3.getClass();
                c51951Pob3.A0C = c56852ue;
            } else {
                threadTileView2.setVisibility(8);
            }
            AbstractC02420Ci.A00(-965892923);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-848979745);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (((C52123Prg) AbstractC213519w.A0o(this.A0B)).A01 == 3) {
            canvas.clipPath(this.A01);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-933961451);
        AbstractC02420Ci.A05("AudioParticipantScreenSharingPipView.onAttachedToWindow", -643339428);
        try {
            super.onAttachedToWindow();
            ((C52123Prg) AbstractC213519w.A0o(this.A0B)).A0i(this);
            AbstractC02420Ci.A00(-1415552771);
            C07F.A0C(307519193, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1543864218);
            C07F.A0C(1131368512, A06);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-813759559);
        AbstractC02420Ci.A05("AudioParticipantScreenSharingPipView.onDetachedFromWindow", -839175919);
        try {
            ((C52123Prg) AbstractC213519w.A0o(this.A0B)).A0g();
            super.onDetachedFromWindow();
            AbstractC02420Ci.A00(780109020);
            C07F.A0C(1926590353, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1896745680);
            C07F.A0C(-868770315, A06);
            throw th;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C52123Prg c52123Prg = (C52123Prg) AbstractC213519w.A0o(this.A0B);
        int i5 = i3 - i;
        if (c52123Prg.A00 != i5) {
            c52123Prg.A00 = i5;
            AbstractC51856Pms.A0I(c52123Prg);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1009598857);
        super.onSizeChanged(i, i2, i3, i4);
        Path path = this.A01;
        path.reset();
        RectF rectF = this.A02;
        rectF.set(0.0f, 0.0f, i, i2);
        float f = this.A00;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        path.close();
        C07F.A0C(327432749, A06);
    }
}
