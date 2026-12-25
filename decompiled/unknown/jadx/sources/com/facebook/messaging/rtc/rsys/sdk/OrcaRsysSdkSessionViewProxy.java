package com.facebook.messaging.rtc.rsys.sdk;

import X.AbstractC21566AkR;
import X.AbstractC21836ArT;
import X.AbstractC65089VmX;
import X.AbstractC87094Xb;
import X.AnonymousClass002;
import X.BVV;
import X.C0PC;
import X.C21656AnQ;
import X.C65054Vlt;
import X.C87214Xn;
import com.facebook.rsys.view.gen.ViewProxy;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes15.dex */
public final class OrcaRsysSdkSessionViewProxy extends ViewProxy {
    public C87214Xn A00;
    public BVV A01;
    public Integer A02;
    public Object A03;
    public boolean A04;
    public boolean A05;
    public volatile AbstractC21836ArT A06;
    public volatile boolean A07;

    @Override // com.facebook.rsys.view.gen.ViewProxy
    public void handleModels(Map map) {
        BVV bvv;
        C65054Vlt.A13(map);
        C21656AnQ c21656AnQ = new C21656AnQ(map);
        boolean A0w = AnonymousClass002.A0w(AbstractC21566AkR.A00(c21656AnQ).callState);
        Object obj = this.A03;
        synchronized (obj) {
            if (this.A07) {
                return;
            }
            this.A07 = A0w;
            this.A06 = A0w ? null : c21656AnQ;
            C87214Xn c87214Xn = this.A00;
            if (!c87214Xn.A02()) {
                String str = c87214Xn.A03;
                ConcurrentHashMap concurrentHashMap = AbstractC87094Xb.A05;
                C65054Vlt.A13(str);
                if (concurrentHashMap.get(str) == c87214Xn) {
                    ((AbstractC65089VmX) this.A00).A00.invoke(c21656AnQ);
                }
            }
            if (A0w) {
                synchronized (obj) {
                    this.A05 = true;
                    BVV bvv2 = this.A01;
                    this.A01 = null;
                    bvv = this.A02 == C0PC.A0C ? bvv2 : null;
                }
                if (bvv != null) {
                    bvv.Eql();
                }
            }
        }
    }
}
