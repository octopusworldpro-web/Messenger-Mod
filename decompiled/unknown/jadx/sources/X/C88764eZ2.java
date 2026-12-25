package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.eZ2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88764eZ2 implements InterfaceC91690fPh {
    public C88789eZS A00;
    public C88754eYs A01;

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C65054Vlt.A14(mediaEffect);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        if (C65054Vlt.A1E()) {
            return;
        }
        C88789eZS c88789eZS = this.A00;
        InterfaceC91663fPC interfaceC91663fPC = (InterfaceC91663fPC) c88789eZS.A02.remove("external_render_effect");
        if (interfaceC91663fPC != null) {
            if (c88789eZS.A00 != null) {
                interfaceC91663fPC.AnQ();
            }
            if (c88789eZS.A01 != null) {
                interfaceC91663fPC.release();
            }
        }
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C65054Vlt.A17(c87241e5M, 0);
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A17(mediaEffect, 0);
        return false;
    }
}
