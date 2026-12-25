package X;

import com.facebook.bugreporter.core.debug.BugReportUploadStatus;
import com.fbpay.w3c.W3CCardDetail;
import java.io.File;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import org.chromium.net.CronetEngine;
import org.chromium.net.CronetProvider;

/* renamed from: X.YsS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72003YsS implements Comparator {
    public final int $t;

    public C72003YsS(int i) {
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x01bb, code lost:
    
        if (X.C76695avM.A04(r8) != false) goto L67;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        boolean z;
        Integer valueOf;
        int A08;
        Long valueOf2;
        long j;
        Comparable comparable;
        Comparable comparable2;
        InterfaceC108171l0k interfaceC108171l0k;
        InterfaceC108171l0k interfaceC108171l0k2;
        Integer C3k;
        Object key;
        switch (this.$t) {
            case 0:
                return C22091Avx.A00((C22091Avx) ((List) obj).get(0), (C22091Avx) ((List) obj2).get(0));
            case 1:
                W3CCardDetail w3CCardDetail = (W3CCardDetail) obj2;
                if (!AbstractC71803Yog.A1T(w3CCardDetail.A00)) {
                    z = false;
                    break;
                }
                z = true;
                W3CCardDetail w3CCardDetail2 = (W3CCardDetail) obj;
                return Boolean.valueOf(z).compareTo(Boolean.valueOf(AbstractC71803Yog.A1T(w3CCardDetail2.A00) || C76695avM.A04(w3CCardDetail2)));
            case 2:
                valueOf = Integer.valueOf(AbstractC71804Yoh.A08(obj2));
                A08 = AbstractC71804Yoh.A08(obj);
                return AbstractC23094Bac.A01(valueOf, A08);
            case 3:
                valueOf2 = Long.valueOf(((BugReportUploadStatus) obj).wallTimeOfLastUpdateOfStatus);
                j = ((BugReportUploadStatus) obj2).wallTimeOfLastUpdateOfStatus;
                return valueOf2.compareTo(Long.valueOf(j));
            case 4:
                valueOf2 = Long.valueOf(((C76293al4) obj).A01.A01);
                j = ((C76293al4) obj2).A01.A01;
                return valueOf2.compareTo(Long.valueOf(j));
            case 5:
                valueOf = Integer.valueOf(((C74386a9R) obj2).A00);
                A08 = ((C74386a9R) obj).A00;
                return AbstractC23094Bac.A01(valueOf, A08);
            case 6:
                comparable = (Long) ((Map.Entry) obj2).getValue();
                comparable2 = (Long) ((Map.Entry) obj).getValue();
                return C1Vw.A00(comparable, comparable2);
            case 7:
                valueOf = Integer.valueOf(((C74392a9X) obj).A01);
                A08 = ((C74392a9X) obj2).A01;
                return AbstractC23094Bac.A01(valueOf, A08);
            case 8:
                comparable = ((C65073VmG) obj).A00.Cnd(1570560604);
                comparable2 = ((C65073VmG) obj2).A00.Cnd(1570560604);
                return C1Vw.A00(comparable, comparable2);
            case 9:
                valueOf2 = Long.valueOf(((C76239ajo) obj).A00.D1p());
                j = ((C76239ajo) obj2).A00.D1p();
                return valueOf2.compareTo(Long.valueOf(j));
            case 10:
                List list = ((C76239ajo) obj).A02;
                A08 = Integer.MAX_VALUE;
                valueOf = Integer.valueOf((list == null || (interfaceC108171l0k2 = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list)) == null || (C3k = interfaceC108171l0k2.C3k()) == null) ? Integer.MAX_VALUE : C3k.intValue());
                List list2 = ((C76239ajo) obj2).A02;
                if (list2 != null && (interfaceC108171l0k = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list2)) != null) {
                    A08 = C5NA.A05(interfaceC108171l0k.C3k(), Integer.MAX_VALUE);
                }
                return AbstractC23094Bac.A01(valueOf, A08);
            case 11:
                comparable = ((C24154Bvk) obj).A0R();
                comparable2 = ((C24154Bvk) obj2).A0R();
                return C1Vw.A00(comparable, comparable2);
            case 12:
                CharSequence charSequence = (CharSequence) ((Map.Entry) obj2).getKey();
                int i = 0;
                for (int i2 = 0; i2 < charSequence.length(); i2++) {
                    if (charSequence.charAt(i2) == ' ') {
                        i++;
                    }
                }
                valueOf = Integer.valueOf(i);
                CharSequence charSequence2 = (CharSequence) ((Map.Entry) obj).getKey();
                A08 = 0;
                for (int i3 = 0; i3 < charSequence2.length(); i3++) {
                    if (charSequence2.charAt(i3) == ' ') {
                        A08++;
                    }
                }
                return AbstractC23094Bac.A01(valueOf, A08);
            case 13:
                valueOf2 = Long.valueOf(((C74737aFR) ((C02460Cn) obj).second).A01);
                j = ((C74737aFR) ((C02460Cn) obj2).second).A01;
                return valueOf2.compareTo(Long.valueOf(j));
            case 14:
                C76239ajo c76239ajo = (C76239ajo) obj;
                j = Long.MAX_VALUE;
                valueOf2 = Long.valueOf(AbstractC75101aLl.A00(c76239ajo) ? c76239ajo.A00.DiH() : Long.MAX_VALUE);
                C76239ajo c76239ajo2 = (C76239ajo) obj2;
                if (AbstractC75101aLl.A00(c76239ajo2)) {
                    j = c76239ajo2.A00.DiH();
                }
                return valueOf2.compareTo(Long.valueOf(j));
            case 15:
                comparable = AnonymousClass001.A0r((Map.Entry) obj);
                key = ((Map.Entry) obj2).getKey();
                comparable2 = (String) key;
                return C1Vw.A00(comparable, comparable2);
            case 16:
                valueOf2 = Long.valueOf(((File) obj2).lastModified());
                j = ((File) obj).lastModified();
                return valueOf2.compareTo(Long.valueOf(j));
            case 17:
                valueOf = Integer.valueOf(((C75622aUQ) obj2).A00);
                A08 = ((C75622aUQ) obj).A00;
                return AbstractC23094Bac.A01(valueOf, A08);
            case 18:
                comparable = (String) ((C02460Cn) obj).first;
                key = ((C02460Cn) obj2).first;
                comparable2 = (String) key;
                return C1Vw.A00(comparable, comparable2);
            case 19:
                return -CronetEngine.Builder.compareVersions(((CronetProvider) obj).getVersion(), ((CronetProvider) obj2).getVersion());
            default:
                return 0;
        }
    }
}
