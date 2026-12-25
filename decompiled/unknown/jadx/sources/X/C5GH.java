package X;

import com.google.android.gms.wearable.Channel;

/* renamed from: X.5GH, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5GH implements InterfaceC80730c90 {
    public C103475Bu A00;

    @Override // X.InterfaceC80730c90
    public final void EzM(Channel channel) {
        AbstractC31711kD.A03(channel, "channel must not be null");
    }

    @Override // X.InterfaceC80730c90
    public final void EzO(Channel channel) {
        AbstractC31711kD.A03(channel, "channel must not be null");
    }

    @Override // X.InterfaceC80730c90
    public final void FGj(Channel channel) {
        AbstractC31711kD.A03(channel, "channel must not be null");
    }

    @Override // X.InterfaceC80730c90
    public final void FRB(Channel channel) {
        AbstractC31711kD.A03(channel, "channel must not be null");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A00.equals(((C5GH) obj).A00);
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
