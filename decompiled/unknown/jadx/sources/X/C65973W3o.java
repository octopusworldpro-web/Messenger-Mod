package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.W3o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65973W3o implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;

    public C65973W3o(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65965W3g A00;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                A00 = C65971W3m.A04();
                i = 100335618;
                break;
            case 1:
                C65054Vlt.A13(th);
                A00 = C68792Xbt.A00();
                i = 100349780;
                break;
            default:
                C65054Vlt.A13(th);
                A00 = C68792Xbt.A00();
                i = 100346940;
                break;
        }
        int i2 = this.A00;
        EnumC65961W3c enumC65961W3c = EnumC65961W3c.A0F;
        String message = th.getMessage();
        if (message == null && (message = AbstractC65049Vln.A0v(th)) == null) {
            message = "Unknown error";
        }
        AbstractC65982W3x.A00(Collections.singletonList(new W4D(message, null, enumC65961W3c)), A00, i, i2);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                XOX xox = (XOX) obj;
                C65054Vlt.A13(xox);
                C65965W3g A04 = C65971W3m.A04();
                int i = this.A00;
                A04.A01.markerAnnotate(100335618, i, "item_count", String.valueOf(xox.A01.size()));
                AbstractC65982W3x.A00(xox.A00, C65971W3m.A04(), 100335618, i);
                break;
            case 1:
                List list = (List) obj;
                C65054Vlt.A13(list);
                AbstractC65982W3x.A00(list, C68792Xbt.A00(), 100349780, this.A00);
                break;
            default:
                AbstractC65982W3x.A00(AbstractC92367fax.A1w(obj), C68792Xbt.A00(), 100346940, this.A00);
                break;
        }
    }
}
