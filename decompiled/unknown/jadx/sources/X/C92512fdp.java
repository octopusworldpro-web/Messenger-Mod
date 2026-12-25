package X;

import com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker;
import com.meta.mfa.credentialstoreaccessor.MfaCrossAppCredentialStoreAccessor;

/* renamed from: X.fdp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92512fdp extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92512fdp(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C92512fdp c92512fdp, InterfaceC27419DsN interfaceC27419DsN) {
        c92512fdp.A02 = null;
        c92512fdp.A03 = null;
        c92512fdp.A04 = null;
        c92512fdp.A01 = 1;
        return interfaceC27419DsN.emit(obj, c92512fdp);
    }

    public static Object A02(Object obj, C92512fdp c92512fdp, InterfaceC27419DsN interfaceC27419DsN) {
        c92512fdp.A02 = null;
        c92512fdp.A03 = null;
        c92512fdp.A04 = null;
        c92512fdp.A01 = 1;
        return interfaceC27419DsN.emit(obj, c92512fdp);
    }

    public static void A03(Object obj, C92512fdp c92512fdp) {
        c92512fdp.A05 = obj;
        c92512fdp.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A03(obj, this);
        switch (i) {
            case 0:
            case 3:
            case 6:
            case 8:
            case 10:
                return ((C92461fcl) this.A06).emit(null, this);
            case 1:
            case 4:
            case 5:
            case 9:
            case 11:
            case 12:
            case 13:
            case 15:
            case 16:
            case 19:
            case 21:
            case 22:
            case 23:
            default:
                return ((C92445fcL) this.A06).emit(null, this);
            case 2:
                return ((C100387iPm) this.A06).emit(null, this);
            case 7:
                return PhotoBucketClassificationWorker.A05((PhotoBucketClassificationWorker) this.A06, null, this);
            case 14:
                return ((C100388iPn) this.A06).emit(null, this);
            case 17:
            case 18:
                return ((C100391iPq) this.A06).emit(null, this);
            case 20:
                return ((C100390iPp) this.A06).emit(null, this);
            case 24:
                return ((MfaCrossAppCredentialStoreAccessor) this.A06).GcS(null, null, this, null, (byte) 0);
        }
    }
}
