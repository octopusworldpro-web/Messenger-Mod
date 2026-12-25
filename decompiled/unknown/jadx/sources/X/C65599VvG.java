package X;

import android.graphics.drawable.Animatable;
import android.view.View;

/* renamed from: X.VvG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65599VvG extends AbstractC65483VtL {
    public final C8P1 A00;
    public final C65481VtJ A01;
    public final boolean A02;

    public C65599VvG(C8P1 c8p1, C65481VtJ c65481VtJ) {
        super(c8p1);
        this.A02 = !Boolean.TRUE.equals(c8p1.A01.get(2131427878));
        this.A00 = c8p1;
        this.A01 = c65481VtJ;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C65452Vsq c65452Vsq = (C65452Vsq) obj;
        C65481VtJ c65481VtJ = this.A01;
        C65467Vt5 c65467Vt5 = (C65467Vt5) c65452Vsq;
        C65482VtK c65482VtK = c65467Vt5.A01;
        c65482VtK.A07 = false;
        c65482VtK.A05 = null;
        View view = c65482VtK.A0E;
        view.setLayerType(0, null);
        view.invalidate();
        C65481VtJ.A0O(c65467Vt5, c65481VtJ);
        Object background = c65452Vsq.getBackground();
        if (background instanceof Animatable) {
            ((Animatable) background).stop();
        }
        Object foreground = c65452Vsq.getForeground();
        if (foreground instanceof Animatable) {
            ((Animatable) foreground).stop();
        }
        c65452Vsq.setBackground(null);
        c65452Vsq.setForeground(null);
        c65452Vsq.setLayerType(0, null);
    }
}
