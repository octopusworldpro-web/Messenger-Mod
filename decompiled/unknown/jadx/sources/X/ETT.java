package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import java.io.File;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class ETT {
    public Intent A00;
    public HatchChatClient A01;
    public File A02;
    public boolean A03;

    public final Object A00(C4I3 c4i3) {
        Object A02;
        return (this.A03 || (A02 = ShoppingProductShareKt.A02(this.A01, this.A02, c4i3)) != EnumC23891Lj.A02) ? Unit.INSTANCE : A02;
    }

    public final void A01(Context context) {
        try {
            boolean A0A = AbstractC27619Dvz.A0E().A0A(context, this.A00);
            this.A03 = A0A;
            if (A0A) {
                return;
            }
            C15700sj.A0F("ProductShare", "No activity could share the product link");
        } catch (ActivityNotFoundException e) {
            C15700sj.A0O("ProductShare", e, "No activity could share the product link");
        }
    }
}
