package X;

import com.facebook.threadcapabilities.ThreadCapability;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.91h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1837191h {
    public final int A00;
    public final int A01;

    @ThreadCapability
    public final int A02;
    public final ActivateEvent A03;

    @NeverInline
    public C1837191h(C1837091g c1837091g) {
        ActivateEvent activateEvent = c1837091g.A03;
        if (activateEvent == null) {
            throw AbstractC213819z.A0R("activateEvent");
        }
        this.A03 = activateEvent;
        this.A00 = c1837091g.A00;
        this.A01 = c1837091g.A01;
        this.A02 = c1837091g.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1837191h) {
                C1837191h c1837191h = (C1837191h) obj;
                if (!this.A03.equals(c1837191h.A03) || this.A00 != c1837191h.A00 || this.A01 != c1837191h.A01 || this.A02 != c1837191h.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((this.A03.hashCode() + 31) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02;
    }

    public C1837191h(ActivateEvent activateEvent, int i, int i2, int i3) {
        this.A03 = activateEvent;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }
}
