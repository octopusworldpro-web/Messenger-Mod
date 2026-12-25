package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import java.util.ArrayList;

/* renamed from: X.Xkb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69180Xkb implements View.OnLayoutChangeListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ int A06;
    public final /* synthetic */ int A07;
    public final /* synthetic */ XP5 A08;
    public final /* synthetic */ MsgrQuicksnapImmersiveDialPicker A09;
    public final /* synthetic */ boolean A0A;

    public ViewOnLayoutChangeListenerC69180Xkb(XP5 xp5, MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, boolean z) {
        this.A09 = msgrQuicksnapImmersiveDialPicker;
        this.A08 = xp5;
        this.A07 = i;
        this.A05 = i2;
        this.A06 = i3;
        this.A01 = f;
        this.A02 = f2;
        this.A03 = f3;
        this.A04 = i4;
        this.A00 = f4;
        this.A0A = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A17(view, 0);
        view.removeOnLayoutChangeListener(this);
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A09;
        int width = msgrQuicksnapImmersiveDialPicker.getWidth();
        if (width > 0) {
            XP5 xp5 = this.A08;
            xp5.A00 = width;
            int min = Math.min(width, this.A07);
            if (min != this.A05) {
                C67603Wtp[] A00 = X6P.A00(this.A06, AbstractC57875Sfu.A02(min), this.A01, this.A02, this.A03);
                ArrayList A12 = AnonymousClass001.A12(2);
                int i9 = 0;
                do {
                    C67603Wtp c67603Wtp = A00[i9];
                    A12.add(new C68491XMx(c67603Wtp.A01, c67603Wtp.A02, c67603Wtp.A00));
                    i9++;
                } while (i9 < 2);
                C68491XMx[] c68491XMxArr = (C68491XMx[]) A12.toArray(new C68491XMx[0]);
                msgrQuicksnapImmersiveDialPicker.getHeight();
                msgrQuicksnapImmersiveDialPicker.A1a(c68491XMxArr, this.A04, this.A00, this.A0A);
            }
            xp5.A01(this.A06);
        }
    }
}
