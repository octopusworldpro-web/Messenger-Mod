package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.payments.invoice.creation.v2.model.ImageData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58852Sx1 extends C3G0 {
    public ArrayList A00;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C58899Sxm c58899Sxm = (C58899Sxm) abstractC65074VmH;
        C65054Vlt.A13(c58899Sxm);
        String str = ((ImageData) this.A00.get(i)).A02;
        ImageView imageView = (ImageView) c58899Sxm.A00.findViewById(2131429736);
        if (imageView != null) {
            C65054Vlt.A16(str);
            imageView.setImageURI(AbstractC003101y.A04(str));
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804200, viewGroup, false);
        C65054Vlt.A16(inflate);
        C58899Sxm c58899Sxm = new C58899Sxm(inflate);
        c58899Sxm.A00 = inflate;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58899Sxm;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.size();
    }
}
