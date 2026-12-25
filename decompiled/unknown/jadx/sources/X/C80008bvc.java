package X;

import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.hatch.ui.chat.client.HatchClientCapabilities;
import com.meta.wearable.acdc.sdk.socketfactory.ble.GattHandler;

/* renamed from: X.bvc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80008bvc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80008bvc(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return GameConsentManager.A01(null, (GameConsentManager) this.A05, this);
            case 1:
                return GattReader2.A01(null, (GattReader2) this.A05, this, 0);
            case 2:
                return HatchClientCapabilities.A01((HatchClientCapabilities) this.A05, this);
            default:
                return ((GattHandler) this.A05).A05(null, this);
        }
    }
}
