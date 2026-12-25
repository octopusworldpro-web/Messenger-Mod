package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3DC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3DC(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (X.AbstractC213719y.A1Z((X.C0T4) r3.A00) != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            boolean z = AbstractC213719y.A1Z((C0T4) this.A01);
            return Boolean.valueOf(z);
        }
        AbstractC67653c7.A00((C13Y) this.A00);
        return new C24371Ok(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A01, 0), 2342153453012713898L));
    }
}
