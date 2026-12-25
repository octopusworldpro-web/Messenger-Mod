package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cPy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81658cPy extends FrameLayout {
    public FrameLayout A00;
    public boolean A01;
    public final C13Y A02;
    public final C81712cQq A03;
    public final AtomicReference A04;

    public C81658cPy(Context context) {
        super(context);
        boolean z;
        boolean z2;
        this.A04 = AbstractC81184cHo.A12();
        this.A03 = new C81712cQq(null, 1, null);
        this.A02 = C57742wP.A02(229421);
        InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
        C65054Vlt.A0r(interfaceC22940BVe);
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A5F) {
            z = c7a6.A5E;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36316976441798189L);
            c7a6.A5E = z;
            c7a6.A5F = true;
        }
        if (z) {
            return;
        }
        if (c7a6.A0q) {
            z2 = c7a6.A0p;
        } else {
            z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312329286521946L);
            c7a6.A0p = z2;
            c7a6.A0q = true;
        }
        int i = z2 ? 17 : 16;
        FrameLayout frameLayout = new FrameLayout(context);
        this.A00 = frameLayout;
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, i));
        FrameLayout frameLayout2 = this.A00;
        if (frameLayout2 != null) {
            frameLayout2.setId(2131429477);
        }
        addView(this.A00);
    }

    public FrameLayout A00(PlayerOrigin playerOrigin) {
        C65054Vlt.A13(playerOrigin);
        FrameLayout frameLayout = this.A00;
        return (frameLayout == null || !AbstractC81186cHq.A1W(playerOrigin)) ? this : frameLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (((android.view.ViewGroup.LayoutParams) r4).height < r10) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340078333334409L) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(PlayerOrigin playerOrigin, int i, int i2) {
        FrameLayout frameLayout = this.A00;
        if (frameLayout == null || !AbstractC81186cHq.A1W(playerOrigin)) {
            return;
        }
        FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(frameLayout);
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340078333137800L);
        int i3 = ((ViewGroup.LayoutParams) A0C).width;
        boolean z2 = i3 < i;
        boolean z3 = (i3 == i && ((ViewGroup.LayoutParams) A0C).height == i2) ? false : true;
        if (!z ? z3 : z2) {
            ((ViewGroup.LayoutParams) A0C).height = i2;
            ((ViewGroup.LayoutParams) A0C).width = i;
            A0C.gravity = 17;
            frameLayout.setLayoutParams(A0C);
        }
        frameLayout.setTag(A0C);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        super.onLayout(z, i, i2, i3, i4);
        C81737cRG c81737cRG = (C81737cRG) AbstractC213519w.A0l(this.A02);
        C81738cRH c81738cRH = (C81738cRH) AbstractC213519w.A0l(c81737cRG.A00);
        if (c81738cRH.A01) {
            z2 = c81738cRH.A00;
        } else {
            z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c81738cRH.A02, 72339820635689115L);
            c81738cRH.A00 = z2;
            c81738cRH.A01 = true;
        }
        if (z2) {
            if (!z && c81737cRG.A03.get() == i && c81737cRG.A05.get() == i2 && c81737cRG.A04.get() == i3 && c81737cRG.A01.get() == i4) {
                return;
            }
            c81737cRG.A03.set(i);
            c81737cRG.A05.set(i2);
            c81737cRG.A04.set(i3);
            c81737cRG.A01.set(i4);
            c81737cRG.A07.incrementAndGet();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        super.onMeasure(i, i2);
        C81737cRG c81737cRG = (C81737cRG) AbstractC213519w.A0l(this.A02);
        C81738cRH c81738cRH = (C81738cRH) AbstractC213519w.A0l(c81737cRG.A00);
        if (c81738cRH.A01) {
            z = c81738cRH.A00;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c81738cRH.A02, 72339820635689115L);
            c81738cRH.A00 = z;
            c81738cRH.A01 = true;
        }
        if (z) {
            AtomicInteger atomicInteger = c81737cRG.A06;
            if (atomicInteger.get() == i && c81737cRG.A02.get() == i2) {
                return;
            }
            atomicInteger.set(i);
            c81737cRG.A02.set(i2);
            c81737cRG.A08.incrementAndGet();
        }
    }
}
