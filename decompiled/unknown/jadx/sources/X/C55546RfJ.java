package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RfJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55546RfJ implements BPS {
    public final Function1 A00;
    public final /* synthetic */ C54916RBm A01;

    public C55546RfJ(C54916RBm c54916RBm, Function1 function1) {
        this.A01 = c54916RBm;
        this.A00 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (X.AbstractC27694DxI.A00(r2) != false) goto L13;
     */
    @Override // X.BPS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AZG(B7T b7t) {
        String str;
        String str2;
        if (b7t == null || b7t.A0M == null) {
            this.A00.invoke(null);
            return;
        }
        android.net.Uri uri = b7t.A01;
        if (uri == null) {
            uri = b7t.A00;
        }
        String str3 = b7t.A0I;
        C65054Vlt.A13(str3);
        boolean z = C5NA.A1X(str3, AbstractC136426su.A03);
        Function1 function1 = this.A00;
        String obj = uri != null ? uri.toString() : null;
        if (!AbstractC27694DxI.A00(b7t.A0I) || (str = b7t.A0F) == null) {
            str = b7t.A0M;
        }
        if (!AbstractC27694DxI.A00(b7t.A0I) || (str2 = b7t.A0E) == null) {
            str2 = b7t.A0K;
        }
        String str4 = b7t.A0J;
        String obj2 = uri != null ? uri.toString() : null;
        Rsv rsv = new Rsv();
        rsv.A04 = str;
        rsv.A03 = str2;
        rsv.A05 = str4;
        rsv.A02 = obj2;
        rsv.A06 = z;
        rsv.A01 = b7t;
        android.net.Uri uri2 = null;
        if (obj != null) {
            try {
                uri2 = AbstractC003101y.A04(obj);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        rsv.A00 = uri2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(rsv);
    }
}
