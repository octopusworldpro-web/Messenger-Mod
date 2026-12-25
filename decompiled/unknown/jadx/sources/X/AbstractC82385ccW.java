package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.ccW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82385ccW extends AbstractC65074VmH {
    public Emoji A00;

    public void A08(Emoji emoji) {
        C83404cum c83404cum = (C83404cum) this;
        ImageView imageView = c83404cum.A00;
        imageView.setContentDescription(((BasicEmoji) emoji).A00);
        C88507eUk c88507eUk = c83404cum.A02;
        Drawable A00 = ((C20521A7m) c88507eUk.A03.DrS()).A00(c88507eUk.A01, emoji, EnumC20522A7n.A03);
        if (A00 == null) {
            A00 = ((InterfaceC97784t7) AbstractC213519w.A0l(c88507eUk.A02)).Bmw(emoji, c88507eUk.A00);
        }
        imageView.setImageDrawable(A00);
    }

    public final void A09(Emoji emoji) {
        this.A00 = emoji;
        C65054Vlt.A16(emoji);
        A08(emoji);
        View view = this.A0I;
        view.setId(2131429015);
        view.setContentDescription(((BasicEmoji) emoji).A00);
    }
}
