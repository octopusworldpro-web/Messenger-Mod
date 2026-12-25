package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.2re, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC55292re {
    public static final C55312rh A00(C406726k c406726k, C54062pK c54062pK, C2TL c2tl) {
        C65054Vlt.A17(c54062pK, 1);
        C65054Vlt.A17(c406726k, 2);
        C55312rh A01 = A01(c54062pK, c2tl);
        if (A01 != null) {
            if (!c406726k.A0E.A04(A01.A05)) {
                return A01;
            }
        }
        return null;
    }

    public static final C55312rh A01(C54062pK c54062pK, C2TL c2tl) {
        C55312rh A0K;
        return (!c54062pK.A0M(c2tl.A03) || (A0K = c54062pK.A0K(c2tl.A02)) == null) ? (C55312rh) c2tl.A05.A05(C55312rh.A0E) : A0K;
    }

    public static final C55312rh A02(InterfaceC100194y5 interfaceC100194y5) {
        if (interfaceC100194y5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        HeterogeneousMap heterogeneousMap = ((C54552qG) interfaceC100194y5).A01;
        C2Ri c2Ri = C55312rh.A0E;
        return (C55312rh) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
    }

    public static final Integer A03(InterfaceC100194y5 interfaceC100194y5, boolean z) {
        C54552qG c54552qG = (C54552qG) interfaceC100194y5;
        HeterogeneousMap heterogeneousMap = c54552qG.A01;
        C2Ri c2Ri = C55312rh.A0E;
        C55312rh c55312rh = (C55312rh) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        if (c55312rh != null && c55312rh.A06 != null) {
            C3HX c3hx = c54552qG.A04;
            if (!(c3hx instanceof C56412tn) && c3hx != C3HX.A00) {
                return (z && c55312rh.A0D && (c3hx instanceof C55842sn)) ? C0PC.A00 : C0PC.A01;
            }
        }
        return C0PC.A0C;
    }
}
