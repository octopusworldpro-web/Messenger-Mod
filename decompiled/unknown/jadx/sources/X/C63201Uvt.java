package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uvt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63201Uvt implements InterfaceC88954cR {
    public static final C63201Uvt A00 = new C63201Uvt();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C58748Suv c58748Suv = new C58748Suv(context);
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC45134MnD.A18(A08, PorterDuff.Mode.SRC_IN);
        c58748Suv.A04 = A08;
        c58748Suv.A03 = AbstractC51768PlK.A0C();
        c58748Suv.A08 = new int[0];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58748Suv;
    }
}
