package X;

import java.util.LinkedHashMap;

/* renamed from: X.0R4, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0R4 implements InterfaceC14040pq {
    public final /* synthetic */ C0SG A00;
    public final /* synthetic */ C0RL A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C0R4(C0SG c0sg, C0RL c0rl, String str, String str2) {
        this.A00 = c0sg;
        this.A02 = str;
        this.A01 = c0rl;
        this.A03 = str2;
    }

    @Override // X.InterfaceC14040pq
    public void onFailure(String str) {
        this.A00.FAp(C0PC.A0N, str);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("reason", str));
        String str2 = this.A02;
        if (str2 != null && str2.length() != 0) {
            A0D.put("tid", str2);
        }
        C0RL c0rl = this.A01;
        c0rl.A07.A04("onPublishFailure", this.A03, c0rl.A0B, A0D, 0L);
        if (c0rl.A04.reconnectStreamOnPublishFailure) {
            c0rl.A05(str, true);
        }
    }
}
