package X;

import android.content.Context;
import com.facebook.common.staggeredgrid.HorizontalStaggeredLayoutManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y47 implements InterfaceC88954cR {
    public static final Y47 A00 = new Y47();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        WGJ wgj = new WGJ(context, null);
        wgj.A00 = 20L;
        wgj.A1J(new HorizontalStaggeredLayoutManager(context, new XMq(C92368fay.A00, context.getResources().getDimensionPixelSize(2132410372), AbstractC65048Vlm.A0D(context.getResources())), 2, false, true));
        wgj.setClipChildren(false);
        wgj.setClipToPadding(false);
        wgj.A0y(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wgj;
    }
}
