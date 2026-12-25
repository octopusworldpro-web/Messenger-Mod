package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.function.Function;

/* renamed from: X.G5d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30666G5d implements Function {
    public final /* synthetic */ C20895APc A00;
    public final /* synthetic */ ThreadKey A01;

    public C30666G5d(C20895APc c20895APc, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = c20895APc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r0 == false) goto L6;
     */
    @Override // java.util.function.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        if (this.A01.A1T()) {
            C20895APc c20895APc = this.A00;
            boolean A05 = ((C34211pZ) c20895APc.A01.DrS()).A05(c20895APc.A00);
            z = true;
        }
        z = false;
        return new C48808OQk(z, false, false);
    }
}
