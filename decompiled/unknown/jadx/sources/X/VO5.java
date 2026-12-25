package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO5(Object obj, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A00 = obj;
        this.A01 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r2.A02), r3.A01 ? 72344059781529183L : 72344059776089656L) == false) goto L13;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$t == 0) {
            return ((InterfaceC102348j4H) this.A00).invoke(Boolean.valueOf(this.A02), Boolean.valueOf(this.A01));
        }
        if (this.A02) {
            C172028fv c172028fv = (C172028fv) this.A00;
            if (c172028fv.A0D != null) {
                z = true;
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
