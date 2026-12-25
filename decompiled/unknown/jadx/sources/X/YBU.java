package X;

import android.text.style.UpdateAppearance;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YBU implements C4GV {
    public final int $t;
    public final Object A00;

    public YBU(C68894Xdr c68894Xdr, int i) {
        this.$t = i;
        this.A00 = c68894Xdr;
    }

    @Override // X.C4GV
    public final List AkR(OR5 or5) {
        boolean z;
        Integer num;
        UpdateAppearance updateAppearance;
        UpdateAppearance updateAppearance2;
        int i = this.$t;
        C68894Xdr c68894Xdr = (C68894Xdr) this.A00;
        switch (i) {
            case 0:
            case 3:
                z = false;
                num = c68894Xdr.A07;
                if (num == null) {
                    updateAppearance = new W8G(1);
                    return Collections.singletonList(updateAppearance);
                }
                W88 w88 = new W88();
                w88.A00 = num;
                w88.A01 = z;
                updateAppearance2 = w88;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                updateAppearance = updateAppearance2;
                return Collections.singletonList(updateAppearance);
            case 1:
            case 2:
                Integer num2 = c68894Xdr.A07;
                if (num2 == null) {
                    return Arrays.asList(new W8G(1), new W8H(2));
                }
                W88 w882 = new W88();
                w882.A00 = num2;
                w882.A01 = true;
                updateAppearance2 = w882;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                updateAppearance = updateAppearance2;
                return Collections.singletonList(updateAppearance);
            case 4:
                Integer num3 = c68894Xdr.A08;
                C66057W7q c66057W7q = new C66057W7q(-256);
                c66057W7q.A00 = num3;
                updateAppearance2 = c66057W7q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                updateAppearance = updateAppearance2;
                return Collections.singletonList(updateAppearance);
            case 5:
                int i2 = c68894Xdr.A00;
                if (i2 == -1) {
                    i2 = c68894Xdr.A01;
                }
                W8A w8a = new W8A();
                w8a.A00 = i2;
                w8a.A01 = 2;
                w8a.A02 = 16;
                updateAppearance2 = w8a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                updateAppearance = updateAppearance2;
                return Collections.singletonList(updateAppearance);
            default:
                if (c68894Xdr.A07 == null) {
                    updateAppearance = new W8H(2);
                    return Collections.singletonList(updateAppearance);
                }
                num = null;
                z = true;
                W88 w883 = new W88();
                w883.A00 = num;
                w883.A01 = z;
                updateAppearance2 = w883;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                updateAppearance = updateAppearance2;
                return Collections.singletonList(updateAppearance);
        }
    }
}
