package X;

import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* loaded from: classes13.dex */
public final class YUK extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public boolean A0D;
    public final Object A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUK(MessengerBrowserLauncher messengerBrowserLauncher, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0E = messengerBrowserLauncher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A0E;
        return i != 0 ? MessengerBrowserLauncher.A05(null, null, null, null, null, messengerBrowserLauncher, null, null, null, null, this, false) : MessengerBrowserLauncher.A04(null, null, null, null, null, null, messengerBrowserLauncher, null, null, null, null, this, false);
    }
}
