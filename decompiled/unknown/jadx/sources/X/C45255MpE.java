package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.MpE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45255MpE extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45255MpE(int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        if (r4.A05 != r3.A00) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (2 - this.$t != 0) {
            return AbstractC23097Baf.A0k(this.A00);
        }
        C146687Wx c146687Wx = (C146687Wx) obj;
        C65054Vlt.A13(c146687Wx);
        boolean z = "succeeded".equals(c146687Wx.A04);
        return Boolean.valueOf(z);
    }
}
