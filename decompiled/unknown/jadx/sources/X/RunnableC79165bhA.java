package X;

import java.util.List;

/* renamed from: X.bhA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79165bhA implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onRecoveryEncryptionKeyRequest$1";
    public final /* synthetic */ C27964E6s A00;
    public final /* synthetic */ String A01;

    public RunnableC79165bhA(C27964E6s c27964E6s, String str) {
        this.A00 = c27964E6s;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27964E6s c27964E6s = this.A00;
        C76300alC c76300alC = c27964E6s.A09;
        VVJ vvj = new VVJ(this.A01, c27964E6s, 4);
        C76386anB c76386anB = c76300alC.A01;
        if (c76386anB != null) {
            vvj.invoke(AbstractC71803Yog.A0p(c76386anB.A05(), 2));
            return;
        }
        List list = c76300alC.A02;
        list.add(vvj);
        if (list.size() <= 1) {
            try {
                c76300alC.A03.execute(new RunnableC79167bhC(c76300alC, c76300alC.A00));
            } catch (RuntimeException unused) {
                C76300alC.A00(c76300alC, null);
            }
        }
    }
}
