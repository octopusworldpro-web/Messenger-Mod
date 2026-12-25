package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dqs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86511dqs {
    public C180708us A00;
    public C89346eis A01;
    public ThreadKey A02;
    public ThreadKey A03;
    public ThreadKey A04;
    public ThreadKey A05;
    public EnumC99444wT A06;

    public final synchronized void A00(ThreadKey threadKey) {
        C89346eis c89346eis;
        if (C65054Vlt.areEqual(this.A04, threadKey)) {
            this.A04 = null;
        }
        if (C65054Vlt.areEqual(this.A05, threadKey) && (c89346eis = this.A01) != null) {
            c89346eis.A06 = true;
            c89346eis.A04 = null;
            c89346eis.A05 = null;
        }
    }
}
