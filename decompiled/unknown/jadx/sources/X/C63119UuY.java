package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.UuY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63119UuY implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C35989IXp A04;
    public final /* synthetic */ C28M A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ java.util.Map A07;
    public final /* synthetic */ boolean A08;

    public C63119UuY(C48642ex c48642ex, C35989IXp c35989IXp, C28M c28m, Number number, java.util.Map map, int i, int i2, long j, boolean z) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A06 = number;
        this.A07 = map;
        this.A04 = c35989IXp;
        this.A08 = z;
        this.A03 = c48642ex;
        this.A05 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC48652ey.A06(this.A01);
        int i = this.A00;
        long j = this.A02;
        Number number = this.A06;
        java.util.Map map = this.A07;
        C35989IXp c35989IXp = this.A04;
        NativeHolder nativeHolder = (NativeHolder) MailboxOrcaJNI.dispatchOIJOOOOZ(10, i, j, obj, number, map, new C58372SoO(this, c35989IXp, 16), this.A08);
        C48642ex c48642ex = this.A03;
        c35989IXp.A01(nativeHolder);
        c48642ex.setResult(c35989IXp);
    }
}
