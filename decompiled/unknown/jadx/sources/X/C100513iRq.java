package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.iRq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100513iRq implements InterfaceC101306ikY {
    public static final C100508iRk A00(C98200haa c98200haa) {
        AbstractC95962goA abstractC95962goA;
        int i;
        AbstractC95962goA A01 = C98200haa.A01(c98200haa, 0);
        AbstractC95962goA abstractC95962goA2 = AbstractC96755h2a.A0N;
        if (C65054Vlt.areEqual(A01, abstractC95962goA2)) {
            int i2 = c98200haa.A00;
            C97293hDa c97293hDa = new C97293hDa();
            do {
                c98200haa = c98200haa.A06();
                AbstractC95962goA A012 = C98200haa.A01(c98200haa, 0);
                abstractC95962goA = AbstractC96755h2a.A0U;
                if (C65054Vlt.areEqual(A012, abstractC95962goA) || C98200haa.A01(c98200haa, 0) == null) {
                    break;
                }
                c97293hDa.A01(c98200haa.A00);
            } while (!C98200haa.A03(abstractC95962goA2, c98200haa, 0));
            if (C98200haa.A03(abstractC95962goA, c98200haa, 0) && (i = c98200haa.A00) != i2 + 1) {
                return new C100508iRk(Collections.singletonList(new C97905hQn(AbstractC92360fap.A17(i2, i + 1), h2V.A0I)), Collections.singletonList(c97293hDa.A00()), c98200haa);
            }
        }
        return null;
    }

    public static final C100508iRk A01(C98200haa c98200haa) {
        C98200haa c98200haa2;
        ArrayList A10;
        Collection collection;
        int i = c98200haa.A00;
        C100508iRk A01 = AbstractC97563hJY.A01(c98200haa);
        if (A01 != null) {
            C98200haa A06 = A01.A02.A06();
            if (C65054Vlt.areEqual(C98200haa.A01(A06, 0), AbstractC96755h2a.A0E)) {
                A06 = A06.A06();
            }
            C100508iRk A00 = A00(A06);
            if (A00 != null) {
                c98200haa2 = A00.A02;
                A10 = AbstractC65056Vlv.A10(new C97905hQn(C98200haa.A00(c98200haa2, i), h2V.A0C), AbstractC65056Vlv.A0z(A00.A00, A01.A00));
                collection = AbstractC65056Vlv.A0z(A00.A01, A01.A01);
                return new C100508iRk(A10, collection, c98200haa2);
            }
        }
        C100508iRk A002 = A00(c98200haa);
        if (A002 == null) {
            return null;
        }
        c98200haa2 = A002.A02;
        C98200haa A062 = c98200haa2.A06();
        if (C65054Vlt.areEqual(C98200haa.A01(A062, 0), AbstractC96755h2a.A0E)) {
            A062 = A062.A06();
        }
        if (C65054Vlt.areEqual(C98200haa.A01(A062, 0), AbstractC96755h2a.A0N) && C65054Vlt.areEqual(A062.A05(1), AbstractC96755h2a.A0U)) {
            c98200haa2 = A062.A06();
        }
        A10 = AbstractC65056Vlv.A10(new C97905hQn(C98200haa.A00(c98200haa2, i), h2V.A0R), A002.A00);
        collection = A002.A01;
        return new C100508iRk(A10, collection, c98200haa2);
    }

    @Override // X.InterfaceC101306ikY
    public C100507iRj Ftn(List list, C97048h7w c97048h7w) {
        C100508iRk A01;
        C65054Vlt.A13(c97048h7w);
        C65054Vlt.A14(list);
        C100507iRj c100507iRj = new C100507iRj();
        C97293hDa c97293hDa = new C97293hDa();
        C98200haa c100971idG = new C100971idG(list, c97048h7w);
        HashSet A00 = AbstractC97563hJY.A00(list, new GWK(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), c97048h7w);
        while (C98200haa.A01(c100971idG, 0) != null) {
            if (C65054Vlt.areEqual(C98200haa.A01(c100971idG, 0), AbstractC96755h2a.A0N) && AbstractC213619x.A1Y(A00, c100971idG.A00) && (A01 = A01(c100971idG)) != null) {
                c100971idG = A01.A02.A06();
                c100507iRj.A00(A01);
            } else {
                c97293hDa.A01(c100971idG.A00);
                c100971idG = c100971idG.A06();
            }
        }
        c100507iRj.A01.add(c97293hDa.A00());
        return c100507iRj;
    }
}
