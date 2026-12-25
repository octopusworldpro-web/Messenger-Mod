package com.facebook.video.exoserviceclient;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.C002601s;
import X.C0PC;
import X.C127626bW;
import X.C13Y;
import X.C21947AtM;
import X.C57742wP;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C6D3;
import X.C92644jR;
import X.InterfaceC71780YoH;
import X.RunnableC50415P5f;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class HeroServiceInitializerAppJobInit {
    public final C13Y A04 = C57742wP.A02(49380);
    public final C13Y A01 = C57742wP.A02(81926);
    public final C002601s A00 = C002601s.A01();
    public final C13Y A03 = C5NA.A0O();
    public final C13Y A02 = C57742wP.A02(49381);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0026, code lost:
    
        if (r5.A01.lowMemory != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        Long l;
        FbUserSession A09 = AbstractC61783Aq.A09(this.A03);
        C6D3 A00 = ((C92644jR) AbstractC213519w.A0l(this.A01)).A00();
        C002601s c002601s = this.A00;
        Integer num = C0PC.A00;
        boolean z = c002601s.A06(num) > 1048576000;
        Set set = C127626bW.A1H;
        InterfaceC71780YoH A0S = AbstractC213519w.A0S(A09);
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0S;
        if (!mobileConfigUnsafeContext.BJY(c59152yt, 36311216892349040L) || mobileConfigUnsafeContext.COe(c59152yt, 36592691869713256L) <= 0) {
            if (z) {
                ((FbVpsController) this.A04.DrS()).A0a(A09);
                return;
            }
            return;
        }
        C127626bW c127626bW = (C127626bW) AbstractC213519w.A0l(this.A02);
        C21947AtM c21947AtM = new C21947AtM(5, A09, this, z);
        long A02 = MobileConfigUnsafeContext.A02(c59152yt, C127626bW.A05(c127626bW), 36592691869713256L);
        double Bkc = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).Bkc(c59152yt, 37155641822544133L);
        if (A02 <= 0 || Bkc <= 1.0d) {
            l = null;
        } else {
            Collection A13 = C5NA.A13(C127626bW.A0D(C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) C127626bW.A05(c127626bW), 36874166843801904L)));
            ArrayList A0B = C127626bW.A0B();
            ArrayList A0w = AbstractC213719y.A0w(A0B);
            Iterator it = A0B.iterator();
            while (it.hasNext()) {
                A0w.add(((Pair) it.next()).second);
            }
            l = Long.valueOf((long) ((Math.max(AbstractC213719y.A03((Number) AbstractC65056Vlv.A0R(AbstractC65056Vlv.A0z(A0w, A13))) * 1048576, Math.max(MobileConfigUnsafeContext.A02(c59152yt, C127626bW.A05(c127626bW), 36592691865977700L), 104857600L)) * Bkc) + (A02 * 1048576.0d)));
        }
        C002601s A01 = C002601s.A01();
        if (l == null || A01.A06(num) >= l.longValue()) {
            c21947AtM.invoke();
        } else {
            C5N9.A16(17918).execute(new RunnableC50415P5f(c127626bW, l, c21947AtM));
        }
    }
}
