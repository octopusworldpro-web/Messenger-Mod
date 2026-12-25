package X;

import java.util.ArrayDeque;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class ODG {
    public static C48906OXs A00;
    public static C48893OXd A01;
    public static C48590OFw A02;
    public static OPG A03;
    public static Function1 A04;
    public static final C48590OFw A05;

    static {
        YYX yyx = new YYX(13);
        C48590OFw c48590OFw = new C48590OFw();
        c48590OFw.A02 = yyx;
        c48590OFw.A01 = new ArrayDeque();
        c48590OFw.A00 = new Xh4(c48590OFw, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c48590OFw;
        A02 = c48590OFw;
        A01 = C48893OXd.A03;
        A00 = (C48906OXs) C48906OXs.A0B.getValue();
        A03 = OPG.A00;
        A04 = GUI.A00;
    }
}
