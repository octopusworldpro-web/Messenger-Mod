package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nci, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46880Nci extends AbstractC86632dt0 {
    public final int $t;
    public final Object A00;

    public C46880Nci(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC86632dt0
    public void A03(Exception exc) {
        int i = this.$t;
        C65054Vlt.A13(exc);
        if (i != 0) {
            OZ6 oz6 = ((NPR) this.A00).A01;
            String obj = exc.toString();
            C65054Vlt.A17(obj, 0);
            OZ6.A01(EnumC47813NtD.A0x, null, null, EnumC47761NsN.A01, oz6, obj);
            AbstractC64223Lr.A00().G7T(164832702, "memu_onboarding");
            return;
        }
        OZ6 oz62 = ((NXT) this.A00).A02;
        String obj2 = exc.toString();
        C65054Vlt.A17(obj2, 0);
        OZ6.A01(EnumC47813NtD.A0x, null, null, EnumC47761NsN.A01, oz62, obj2);
        AbstractC64223Lr.A00().G7T(164832702, "memu_onboarding");
    }

    @Override // X.AbstractC86632dt0
    public /* bridge */ /* synthetic */ void A04(Object obj) {
        Function1 function1;
        Bitmap bitmap = (Bitmap) obj;
        if (this.$t != 0) {
            NPR npr = (NPR) this.A00;
            if (bitmap == null) {
                OZ6.A01(EnumC47813NtD.A0R, null, null, EnumC47761NsN.A01, npr.A01, "Created bitmap is null");
                AbstractC64223Lr.A00().G7T(164832702, "memu_onboarding");
                return;
            }
            function1 = npr.A04;
        } else {
            NXT nxt = (NXT) this.A00;
            if (bitmap == null) {
                OZ6.A01(EnumC47813NtD.A0R, null, null, EnumC47761NsN.A01, nxt.A02, "Created bitmap is null");
                AbstractC64223Lr.A00().G7T(164832702, "memu_onboarding");
                return;
            }
            function1 = nxt.A04;
        }
        C47152NiF c47152NiF = new C47152NiF();
        c47152NiF.A00 = bitmap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c47152NiF);
    }
}
