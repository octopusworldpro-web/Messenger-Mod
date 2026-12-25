package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAAdVisibility;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes14.dex */
public final class ZoW extends AbstractC86404doz {
    public ConcurrentHashMap A00;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 116) {
            FOAAdVisibility fOAAdVisibility = (FOAAdVisibility) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0I);
            if (fOAAdVisibility != null) {
                long j = fOAAdVisibility.A00;
                if (j > 0) {
                    ConcurrentHashMap concurrentHashMap = this.A00;
                    Long valueOf = Long.valueOf(j);
                    String str = fOAAdVisibility.A01;
                    if (str == null) {
                        str = "";
                    }
                    concurrentHashMap.put(valueOf, str);
                    return;
                }
                return;
            }
            return;
        }
        if (ordinal == 117) {
            FOAAdVisibility fOAAdVisibility2 = (FOAAdVisibility) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0J);
            if (fOAAdVisibility2 != null) {
                this.A00.remove(Long.valueOf(fOAAdVisibility2.A00));
                return;
            }
            return;
        }
        if (ordinal != 48) {
            if (ordinal == 309) {
                this.A00.clear();
                return;
            }
            return;
        }
        ConcurrentHashMap concurrentHashMap2 = this.A00;
        if (concurrentHashMap2.isEmpty()) {
            return;
        }
        FbUserSession A07 = AbstractC61783Aq.A07();
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap2);
        while (A17.hasNext()) {
            long A04 = AnonymousClass001.A04(C5NB.A0q(A17));
            InterfaceC07190bl A5e = C1Oh.A00(A07).A5e("vipre_sigmate_ads_screenshot");
            if (A5e.isSampled()) {
                A5e.A8i("ad_id", Long.valueOf(A04));
                A5e.A8i("media_id", 0L);
                A5e.AA7("media_type", "unknown");
                A5e.Eg3();
            }
        }
    }
}
