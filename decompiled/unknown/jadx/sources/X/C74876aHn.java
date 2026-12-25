package X;

import com.meta.foa.signalprocessing.FOASurfaceSessionID;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.aHn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74876aHn {
    public C75903acZ A00;
    public YTG A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public boolean A04;

    public final synchronized YTG A00(String str) {
        YTG ytg;
        List list;
        String str2;
        ytg = null;
        if (C76375ams.A01(str)) {
            int i = 0;
            List A0v = AbstractC57875Sfu.A0v(str, this.A03);
            if (A0v != null) {
                YTG ytg2 = new YTG();
                ytg2.maxSize = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (this.A04 && C76377amw.A02.A02()) {
                    ArrayList A0w = AbstractC213719y.A0w(A0v);
                    Iterator it = A0v.iterator();
                    while (it.hasNext()) {
                        A0w.add(((FOASurfaceSessionID) it.next()).A02);
                    }
                    C76629ath c76629ath = C76377amw.A03;
                    if (A0w.isEmpty()) {
                        list = C92368fay.A00;
                    } else {
                        String A01 = C76629ath.A01(c76629ath);
                        list = C76629ath.A02(c76629ath, A0w);
                        Function0 function0 = c76629ath.A06;
                        if (function0 != null && (str2 = (String) function0.invoke()) != null && !str2.equals(A01)) {
                            C76629ath.A03(c76629ath, str2);
                            list = C76629ath.A02(c76629ath, A0w);
                        }
                    }
                } else {
                    list = null;
                }
                for (Object obj : A0v) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    FOASurfaceSessionID fOASurfaceSessionID = (FOASurfaceSessionID) obj;
                    C76381an0 c76381an0 = list != null ? (C76381an0) list.get(i) : null;
                    C76377amw c76377amw = C76377amw.A02;
                    if (c76377amw.A02()) {
                        if (c76381an0 == null) {
                            String str3 = fOASurfaceSessionID.A02;
                            Integer num = C0PC.A00;
                            c76381an0 = new C76381an0(c76377amw.A01(num, str3), c76377amw.A00(num));
                        }
                        C76381an0 A00 = this.A00.A00(c76381an0, fOASurfaceSessionID);
                        if (A00 != null) {
                            ytg2.put(fOASurfaceSessionID, A00);
                        }
                    }
                    i = i2;
                }
                ytg = ytg2;
            }
        }
        return ytg;
    }

    public final synchronized C74796aGO A01(String str, String str2, String str3) {
        if (str != null) {
            if (str.length() != 0 && str3 != null && str3.length() != 0 && C76375ams.A01(str2)) {
                C76377amw c76377amw = C76377amw.A02;
                if (c76377amw.A02() && c76377amw.A02()) {
                    C75829abB c75829abB = C76377amw.A00;
                    Function0 function0 = c75829abB.A03;
                    String str4 = function0 != null ? (String) function0.invoke() : null;
                    synchronized (c75829abB) {
                        if (str4 != null) {
                            try {
                                String str5 = c75829abB.A00;
                                if (str5 != null && !str5.equals(str4)) {
                                    c75829abB.A01.clear();
                                    c75829abB.A02.clear();
                                }
                                c75829abB.A00 = str4;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (C65054Vlt.areEqual(c75829abB.A02.get(str), str3)) {
                            c75829abB.A01.get(str3);
                            C92368fay c92368fay = C92368fay.A00;
                            ArrayList A0w = AbstractC213719y.A0w(c92368fay);
                            Iterator it = c92368fay.iterator();
                            if (it.hasNext()) {
                                it.next();
                                throw AnonymousClass001.A0V("getSequenceNumber");
                            }
                            C74796aGO c74796aGO = new C74796aGO();
                            c74796aGO.A00 = str3;
                            c74796aGO.A01 = A0w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            YTG ytg = this.A01;
                            String str6 = c74796aGO.A00;
                            Long l = (Long) ytg.get(str6);
                            List list = c74796aGO.A01;
                            List list2 = list;
                            if (l != null) {
                                list2 = AnonymousClass001.A11();
                                Iterator it2 = list.iterator();
                                if (it2.hasNext()) {
                                    it2.next();
                                    throw AnonymousClass001.A0V("getSequenceNumber");
                                }
                            }
                            C65054Vlt.A13(str6);
                            C65054Vlt.A14(list2);
                            C74796aGO c74796aGO2 = new C74796aGO();
                            c74796aGO2.A00 = str6;
                            c74796aGO2.A01 = list2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c74796aGO2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final synchronized C76359amZ A02() {
        C76359amZ c76359amZ;
        int size;
        String str;
        c76359amZ = null;
        if (C76377amw.A02.A02()) {
            if (this.A04) {
                C76629ath c76629ath = C76377amw.A03;
                String A01 = C76629ath.A01(c76629ath);
                c76359amZ = C76629ath.A00(c76629ath);
                Function0 function0 = c76629ath.A06;
                if (function0 != null && (str = (String) function0.invoke()) != null && !str.equals(A01)) {
                    C76629ath.A03(c76629ath, str);
                    c76359amZ = C76629ath.A00(c76629ath);
                }
            } else {
                C76629ath c76629ath2 = C76377amw.A03;
                c76629ath2.A04();
                C76629ath.A01(c76629ath2);
                synchronized (c76629ath2) {
                    size = c76629ath2.A02.size();
                }
                c76359amZ = new C76359amZ(0, size, c76629ath2.A05());
            }
        }
        return c76359amZ;
    }

    public final synchronized FOASurfaceSessionID A03(String str) {
        FOASurfaceSessionID fOASurfaceSessionID;
        List A0v;
        fOASurfaceSessionID = null;
        if (C76375ams.A01(str) && (A0v = AbstractC57875Sfu.A0v(str, this.A03)) != null) {
            fOASurfaceSessionID = (FOASurfaceSessionID) AbstractC65056Vlv.A0m(A0v);
        }
        return fOASurfaceSessionID;
    }

    public final String A04(String str) {
        if (str == null) {
            return "BACKGROUND";
        }
        String A0i = AnonymousClass001.A0i(str, this.A02);
        return A0i == null ? "OTHER" : A0i;
    }
}
