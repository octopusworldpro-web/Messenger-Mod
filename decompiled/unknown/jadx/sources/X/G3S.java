package X;

import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class G3S implements Runnable {
    public static final String __redex_internal_original_name = "IABCatalogStructuredDataController$readJSONLDBlobs$1$1";
    public final /* synthetic */ EJK A00;
    public final /* synthetic */ ENH A01;
    public final /* synthetic */ C27955E6j A02;

    public G3S(EJK ejk, ENH enh, C27955E6j c27955E6j) {
        this.A02 = c27955E6j;
        this.A01 = enh;
        this.A00 = ejk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27955E6j c27955E6j = this.A02;
        List list = C27955E6j.A0I;
        Object obj = c27955E6j.A05;
        ENH enh = this.A01;
        if (obj == enh) {
            EJK ejk = this.A00;
            if (!(ejk instanceof E39)) {
                if (!(ejk instanceof E38)) {
                    throw AbstractC213519w.A1A();
                }
                E38 e38 = (E38) ejk;
                String str = e38.A01;
                if (str == null) {
                    EII eii = e38.A00;
                    str = eii != null ? eii.name() : "unknown";
                }
                Long l = enh.A01;
                if (l != null) {
                    long longValue = l.longValue();
                    c27955E6j.A03 = null;
                    C29194F8y c29194F8y = c27955E6j.A01;
                    if (c29194F8y != null) {
                        c29194F8y.A06(str, null, longValue);
                        return;
                    }
                    return;
                }
                return;
            }
            List list2 = ((E39) ejk).A01;
            Long l2 = enh.A01;
            if (l2 != null) {
                long longValue2 = l2.longValue();
                c27955E6j.A03 = null;
                C29194F8y c29194F8y2 = c27955E6j.A01;
                if (c29194F8y2 != null) {
                    c29194F8y2.A06(null, list2, longValue2);
                }
                if (list2 == null) {
                    return;
                }
                if (!list2.isEmpty()) {
                    String str2 = enh.A03;
                    Function3 function3 = c27955E6j.A0D;
                    if (function3 != null) {
                        if (str2 == null) {
                            C29194F8y c29194F8y3 = c27955E6j.A01;
                            if (c29194F8y3 != null) {
                                c29194F8y3.A05(null, "No page URL", longValue2);
                            }
                        } else {
                            Object A0W = AnonymousClass001.A0W();
                            c27955E6j.A04 = A0W;
                            function3.invoke(str2, list2, new VUi(1, longValue2, c27955E6j, A0W));
                        }
                    }
                }
            } else if (list2 == null) {
                return;
            }
            if (list2.isEmpty()) {
                return;
            }
            c27955E6j.A09 = list2;
            String str3 = enh.A03;
            if (str3 == null) {
                str3 = c27955E6j.A08;
            }
            c27955E6j.A08 = str3;
            String str4 = enh.A02;
            if (str4 == null) {
                str4 = c27955E6j.A07;
            }
            c27955E6j.A07 = str4;
        }
    }
}
