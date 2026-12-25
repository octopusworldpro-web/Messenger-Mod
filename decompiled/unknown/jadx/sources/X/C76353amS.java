package X;

import com.meta.foa.signalprocessing.FOAVideoPSR1Event;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.amS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76353amS {
    public final List A00;

    public C76353amS(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            C76290al1 c76290al1 = C76290al1.$redex_init_class;
            long j = A07 * 60000;
            String A0l = C0PJ.A0l("last_", "min", A07);
            C76290al1 c76290al12 = new C76290al1();
            c76290al12.A00 = j;
            c76290al12.A01 = A0l;
            YTK ytk = new YTK();
            ytk.maxSize = 1000;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76290al12.A03 = ytk;
            c76290al12.A02 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c76290al12);
        }
        this.A00 = A0w;
    }

    public static final C02460Cn A00(String str) {
        EnumC73502Ztf enumC73502Ztf;
        FOAVideoPSR1Event A00 = FOAVideoPSR1Event.Companion.A00(str);
        if (A00 == null) {
            return null;
        }
        int i = A00.A00;
        if (i == 0) {
            enumC73502Ztf = EnumC73502Ztf.A02;
        } else {
            if (i != 1) {
                return null;
            }
            enumC73502Ztf = EnumC73502Ztf.A03;
        }
        return C02460Cn.A00(enumC73502Ztf, A00.A01);
    }

    public final void A01(C97356hEo c97356hEo, String str, long j) {
        for (C76290al1 c76290al1 : this.A00) {
            String A01 = c76290al1.A01(j);
            if (A01 != null) {
                c97356hEo.A01(C0PJ.A0q(str, "_", c76290al1.A01), A01);
            }
        }
    }

    public final void A02(EnumC73502Ztf enumC73502Ztf, String str, long j) {
        boolean A1N = AbstractC213719y.A1N(0, enumC73502Ztf, str);
        int ordinal = enumC73502Ztf.ordinal();
        if (ordinal == 0) {
            for (C76290al1 c76290al1 : this.A00) {
                synchronized (c76290al1) {
                    AnonymousClass001.A1H(str, j, c76290al1.A03);
                    C76290al1.A00(c76290al1, j);
                }
            }
            return;
        }
        if (ordinal != A1N) {
            throw AbstractC213519w.A1A();
        }
        for (C76290al1 c76290al12 : this.A00) {
            synchronized (c76290al12) {
                Long l = (Long) c76290al12.A03.remove(str);
                if (l != null) {
                    boolean A1L = AbstractC213719y.A1L((AbstractC213519w.A0B(l, j) > 1000L ? 1 : (AbstractC213519w.A0B(l, j) == 1000L ? 0 : -1)));
                    List list = c76290al12.A02;
                    C74794aGM c74794aGM = new C74794aGM();
                    c74794aGM.A00 = j;
                    c74794aGM.A01 = A1L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c74794aGM);
                }
                C76290al1.A00(c76290al12, j);
            }
        }
    }

    public final void A03(String str, java.util.Map map, long j) {
        for (C76290al1 c76290al1 : this.A00) {
            String A01 = c76290al1.A01(j);
            if (A01 != null) {
                map.put(C0PJ.A0q(str, "_", c76290al1.A01), A01);
            }
        }
    }
}
