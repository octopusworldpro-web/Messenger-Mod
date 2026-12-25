package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.JPw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37786JPw implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C35984IXk A04;
    public final /* synthetic */ C28M A05;
    public final /* synthetic */ String A06;

    public C37786JPw(C48642ex c48642ex, C35984IXk c35984IXk, C28M c28m, String str, int i, int i2, long j) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
        this.A06 = str;
        this.A04 = c35984IXk;
        this.A03 = c48642ex;
        this.A05 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC48652ey.A06(this.A00);
        int i = this.A01;
        long j = this.A02;
        String str = this.A06;
        C35984IXk c35984IXk = this.A04;
        NativeHolder nativeHolder = (NativeHolder) MailboxOrcaJNI.dispatchOIJOOO(2, i, j, obj, str, C32198Gqi.A00(this, c35984IXk, 77));
        C48642ex c48642ex = this.A03;
        c35984IXk.A01(nativeHolder);
        c48642ex.setResult(c35984IXk);
    }
}
