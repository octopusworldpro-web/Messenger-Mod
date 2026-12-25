package X;

import androidx.appcompat.widget.SearchView;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97671hLM {
    public static final C166458Qf A01 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, "c", "w", C94815gQj.__redex_internal_original_name, "lc", "lj", "ml", "hd", "d");
    public static final C166458Qf A00 = C166458Qf.A00("n", "v");

    /* JADX WARN: Removed duplicated region for block: B:46:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C98826hs2 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = null;
        C166598Qt c166598Qt = null;
        Integer num = null;
        Integer num2 = null;
        C166618Qv c166618Qv = null;
        C8RF c8rf = null;
        C166618Qv c166618Qv2 = null;
        float f = 0.0f;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            switch (abstractC22005AuL.A0B(A01)) {
                case 0:
                    str2 = abstractC22005AuL.A0E();
                    break;
                case 1:
                    c8rf = AbstractC166538Qn.A00(c166438Qd, abstractC22005AuL);
                    break;
                case 2:
                    c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                    break;
                case 3:
                    c166598Qt = AbstractC166538Qn.A02(c166438Qd, abstractC22005AuL);
                    break;
                case 4:
                    num = C0PC.A00(3)[abstractC22005AuL.A0A() - 1];
                    break;
                case 5:
                    num2 = C0PC.A00(3)[abstractC22005AuL.A0A() - 1];
                    break;
                case 6:
                    f = (float) abstractC22005AuL.A09();
                    break;
                case 7:
                    z = abstractC22005AuL.A0P();
                    break;
                case 8:
                    abstractC22005AuL.A0G();
                    while (abstractC22005AuL.A0O()) {
                        abstractC22005AuL.A0H();
                        String str3 = null;
                        C166618Qv c166618Qv3 = null;
                        while (abstractC22005AuL.A0O()) {
                            int A0B = abstractC22005AuL.A0B(A00);
                            if (A0B == 0) {
                                str3 = abstractC22005AuL.A0E();
                            } else if (A0B != 1) {
                                abstractC22005AuL.A0K();
                                abstractC22005AuL.A0L();
                            } else {
                                c166618Qv3 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                            }
                        }
                        abstractC22005AuL.A0J();
                        switch (str3.hashCode()) {
                            case 100:
                                str = "d";
                                if (!str3.equals(str)) {
                                    A11.add(c166618Qv3);
                                    break;
                                } else {
                                    break;
                                }
                            case 103:
                                str = "g";
                                if (!str3.equals(str)) {
                                }
                                break;
                            case 111:
                                if (!str3.equals(C94815gQj.__redex_internal_original_name)) {
                                    break;
                                } else {
                                    c166618Qv = c166618Qv3;
                                    break;
                                }
                        }
                    }
                    abstractC22005AuL.A0I();
                    if (A11.size() != 1) {
                        break;
                    } else {
                        A11.add(A11.get(0));
                        break;
                    }
                default:
                    abstractC22005AuL.A0L();
                    break;
            }
        }
        if (c166598Qt == null) {
            c166598Qt = new C166598Qt(C166588Qs.A00(100));
        }
        if (num == null) {
            num = C0PC.A00;
        }
        if (num2 == null) {
            num2 = C0PC.A00;
        }
        C98826hs2 c98826hs2 = new C98826hs2();
        c98826hs2.A07 = str2;
        c98826hs2.A02 = c166618Qv;
        c98826hs2.A08 = A11;
        c98826hs2.A01 = c8rf;
        c98826hs2.A04 = c166598Qt;
        c98826hs2.A03 = c166618Qv2;
        c98826hs2.A05 = num;
        c98826hs2.A06 = num2;
        c98826hs2.A00 = f;
        c98826hs2.A09 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98826hs2;
    }
}
