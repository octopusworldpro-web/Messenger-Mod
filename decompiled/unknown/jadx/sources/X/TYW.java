package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TYW extends AbstractC24801Rh {
    public final boolean A00;
    public final float A01;
    public final CallerContext A02;
    public final InterfaceC50986PUy A03;
    public final C8UH A04;
    public final C51192jn A05;
    public final InterfaceC31905GkY A06;
    public final C1Yw A07;
    public final boolean A08;

    public TYW(CallerContext callerContext, InterfaceC50986PUy interfaceC50986PUy, C8UH c8uh, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, C1Yw c1Yw, float f, boolean z, boolean z2) {
        C65054Vlt.A0v(interfaceC31905GkY);
        C65054Vlt.A11(c1Yw);
        this.A00 = z;
        this.A02 = callerContext;
        this.A06 = interfaceC31905GkY;
        this.A01 = f;
        this.A05 = c51192jn;
        this.A03 = interfaceC50986PUy;
        this.A08 = z2;
        this.A04 = c8uh;
        this.A07 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (X.AbstractC166128Os.A1S(r3) != false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(128767994, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC57875Sfu.A0z(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
            boolean z = this.A00;
            boolean z2 = z;
            c2kw.A0B(128767995, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0J, new Object[]{Boolean.valueOf(z)}, 108);
            if (!z2) {
                C25611Wa c25611Wa = c2kw.A0E;
                return UDE.A00(this.A02, this.A03, this.A04, this.A05, this.A06, c25611Wa, this.A07, this.A01, this.A08);
            }
            CallerContext callerContext = this.A02;
            InterfaceC31905GkY interfaceC31905GkY = this.A06;
            float f = this.A01;
            C51192jn c51192jn = this.A05;
            InterfaceC50986PUy interfaceC50986PUy = this.A03;
            boolean z3 = this.A08;
            C8UH c8uh = this.A04;
            C1Yw c1Yw = this.A07;
            C1Yw c1Yw2 = TYO.A08;
            C65054Vlt.A17(interfaceC31905GkY, 1);
            C65054Vlt.A0z(c8uh);
            C65054Vlt.A10(c1Yw);
            TYO tyo = new TYO();
            tyo.A01 = callerContext;
            tyo.A05 = interfaceC31905GkY;
            tyo.A00 = f;
            tyo.A04 = c51192jn;
            tyo.A02 = interfaceC50986PUy;
            tyo.A07 = z3;
            tyo.A03 = c8uh;
            tyo.A06 = c1Yw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tyo;
        } finally {
            c2kw.A08();
        }
    }
}
