package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class YPV implements Runnable {
    public static final String __redex_internal_original_name = "PendingMessageObserver$onSendEnd$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ A6V A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public YPV(A6V a6v, String str, String str2, int i, long j) {
        this.A02 = a6v;
        this.A04 = str;
        this.A03 = str2;
        this.A00 = i;
        this.A01 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0093, code lost:
    
        if (r2 == null) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        java.util.Set set;
        Object obj;
        String str;
        A6V a6v = this.A02;
        String str2 = this.A04;
        String str3 = this.A03;
        int i = this.A00;
        long j = this.A01;
        if (str2 == null || !A6V.A00(a6v).A00(str2).containsKey(str3)) {
            XMY A00 = A6V.A00(a6v);
            C21391Aa c21391Aa = XRR.A00;
            try {
                java.util.Set CID = AbstractC213719y.A0U(A00.A00).CID(c21391Aa);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = CID.iterator();
                while (it.hasNext()) {
                    String A0D = ((C21391Aa) it.next()).A0D(c21391Aa);
                    C65054Vlt.A0r(A0D);
                    String A0x = AbstractC27628Dw9.A0x(A0D, A0D, '/');
                    if (A0x.length() > 0) {
                        A11.add(A0x);
                    }
                }
                set = AbstractC65056Vlv.A1K(A11);
            } catch (Exception e) {
                C15700sj.A0O("PendingMessageStore", e, "Failed to enumerate pending-message user subtrees");
                set = C92365fav.A00;
            }
            Iterator it2 = set.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                C68499XNi c68499XNi = (C68499XNi) A6V.A00(a6v).A00((String) obj).get(str3);
                if (c68499XNi != null && c68499XNi.A04 == EnumC67084Wkr.A03) {
                    break;
                }
            }
            str = (String) obj;
        }
        str = str2;
        if (str2 == null) {
            return;
        }
        A6V.A00(a6v).A01(str, new C64137VSn(i != 1 ? EnumC67084Wkr.A02 : EnumC67084Wkr.A04, a6v, str3, 2, j));
        if (AbstractC213719y.A0U(((XSx) AbstractC213519w.A0l(a6v.A03)).A00).CF4(AbstractC61813Au.A06(XRR.A00(str), "surfaced_notification_id"), 0) == 0 || A6V.A04(A6V.A00(a6v).A00(str))) {
            return;
        }
        A6V.A02(a6v, str);
    }
}
