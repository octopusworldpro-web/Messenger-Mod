package X;

import com.facebook.browser.lite.util.clickid.ClickIDAppender;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Fh, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Fh {
    public final C143547Fe A00;
    public final C7Fc A01;
    public final Function0 A02;
    public final InterfaceC87864aF A03;
    public final C7Ff A04;
    public volatile C143557Fi A05;
    public volatile C155227oU A06;

    public C7Fh(C143547Fe c143547Fe, C7Ff c7Ff, Function0 function0, Function0 function02, InterfaceC87864aF interfaceC87864aF) {
        C65054Vlt.A17(c143547Fe, 0);
        C65054Vlt.A17(c7Ff, 2);
        this.A00 = c143547Fe;
        this.A03 = interfaceC87864aF;
        this.A04 = c7Ff;
        this.A02 = function02;
        this.A05 = new C143557Fi(null, null, null, null, null, null, 0);
        this.A01 = new C7Fc(function0);
    }

    public static final synchronized C155227oU A00(C7Fh c7Fh) {
        synchronized (c7Fh) {
            C155227oU c155227oU = c7Fh.A06;
            if (c155227oU == null) {
                C143557Fi c143557Fi = c7Fh.A05;
                List list = c143557Fi.A04;
                List list2 = c143557Fi.A06;
                if (list == null) {
                    if (list2 == null) {
                        return null;
                    }
                    list = C92368fay.A00;
                } else if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                C65054Vlt.A13(list);
                C65054Vlt.A14(list2);
                c155227oU = new C155227oU();
                c155227oU.A00 = new ClickIDAppender(ClickIDAppender.initHybrid0(list, list2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7Fh.A06 = c155227oU;
            }
            return c155227oU;
        }
    }

    public static final void A01(C7Fh c7Fh, int i) {
        C143557Fi c143557Fi = c7Fh.A05;
        List list = c143557Fi.A03;
        List list2 = c143557Fi.A04;
        List list3 = c143557Fi.A06;
        c7Fh.A05 = new C143557Fi(c143557Fi.A01, c143557Fi.A02, list, list2, list3, c143557Fi.A05, i);
    }

    public static final void A02(C7Fh c7Fh, Throwable th) {
        C7Fc c7Fc = c7Fh.A01;
        synchronized (c7Fc) {
            c7Fc.A00 = null;
        }
        A01(c7Fh, 4);
        C15700sj.A0H("ClickIDHelper", "Failed to load click ID config", th);
    }
}
