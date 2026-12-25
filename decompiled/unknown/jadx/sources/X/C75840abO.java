package X;

import java.util.Iterator;

/* renamed from: X.abO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75840abO {
    public final /* synthetic */ C75668aVD A00;
    public final /* synthetic */ C75703aVp A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Iterator A03;
    public final /* synthetic */ java.util.Map A04;
    public final /* synthetic */ java.util.Map A05;

    public C75840abO(C75668aVD c75668aVD, C75703aVp c75703aVp, String str, Iterator it, java.util.Map map, java.util.Map map2) {
        this.A01 = c75703aVp;
        this.A05 = map;
        this.A02 = str;
        this.A03 = it;
        this.A04 = map2;
        this.A00 = c75668aVD;
    }

    public void A00(String str, Throwable th) {
        if (th != null) {
            C75703aVp c75703aVp = this.A01;
            C76581aru.A03(c75703aVp.A00, c75703aVp.A01, null, th, c75703aVp.A03);
        } else {
            java.util.Map map = this.A05;
            map.put(this.A02, str);
            AbstractC76426ao8.A02(this.A00, this.A01, this.A03, this.A04, map);
        }
    }
}
