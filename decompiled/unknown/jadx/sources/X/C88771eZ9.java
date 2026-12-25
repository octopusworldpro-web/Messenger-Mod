package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.eZ9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88771eZ9 implements InterfaceC91690fPh {
    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C88176eOz A03;
        C65054Vlt.A13(c87241e5M);
        C5NA.A19(1, mediaEffect, str, str2);
        if (mediaEffect instanceof C83381cuN) {
            C83381cuN c83381cuN = (C83381cuN) mediaEffect;
            C88823ea1 A04 = c87241e5M.A04(str2);
            if (A04 == null || (A03 = c87241e5M.A03(str2)) == null) {
                return;
            }
            if (((MediaEffect) c83381cuN).A01.isEmpty()) {
                A04.A04(1, 1.0f / c83381cuN.A04, -c83381cuN.A03, -c83381cuN.A01, -c83381cuN.A02);
            } else {
                A04.A03(1);
            }
            float f = c83381cuN.A00;
            C87167e3s c87167e3s = A04.A05;
            if (f < 0.0f) {
                f = 0.0f;
            }
            c87167e3s.A00 = f;
            c87167e3s.A01 = c83381cuN.A06;
            A03.A00(c83381cuN, str, new C57922Sgg(A04, 57));
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C88176eOz A03;
        C5NA.A19(0, c87241e5M, str, str2);
        C88823ea1 A04 = c87241e5M.A04(str2);
        if (A04 == null || (A03 = c87241e5M.A03(str2)) == null) {
            return;
        }
        A04.A03(1);
        C87167e3s c87167e3s = A04.A05;
        c87167e3s.A00 = 0.0f;
        c87167e3s.A01 = false;
        A03.A01(str);
        e04.A00(c87241e5M);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83381cuN;
    }
}
