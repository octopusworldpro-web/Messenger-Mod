package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X92 {
    public static final int A00;
    public static final List A01;

    static {
        C67698WvN c67698WvN = new C67698WvN();
        c67698WvN.A04 = 10;
        c67698WvN.A03 = 0.55f;
        c67698WvN.A01 = 7.0f;
        c67698WvN.A00 = 10.0f;
        c67698WvN.A02 = 0.45f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i = 0;
        C67698WvN c67698WvN2 = new C67698WvN();
        c67698WvN2.A04 = 9;
        c67698WvN2.A03 = 0.78f;
        c67698WvN2.A01 = 12.0f;
        c67698WvN2.A00 = 17.0f;
        c67698WvN2.A02 = 0.75f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67698WvN c67698WvN3 = new C67698WvN();
        c67698WvN3.A04 = 5;
        c67698WvN3.A03 = 1.0f;
        c67698WvN3.A01 = 20.0f;
        c67698WvN3.A00 = 28.0f;
        c67698WvN3.A02 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List asList = Arrays.asList(c67698WvN, c67698WvN2, c67698WvN3);
        A01 = asList;
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            i += ((C67698WvN) it.next()).A04;
        }
        A00 = i;
    }
}
