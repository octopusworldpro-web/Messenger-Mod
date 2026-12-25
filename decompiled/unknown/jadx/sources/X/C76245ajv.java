package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;

/* renamed from: X.ajv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76245ajv {
    public FbUserSession A00;
    public C75481aS8 A01;
    public C75780aaI A02;
    public C75879ac4 A03;
    public InterfaceC64410VbH A04;
    public InterfaceC64410VbH A05;
    public C73L A06;
    public C75882ac9 A07;
    public C75520aSl A08;
    public C75951adV A09;
    public C0T4 A0A;
    public boolean A0B;
    public boolean A0C;

    public static final float A00(C76245ajv c76245ajv) {
        C4YG A00;
        ComponentTree componentTree;
        C25611Wa c25611Wa;
        C75879ac4 c75879ac4 = c76245ajv.A03;
        if (c75879ac4 == null || (A00 = C76310alN.A00(c75879ac4.A00)) == null || (componentTree = A00.A1q().A01) == null || (c25611Wa = componentTree.A0X) == null) {
            return 0.0f;
        }
        C76341amA c76341amA = A00.A0L;
        if (A00.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A1O(c76341amA.A00);
        UQO uqo = c76341amA.A01;
        C65054Vlt.A17(uqo, 0);
        float A01 = AbstractC213519w.A01(uqo.A03.A00);
        int ordinal = c76341amA.A03.ordinal();
        if (ordinal == 0) {
            return A01;
        }
        if (ordinal == 1) {
            return A01 - c76341amA.A02(c25611Wa.A04());
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC73540Zug A01(C76245ajv c76245ajv, float f) {
        boolean z;
        EnumC73540Zug enumC73540Zug;
        java.util.Set Dcf = ((InterfaceC80726c8w) c76245ajv.A0A.getValue()).Dcf();
        C65054Vlt.A14(Dcf);
        if (f > 0.0f) {
            enumC73540Zug = EnumC73540Zug.A02;
        } else {
            if (f >= 0.0f) {
                z = false;
                if (z) {
                    return null;
                }
                if (f > 0.0f) {
                    return EnumC73540Zug.A02;
                }
                if (f < 0.0f) {
                    return EnumC73540Zug.A03;
                }
                return null;
            }
            enumC73540Zug = EnumC73540Zug.A03;
        }
        z = Dcf.contains(enumC73540Zug);
        if (z) {
        }
    }
}
