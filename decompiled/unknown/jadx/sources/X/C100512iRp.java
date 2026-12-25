package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.iRp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100512iRp implements InterfaceC101306ikY {
    public static final C100508iRk A00(java.util.Set set, C98200haa c98200haa) {
        AbstractC95962goA A01;
        if (set == null || AbstractC213719y.A1Y(set, c98200haa.A00)) {
            int i = c98200haa.A00;
            C100508iRk A012 = AbstractC97563hJY.A01(c98200haa);
            if (A012 != null) {
                C98200haa c98200haa2 = A012.A02;
                AbstractC95962goA A05 = c98200haa2.A05(1);
                AbstractC95962goA abstractC95962goA = AbstractC96755h2a.A0S;
                if (C65054Vlt.areEqual(A05, abstractC95962goA)) {
                    C98200haa A06 = c98200haa2.A06().A06();
                    AbstractC95962goA A013 = C98200haa.A01(A06, 0);
                    AbstractC95962goA abstractC95962goA2 = AbstractC96755h2a.A0E;
                    if (C65054Vlt.areEqual(A013, abstractC95962goA2)) {
                        A06 = A06.A06();
                    }
                    C98200haa c98200haa3 = A06;
                    C100508iRk c100508iRk = null;
                    if (!C98200haa.A03(abstractC95962goA2, A06, 0)) {
                        AbstractC95962goA A014 = C98200haa.A01(A06, 0);
                        AbstractC95962goA abstractC95962goA3 = AbstractC96755h2a.A0V;
                        if (!C65054Vlt.areEqual(A014, abstractC95962goA3)) {
                            int i2 = A06.A00;
                            boolean areEqual = C65054Vlt.areEqual(C98200haa.A01(A06, 0), AbstractC96755h2a.A0T);
                            if (areEqual) {
                                c98200haa3 = A06.A06();
                            }
                            int i3 = 0;
                            while (C98200haa.A01(c98200haa3, 0) != null) {
                                AbstractC95962goA A015 = C98200haa.A01(c98200haa3, 0);
                                if (!areEqual) {
                                    if (C65054Vlt.areEqual(A015, abstractC95962goA)) {
                                        i3++;
                                    }
                                    AbstractC95962goA A052 = c98200haa3.A05(1);
                                    if (AbstractC96586gyq.A00(c98200haa3, 1) || A052 == null) {
                                        break;
                                    }
                                    if (!A052.equals(abstractC95962goA3)) {
                                        continue;
                                    } else {
                                        if (i3 == 0) {
                                            break;
                                        }
                                        i3--;
                                    }
                                    c98200haa3 = c98200haa3.A06();
                                } else {
                                    if (C65054Vlt.areEqual(A015, AbstractC96755h2a.A0I)) {
                                        break;
                                    }
                                    c98200haa3 = c98200haa3.A06();
                                }
                            }
                            if (C98200haa.A01(c98200haa3, 0) != null && i3 == 0) {
                                c100508iRk = new C100508iRk(Collections.singletonList(new C97905hQn(C98200haa.A00(c98200haa3, i2), h2V.A0H)), C92368fay.A00, c98200haa3);
                                A06 = c100508iRk.A02.A06();
                                if (C98200haa.A03(abstractC95962goA2, A06, 0)) {
                                    A06 = A06.A06();
                                }
                            }
                        }
                    }
                    C98200haa c98200haa4 = A06;
                    C100508iRk c100508iRk2 = null;
                    if (!C98200haa.A03(abstractC95962goA2, A06, 0)) {
                        int i4 = A06.A00;
                        if (C65054Vlt.areEqual(C98200haa.A01(A06, 0), AbstractC96755h2a.A0Z) || C65054Vlt.areEqual(C98200haa.A01(A06, 0), AbstractC96755h2a.A0B)) {
                            A01 = C98200haa.A01(A06, 0);
                        } else if (C98200haa.A03(abstractC95962goA, A06, 0)) {
                            A01 = AbstractC96755h2a.A0V;
                        }
                        do {
                            c98200haa4 = c98200haa4.A06();
                            if (C98200haa.A01(c98200haa4, 0) == null) {
                                break;
                            }
                        } while (!C98200haa.A03(A01, c98200haa4, 0));
                        if (C98200haa.A01(c98200haa4, 0) != null) {
                            c100508iRk2 = new C100508iRk(Collections.singletonList(new C97905hQn(C98200haa.A00(c98200haa4, i4), h2V.A0K)), C92368fay.A00, c98200haa4);
                            A06 = c100508iRk2.A02.A06();
                            if (C98200haa.A03(abstractC95962goA2, A06, 0)) {
                                A06 = A06.A06();
                            }
                        }
                    }
                    if (C65054Vlt.areEqual(C98200haa.A01(A06, 0), AbstractC96755h2a.A0V)) {
                        return new C100508iRk(AbstractC65056Vlv.A10(new C97905hQn(C98200haa.A00(A06, i), h2V.A0F), AbstractC65056Vlv.A0z(c100508iRk2 != null ? c100508iRk2.A00 : C92368fay.A00, AbstractC65056Vlv.A0z(c100508iRk != null ? c100508iRk.A00 : C92368fay.A00, A012.A00))), A012.A01, A06);
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC101306ikY
    public C100507iRj Ftn(List list, C97048h7w c97048h7w) {
        C100508iRk A00;
        C65054Vlt.A13(c97048h7w);
        C65054Vlt.A14(list);
        C100507iRj c100507iRj = new C100507iRj();
        C97293hDa c97293hDa = new C97293hDa();
        C98200haa c100971idG = new C100971idG(list, c97048h7w);
        HashSet A002 = AbstractC97563hJY.A00(list, AbstractC27617Dvx.A0n(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), c97048h7w);
        while (C98200haa.A01(c100971idG, 0) != null) {
            if (!C65054Vlt.areEqual(C98200haa.A01(c100971idG, 0), AbstractC96755h2a.A0N) || (A00 = A00(A002, c100971idG)) == null) {
                c97293hDa.A01(c100971idG.A00);
                c100971idG = c100971idG.A06();
            } else {
                c100971idG = A00.A02.A06();
                c100507iRj.A00(A00);
            }
        }
        c100507iRj.A01.add(c97293hDa.A00());
        return c100507iRj;
    }
}
