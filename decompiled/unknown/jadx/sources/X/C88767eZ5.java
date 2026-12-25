package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.eZ5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88767eZ5 implements InterfaceC91690fPh {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r5.A00 < 1.0f) goto L12;
     */
    @Override // X.InterfaceC91690fPh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C88176eOz A03;
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if (mediaEffect instanceof C83382cuO) {
            C83382cuO c83382cuO = (C83382cuO) mediaEffect;
            C88823ea1 A04 = c87241e5M.A04(str2);
            if (A04 == null || (A03 = c87241e5M.A03(str2)) == null) {
                return;
            }
            boolean z = ((MediaEffect) c83382cuO).A01.isEmpty() ? false : true;
            C87296e6e c87296e6e = A04.A0A;
            c87296e6e.A0B = z;
            C87296e6e.A01(c87296e6e);
            if (((MediaEffect) c83382cuO).A01.isEmpty()) {
                c87296e6e.A00 = C1IJ.A02(C1IJ.A02(c83382cuO.A00));
                C87296e6e.A01(c87296e6e);
            }
            A03.A00(c83382cuO, str, new C57922Sgg(A04, 56));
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
        C87296e6e c87296e6e = A04.A0A;
        c87296e6e.A0B = false;
        C87296e6e.A01(c87296e6e);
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
        return mediaEffect instanceof C83382cuO;
    }
}
