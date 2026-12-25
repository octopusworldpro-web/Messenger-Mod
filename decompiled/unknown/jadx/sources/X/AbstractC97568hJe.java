package X;

import androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect;

/* renamed from: X.hJe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97568hJe {
    public static final AbstractC92754fiu A00 = new C92752fis(C92558fea.A01(24));

    public static final InterfaceC101308iku A00(InterfaceC05310Qg interfaceC05310Qg) {
        interfaceC05310Qg.Gel(282942128);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC100979idd interfaceC100979idd = (InterfaceC100979idd) AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (interfaceC100979idd == null) {
            C05370Qn.A13(c05370Qn, false);
            return null;
        }
        boolean AbO = interfaceC05310Qg.AbO(interfaceC100979idd);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            C98438hlJ c98438hlJ = (C98438hlJ) interfaceC100979idd;
            A0K = new AndroidEdgeEffectOverscrollEffect(c98438hlJ.A01, c98438hlJ.A02, c98438hlJ.A03, c98438hlJ.A00);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        InterfaceC101308iku interfaceC101308iku = (InterfaceC101308iku) A0K;
        C05370Qn.A13(c05370Qn, false);
        return interfaceC101308iku;
    }
}
