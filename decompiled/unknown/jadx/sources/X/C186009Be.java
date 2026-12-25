package X;

import android.graphics.Color;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186009Be extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $backgroundColor;
    public final /* synthetic */ C182958z2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186009Be(C182958z2 c182958z2, int i) {
        super(0);
        this.$backgroundColor = i;
        this.this$0 = c182958z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36322053104420771L) == false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (Color.alpha(this.$backgroundColor) == 255) {
            C57822wX.A01(100);
            C182958z2 c182958z2 = this.this$0;
            C4E8 c4e8 = C182958z2.A0t;
            C65054Vlt.A17(c182958z2.A00, 0);
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
