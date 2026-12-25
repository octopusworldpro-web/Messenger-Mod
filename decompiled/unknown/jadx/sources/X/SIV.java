package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SIV implements Runnable {
    public static final String __redex_internal_original_name = "RemoteEffectSharedStateImpl$downloadAndApplyPeerSharedEffect$1$1$onLoadSuccess$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C21292Acs A01;
    public final /* synthetic */ EffectItem A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public SIV(C21292Acs c21292Acs, EffectItem effectItem, Integer num, String str, String str2, long j) {
        this.A01 = c21292Acs;
        this.A00 = j;
        this.A02 = effectItem;
        this.A04 = str;
        this.A03 = num;
        this.A05 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r3.length() == 0) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C21292Acs c21292Acs = this.A01;
        Long l = c21292Acs.A00;
        long j = this.A00;
        if (l == null || l.longValue() != j) {
            return;
        }
        c21292Acs.A00 = null;
        C21200AbE A00 = C21292Acs.A00(c21292Acs);
        EffectItem effectItem = this.A02;
        String str = this.A04;
        boolean z = str == null;
        A00.A0C(effectItem, !z);
        Integer num = this.A03;
        String str2 = this.A05;
        C21292Acs.A03(c21292Acs, effectItem, num, str, str2);
        Iterator it = c21292Acs.A0I.iterator();
        while (it.hasNext()) {
            ((QyT) it.next()).A01(effectItem, str2);
        }
    }
}
